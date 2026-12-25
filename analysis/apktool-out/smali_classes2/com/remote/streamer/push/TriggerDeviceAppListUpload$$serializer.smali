.class public final synthetic Lcom/remote/streamer/push/TriggerDeviceAppListUpload$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LCf/z;


# annotations
.annotation runtime LAe/c;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/remote/streamer/push/TriggerDeviceAppListUpload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LCf/z;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/remote/streamer/push/TriggerDeviceAppListUpload$$serializer;

.field private static final descriptor:LAf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/remote/streamer/push/TriggerDeviceAppListUpload$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/remote/streamer/push/TriggerDeviceAppListUpload$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/remote/streamer/push/TriggerDeviceAppListUpload$$serializer;->INSTANCE:Lcom/remote/streamer/push/TriggerDeviceAppListUpload$$serializer;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    sput v1, Lcom/remote/streamer/push/TriggerDeviceAppListUpload$$serializer;->$stable:I

    .line 11
    .line 12
    new-instance v1, LCf/V;

    .line 13
    .line 14
    const-string v2, "trigger_device_app_list_upload"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, v2, v0, v3}, LCf/V;-><init>(Ljava/lang/String;LCf/z;I)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/remote/streamer/push/TriggerDeviceAppListUpload$$serializer;->descriptor:LAf/g;

    .line 21
    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lyf/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lyf/b;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lyf/b;

    .line 3
    .line 4
    return-object v0
.end method

.method public final deserialize(LBf/c;)Lcom/remote/streamer/push/TriggerDeviceAppListUpload;
    .locals 3

    const-string v0, "decoder"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/remote/streamer/push/TriggerDeviceAppListUpload$$serializer;->descriptor:LAf/g;

    invoke-interface {p1, v0}, LBf/c;->b(LAf/g;)LBf/a;

    move-result-object p1

    invoke-interface {p1, v0}, LBf/a;->u(LAf/g;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-interface {p1, v0}, LBf/a;->c(LAf/g;)V

    new-instance p1, Lcom/remote/streamer/push/TriggerDeviceAppListUpload;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lcom/remote/streamer/push/TriggerDeviceAppListUpload;-><init>(ILCf/e0;)V

    return-object p1

    :cond_0
    new-instance p1, LEf/q;

    invoke-direct {p1, v1}, LEf/q;-><init>(I)V

    throw p1
.end method

.method public bridge synthetic deserialize(LBf/c;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/remote/streamer/push/TriggerDeviceAppListUpload$$serializer;->deserialize(LBf/c;)Lcom/remote/streamer/push/TriggerDeviceAppListUpload;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()LAf/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/remote/streamer/push/TriggerDeviceAppListUpload$$serializer;->descriptor:LAf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Lcom/remote/streamer/push/TriggerDeviceAppListUpload;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/remote/streamer/push/TriggerDeviceAppListUpload$$serializer;->descriptor:LAf/g;

    invoke-interface {p1, v0}, LBf/d;->b(LAf/g;)LBf/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/remote/streamer/push/TriggerDeviceAppListUpload;->write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/push/TriggerDeviceAppListUpload;LBf/b;LAf/g;)V

    invoke-interface {p1, v0}, LBf/b;->c(LAf/g;)V

    return-void
.end method

.method public bridge synthetic serialize(LBf/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/remote/streamer/push/TriggerDeviceAppListUpload;

    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/push/TriggerDeviceAppListUpload$$serializer;->serialize(LBf/d;Lcom/remote/streamer/push/TriggerDeviceAppListUpload;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[Lyf/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lyf/b;"
        }
    .end annotation

    .line 1
    sget-object v0, LCf/T;->b:[Lyf/b;

    .line 2
    .line 3
    return-object v0
.end method
