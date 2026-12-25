.class public final Lcom/remote/streamer/push/TriggerDeviceAppListUpload;
.super Lcom/remote/streamer/push/PushMsg;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/TriggerDeviceAppListUpload$$serializer;,
        Lcom/remote/streamer/push/TriggerDeviceAppListUpload$Companion;
    }
.end annotation

.annotation runtime Lwf/h;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/TriggerDeviceAppListUpload$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/remote/streamer/push/TriggerDeviceAppListUpload$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/push/TriggerDeviceAppListUpload$Companion;-><init>(LOe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/push/TriggerDeviceAppListUpload;->Companion:Lcom/remote/streamer/push/TriggerDeviceAppListUpload$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/remote/streamer/push/PushMsg;-><init>(LOe/f;)V

    return-void
.end method

.method public synthetic constructor <init>(ILAf/e0;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/push/PushMsg;-><init>(ILAf/e0;)V

    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/TriggerDeviceAppListUpload;Lzf/b;Lyf/g;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/remote/streamer/push/PushMsg;->write$Self(Lcom/remote/streamer/push/PushMsg;Lzf/b;Lyf/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
