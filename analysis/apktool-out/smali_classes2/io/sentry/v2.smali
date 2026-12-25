.class public final Lio/sentry/v2;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final c:Lio/sentry/v2;


# instance fields
.field public final a:Z

.field public final b:Lio/sentry/E2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/sentry/v2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lio/sentry/v2;-><init>(ZLio/sentry/E2;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lio/sentry/v2;->c:Lio/sentry/v2;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(ZLio/sentry/E2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lio/sentry/v2;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lio/sentry/v2;->b:Lio/sentry/E2;

    .line 7
    .line 8
    return-void
.end method
