.class public abstract Lcom/netease/ntunisdk/base/utils/HTTPCallbackExt;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/netease/ntunisdk/base/utils/HTTPCallback;


# instance fields
.field public responseCode:I

.field public throwable:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/netease/ntunisdk/base/utils/HTTPCallbackExt;->responseCode:I

    .line 6
    .line 7
    return-void
.end method
