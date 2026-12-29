INSERT INTO sights (visible, name, filename, sortby, continent, countrycode, country, category, region, Latitude, Longitude)
VALUES ('yes', 'Ratskeller Leipzig', '/english/de/subterranea/RatskellerLeipzig.html', 'RatskellerLeipzig', 'Europe', 'de', 'Germany', 'subterranea', 'Sachsen', 51.3365638, 12.3730280);
INSERT INTO sights (visible, name, filename, sortby, continent, countrycode, country, category, region, Latitude, Longitude)
VALUES ('yes', 'Ratskeller zu Lübeck', '/english/de/subterranea/RatskellerLubeck.html', 'RatskellerLubeck', 'Europe', 'de', 'Germany', 'subterranea', 'Norddeutschland', 53.86694556527776, 10.685335015969642);
INSERT INTO sights (visible, name, filename, sortby, continent, countrycode, country, category, region, Latitude, Longitude)
VALUES ('yes', 'Ratskeller Tübingen', '/english/de/subterranea/RatskellerTubingen.html', 'RatskellerTubingen', 'Europe', 'de', 'Germany', 'subterranea', 'KeuperLias', 48.5203862, 9.0525618);
UPDATE `sights`
SET `Latitude`='48.4427024',
    `Longitude`='8.9064662'
WHERE `filename` = '/english/de/caves/SiebenTaeler.html';
