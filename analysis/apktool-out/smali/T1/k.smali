.class public final LT1/k;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Lio/sentry/internal/debugmeta/c;

.field public final b:Lio/sentry/internal/debugmeta/c;

.field public final c:Lio/sentry/internal/debugmeta/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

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
    invoke-direct {v0, p1, v1}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LT1/k;->a:Lio/sentry/internal/debugmeta/c;

    .line 12
    .line 13
    new-instance p1, Lio/sentry/internal/debugmeta/c;

    .line 14
    .line 15
    const-string v0, "min"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p1, v1, v0}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, LT1/k;->b:Lio/sentry/internal/debugmeta/c;

    .line 22
    .line 23
    new-instance p1, Lio/sentry/internal/debugmeta/c;

    .line 24
    .line 25
    const-string v0, "max"

    .line 26
    .line 27
    invoke-direct {p1, v1, v0}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, LT1/k;->c:Lio/sentry/internal/debugmeta/c;

    .line 31
    .line 32
    return-void
.end method
