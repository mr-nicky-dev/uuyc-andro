.class public abstract LF1/k;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Lio/sentry/internal/debugmeta/c;

.field public static final b:Lq5/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/internal/debugmeta/c;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lio/sentry/internal/debugmeta/c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LF1/k;->a:Lio/sentry/internal/debugmeta/c;

    .line 8
    .line 9
    new-instance v0, Lq5/d;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lq5/d;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LF1/k;->b:Lq5/d;

    .line 15
    .line 16
    return-void
.end method
