.class public abstract Lio/sentry/util/h;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:LF/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LF/b;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, LF/b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lio/sentry/util/h;->a:LF/b;

    .line 9
    .line 10
    return-void
.end method

.method public static a()Lio/sentry/util/g;
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/util/h;->a:LF/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/sentry/util/g;

    .line 8
    .line 9
    return-object v0
.end method
