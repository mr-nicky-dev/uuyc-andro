.class public abstract Lio/sentry/android/replay/v;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Ly1/t;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly1/t;

    .line 2
    .line 3
    const-string v1, "SentryPrivacy"

    .line 4
    .line 5
    sget-object v2, Lio/sentry/android/replay/u;->b:Lio/sentry/android/replay/u;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ly1/t;-><init>(Ljava/lang/String;LNe/f;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lio/sentry/android/replay/v;->a:Ly1/t;

    .line 11
    .line 12
    return-void
.end method
