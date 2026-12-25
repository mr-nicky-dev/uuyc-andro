.class public final LT1/k;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Lio/sentry/internal/debugmeta/c;

.field public final b:Lio/sentry/internal/debugmeta/c;

.field public final c:Lio/sentry/internal/debugmeta/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/internal/debugmeta/c;

    .line 5
    .line 6
    const-string v1, "base"

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-direct {v0, v2, p1, v1}, Lio/sentry/internal/debugmeta/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LT1/k;->a:Lio/sentry/internal/debugmeta/c;

    .line 13
    .line 14
    new-instance p1, Lio/sentry/internal/debugmeta/c;

    .line 15
    .line 16
    const-string v0, "min"

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {p1, v1, v2, v0}, Lio/sentry/internal/debugmeta/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, LT1/k;->b:Lio/sentry/internal/debugmeta/c;

    .line 24
    .line 25
    new-instance p1, Lio/sentry/internal/debugmeta/c;

    .line 26
    .line 27
    const-string v0, "max"

    .line 28
    .line 29
    invoke-direct {p1, v1, v2, v0}, Lio/sentry/internal/debugmeta/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, LT1/k;->c:Lio/sentry/internal/debugmeta/c;

    .line 33
    .line 34
    return-void
.end method
