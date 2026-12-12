#!/bin/sh
# zkopíruje aktuální zásady a nápovědu z projektu aplikace
cp ~/projekty/autoskola-bg/docs/appstore/help.html ~/projekty/autoskola-bg/docs/appstore/privacy.html "$(dirname "$0")/"
