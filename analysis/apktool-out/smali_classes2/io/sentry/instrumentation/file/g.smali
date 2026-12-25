.class public final Lio/sentry/instrumentation/file/g;
.super Ljava/io/InputStreamReader;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/instrumentation/file/e;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {v1, p1}, Lio/sentry/instrumentation/file/e;->c(Ljava/io/File;Ljava/io/FileInputStream;)Lld/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, p1}, Lio/sentry/instrumentation/file/e;-><init>(Lld/d;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
