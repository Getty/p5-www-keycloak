requires 'perl', '5.020';
requires 'Crypt::JWT', '0.030';   # string verify_iss/verify_aud (0.029), PS* with a JWKS key
requires 'HTTP::Message';
requires 'JSON::MaybeXS', '1.004000';
requires 'LWP::Protocol::https';
requires 'LWP::UserAgent';
requires 'Moo';
requires 'Type::Tiny';
requires 'Types::Standard';
requires 'URI';
requires 'namespace::autoclean', '0.16';

on test => sub {
    requires 'CryptX';
    requires 'IO::Compress::Gzip';
    requires 'Test::More', '0.96';
};
