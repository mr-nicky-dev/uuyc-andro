.class public final Lcom/remote/streamer/push/DeviceBind;
.super Lcom/remote/streamer/push/PushMsg;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/push/DeviceBind$$serializer;,
        Lcom/remote/streamer/push/DeviceBind$Companion;
    }
.end annotation

.annotation runtime Lwf/h;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/push/DeviceBind$Companion;


# instance fields
.field private final data:Lua/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/remote/streamer/push/DeviceBind$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/push/DeviceBind$Companion;-><init>(LOe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/push/DeviceBind;->Companion:Lcom/remote/streamer/push/DeviceBind$Companion;

    .line 8
    .line 9
    sget-object v0, Lua/b0;->Companion:Lua/a0;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    sput v0, Lcom/remote/streamer/push/DeviceBind;->$stable:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ILua/b0;LAf/e0;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/remote/streamer/push/PushMsg;-><init>(ILAf/e0;)V

    iput-object p2, p0, Lcom/remote/streamer/push/DeviceBind;->data:Lua/b0;

    return-void

    :cond_0
    sget-object p2, Lcom/remote/streamer/push/DeviceBind$$serializer;->INSTANCE:Lcom/remote/streamer/push/DeviceBind$$serializer;

    invoke-virtual {p2}, Lcom/remote/streamer/push/DeviceBind$$serializer;->getDescriptor()Lyf/g;

    move-result-object p2

    invoke-static {p1, v1, p2}, LAf/T;->g(IILyf/g;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lua/b0;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/streamer/push/PushMsg;-><init>(LOe/f;)V

    .line 3
    iput-object p1, p0, Lcom/remote/streamer/push/DeviceBind;->data:Lua/b0;

    return-void
.end method

.method public static synthetic getData$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/DeviceBind;Lzf/b;Lyf/g;)V
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lcom/remote/streamer/push/PushMsg;->write$Self(Lcom/remote/streamer/push/PushMsg;Lzf/b;Lyf/g;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lua/Z;->a:Lua/Z;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/remote/streamer/push/DeviceBind;->data:Lua/b0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {p1, p2, v1, v0, p0}, Lzf/b;->D(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getData()Lua/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/push/DeviceBind;->data:Lua/b0;

    .line 2
    .line 3
    return-object v0
.end method
