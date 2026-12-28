FROM ruby:2.7.3

# The site has non-ASCII text.
ENV LANG=C.UTF-8

WORKDIR /srv
COPY Gemfile Gemfile.lock ./
RUN bundle install
