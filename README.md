# nile: ebook normalizer

[![man page](https://badgen.net/static/man/page/yellow?icon=readthedocs)](https://mcandre.github.io/nile/mandoc/nile.html) [![License](https://badgen.net/static/license/BSD/ab2b29?icon=freebsd)](LICENSE.md) [![AI](https://badgen.net/static/ai/Gemini|hint?color=886fbf&icon=google-gemini)](AI-DECLARATION.md)

# DOWNLOAD

```sh
curl --proto '=https' --tlsv1.2 -sSLf https://raw.githubusercontent.com/mcandre/nile/refs/heads/main/install.sh | sh
```

## Prerequisites

* [bash](https://www.gnu.org/software/bash/)
* [curl](https://curl.se/)
* [findutils](https://pubs.opengroup.org/onlinepubs/9799919799/utilities/find.html)
* GNU compatible [readlink](https://www.gnu.org/software/coreutils/manual/html_node/readlink-invocation.html)
* [tidy-html5](https://github.com/htacg/tidy-html5) 5.6+
* [xmlstarlet](https://xmlstar.sourceforge.net/) 1.6.1+
* [zip](https://infozip.sourceforge.net/)

## Postinstall

Register `"$HOME/src/github.com/mcandre/nile/bin` to `PATH` environment variable.

For details on building from source, see [DEVELOPMENT](DEVELOPMENT.md).

# RESOURCES

Prior art, personal plugs, and tools for managing digital content.

* [Pandoc](https://pandoc.org/) - a file format converter
* [Sigil](https://sigil-ebook.com/) - an ebook editor
* [mcandre/tigris](https://github.com/mcandre/tigris) - (Kindle) comic archival utilities
