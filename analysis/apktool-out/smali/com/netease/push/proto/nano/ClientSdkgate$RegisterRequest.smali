.class public final Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;
.super Lcom/google/protobuf/a2;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/push/proto/nano/ClientSdkgate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RegisterRequest"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    }
.end annotation


# static fields
.field public static final APNS_PRODUCTION_FIELD_NUMBER:I = 0x32

.field public static final APP_VERSION_FIELD_NUMBER:I = 0xb

.field public static final AUTH_FIELD_NUMBER:I = 0x1

.field public static final CHANNEL_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

.field public static final DEVICE_BRAND_FIELD_NUMBER:I = 0xf

.field public static final DEVICE_MODEL_FIELD_NUMBER:I = 0x10

.field private static final PARSER:Lcom/google/protobuf/Y2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Y2;"
        }
    .end annotation
.end field

.field public static final PERMIT_NOTICE_FIELD_NUMBER:I = 0xa

.field public static final PKG_FIELD_NUMBER:I = 0x3

.field public static final PRODUCT_ID_FIELD_NUMBER:I = 0x64

.field public static final REGID_FIELD_NUMBER:I = 0x4

.field public static final SDK_VERSION_FIELD_NUMBER:I = 0xc

.field public static final SYSTEM_VERSION_FIELD_NUMBER:I = 0xd

.field public static final TIME_ZONE_FIELD_NUMBER:I = 0xe

.field private static final serialVersionUID:J


# instance fields
.field private apnsProduction_:Z

.field private volatile appVersion_:Ljava/lang/Object;

.field private volatile auth_:Ljava/lang/Object;

.field private volatile channel_:Ljava/lang/Object;

.field private volatile deviceBrand_:Ljava/lang/Object;

.field private volatile deviceModel_:Ljava/lang/Object;

.field private memoizedIsInitialized:B

.field private permitNotice_:Z

.field private volatile pkg_:Ljava/lang/Object;

.field private volatile productId_:Ljava/lang/Object;

.field private volatile regid_:Ljava/lang/Object;

.field private volatile sdkVersion_:Ljava/lang/Object;

.field private volatile systemVersion_:Ljava/lang/Object;

.field private volatile timeZone_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->DEFAULT_INSTANCE:Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    .line 7
    .line 8
    new-instance v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->PARSER:Lcom/google/protobuf/Y2;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/google/protobuf/a2;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->memoizedIsInitialized:B

    .line 7
    const-string v0, ""

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->auth_:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->channel_:Ljava/lang/Object;

    .line 9
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->pkg_:Ljava/lang/Object;

    .line 10
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->regid_:Ljava/lang/Object;

    .line 11
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->appVersion_:Ljava/lang/Object;

    .line 12
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->sdkVersion_:Ljava/lang/Object;

    .line 13
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->systemVersion_:Ljava/lang/Object;

    .line 14
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->timeZone_:Ljava/lang/Object;

    .line 15
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->deviceBrand_:Ljava/lang/Object;

    .line 16
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->deviceModel_:Ljava/lang/Object;

    .line 17
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->productId_:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/N1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/N1;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1}, Lcom/google/protobuf/a2;-><init>(Lcom/google/protobuf/N1;)V

    const/4 p1, -0x1

    .line 4
    iput-byte p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/N1;Lcom/netease/push/proto/nano/ClientSdkgate$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;-><init>(Lcom/google/protobuf/N1;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 18
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;-><init>()V

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {}, Lcom/google/protobuf/A3;->a()Lcom/google/protobuf/w3;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_1

    .line 21
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/s;->F()I

    move-result v2

    const/4 v3, 0x1

    sparse-switch v2, :sswitch_data_0

    .line 22
    invoke-virtual {p0, p1, v0, p2, v2}, Lcom/google/protobuf/a2;->parseUnknownField(Lcom/google/protobuf/s;Lcom/google/protobuf/w3;Lcom/google/protobuf/z1;I)Z

    move-result v2

    if-nez v2, :cond_0

    :sswitch_0
    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto/16 :goto_2

    .line 23
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/s;->E()Ljava/lang/String;

    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->productId_:Ljava/lang/Object;

    goto :goto_0

    .line 25
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/s;->l()Z

    move-result v2

    iput-boolean v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->apnsProduction_:Z

    goto :goto_0

    .line 26
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/s;->E()Ljava/lang/String;

    move-result-object v2

    .line 27
    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->deviceModel_:Ljava/lang/Object;

    goto :goto_0

    .line 28
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/s;->E()Ljava/lang/String;

    move-result-object v2

    .line 29
    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->deviceBrand_:Ljava/lang/Object;

    goto :goto_0

    .line 30
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/s;->E()Ljava/lang/String;

    move-result-object v2

    .line 31
    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->timeZone_:Ljava/lang/Object;

    goto :goto_0

    .line 32
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/s;->E()Ljava/lang/String;

    move-result-object v2

    .line 33
    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->systemVersion_:Ljava/lang/Object;

    goto :goto_0

    .line 34
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/s;->E()Ljava/lang/String;

    move-result-object v2

    .line 35
    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->sdkVersion_:Ljava/lang/Object;

    goto :goto_0

    .line 36
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/s;->E()Ljava/lang/String;

    move-result-object v2

    .line 37
    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->appVersion_:Ljava/lang/Object;

    goto :goto_0

    .line 38
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/s;->l()Z

    move-result v2

    iput-boolean v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->permitNotice_:Z

    goto :goto_0

    .line 39
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/s;->E()Ljava/lang/String;

    move-result-object v2

    .line 40
    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->regid_:Ljava/lang/Object;

    goto :goto_0

    .line 41
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/s;->E()Ljava/lang/String;

    move-result-object v2

    .line 42
    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->pkg_:Ljava/lang/Object;

    goto :goto_0

    .line 43
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/s;->E()Ljava/lang/String;

    move-result-object v2

    .line 44
    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->channel_:Ljava/lang/Object;

    goto :goto_0

    .line 45
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/s;->E()Ljava/lang/String;

    move-result-object v2

    .line 46
    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->auth_:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 47
    :goto_1
    :try_start_1
    new-instance p2, Lcom/google/protobuf/m2;

    invoke-direct {p2, p1}, Lcom/google/protobuf/m2;-><init>(Ljava/io/IOException;)V

    .line 48
    iput-object p0, p2, Lcom/google/protobuf/m2;->a:Lcom/google/protobuf/O2;

    .line 49
    throw p2

    .line 50
    :goto_2
    iput-object p0, p1, Lcom/google/protobuf/m2;->a:Lcom/google/protobuf/O2;

    .line 51
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :goto_3
    invoke-virtual {v0}, Lcom/google/protobuf/w3;->a()Lcom/google/protobuf/A3;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 53
    invoke-virtual {p0}, Lcom/google/protobuf/a2;->makeExtensionsImmutable()V

    .line 54
    throw p1

    .line 55
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/w3;->a()Lcom/google/protobuf/A3;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 56
    invoke-virtual {p0}, Lcom/google/protobuf/a2;->makeExtensionsImmutable()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0xa -> :sswitch_d
        0x12 -> :sswitch_c
        0x1a -> :sswitch_b
        0x22 -> :sswitch_a
        0x50 -> :sswitch_9
        0x5a -> :sswitch_8
        0x62 -> :sswitch_7
        0x6a -> :sswitch_6
        0x72 -> :sswitch_5
        0x7a -> :sswitch_4
        0x82 -> :sswitch_3
        0x190 -> :sswitch_2
        0x322 -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;Lcom/netease/push/proto/nano/ClientSdkgate$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;-><init>(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V

    return-void
.end method

.method public static synthetic access$5200()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/a2;->alwaysUseFieldBuilders:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic access$5400(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->auth_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$5402(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->auth_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$5500(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->channel_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$5502(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->channel_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$5600(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->pkg_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$5602(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->pkg_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$5700(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->regid_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$5702(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->regid_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$5802(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->permitNotice_:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$5900(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->appVersion_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$5902(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->appVersion_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$6000(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->sdkVersion_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$6002(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->sdkVersion_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$6100(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->systemVersion_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$6102(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->systemVersion_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$6200(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->timeZone_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$6202(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->timeZone_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$6300(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->deviceBrand_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$6302(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->deviceBrand_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$6400(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->deviceModel_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$6402(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->deviceModel_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$6502(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->apnsProduction_:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$6600(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->productId_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$6602(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->productId_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$6700(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;)Lcom/google/protobuf/A3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$6800()Lcom/google/protobuf/Y2;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->PARSER:Lcom/google/protobuf/Y2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$6900(Lcom/google/protobuf/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/f;->checkByteStringIsUtf8(Lcom/google/protobuf/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$7000(Lcom/google/protobuf/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/f;->checkByteStringIsUtf8(Lcom/google/protobuf/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$7100(Lcom/google/protobuf/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/f;->checkByteStringIsUtf8(Lcom/google/protobuf/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$7200(Lcom/google/protobuf/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/f;->checkByteStringIsUtf8(Lcom/google/protobuf/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$7300(Lcom/google/protobuf/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/f;->checkByteStringIsUtf8(Lcom/google/protobuf/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$7400(Lcom/google/protobuf/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/f;->checkByteStringIsUtf8(Lcom/google/protobuf/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$7500(Lcom/google/protobuf/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/f;->checkByteStringIsUtf8(Lcom/google/protobuf/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$7600(Lcom/google/protobuf/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/f;->checkByteStringIsUtf8(Lcom/google/protobuf/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$7700(Lcom/google/protobuf/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/f;->checkByteStringIsUtf8(Lcom/google/protobuf/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$7800(Lcom/google/protobuf/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/f;->checkByteStringIsUtf8(Lcom/google/protobuf/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$7900(Lcom/google/protobuf/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/f;->checkByteStringIsUtf8(Lcom/google/protobuf/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->DEFAULT_INSTANCE:Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/a1;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate;->access$4800()Lcom/google/protobuf/a1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static newBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->DEFAULT_INSTANCE:Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->toBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->DEFAULT_INSTANCE:Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->toBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->PARSER:Lcom/google/protobuf/Y2;

    .line 2
    invoke-static {v0, p0}, Lcom/google/protobuf/a2;->parseDelimitedWithIOException(Lcom/google/protobuf/Y2;Ljava/io/InputStream;)Lcom/google/protobuf/L2;

    move-result-object p0

    check-cast p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->PARSER:Lcom/google/protobuf/Y2;

    .line 4
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/a2;->parseDelimitedWithIOException(Lcom/google/protobuf/Y2;Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/google/protobuf/L2;

    move-result-object p0

    check-cast p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->PARSER:Lcom/google/protobuf/Y2;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Y2;->parseFrom(Lcom/google/protobuf/o;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/o;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->PARSER:Lcom/google/protobuf/Y2;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Y2;->parseFrom(Lcom/google/protobuf/o;Lcom/google/protobuf/z1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/s;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->PARSER:Lcom/google/protobuf/Y2;

    .line 10
    invoke-static {v0, p0}, Lcom/google/protobuf/a2;->parseWithIOException(Lcom/google/protobuf/Y2;Lcom/google/protobuf/s;)Lcom/google/protobuf/L2;

    move-result-object p0

    check-cast p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->PARSER:Lcom/google/protobuf/Y2;

    .line 12
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/a2;->parseWithIOException(Lcom/google/protobuf/Y2;Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/L2;

    move-result-object p0

    check-cast p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->PARSER:Lcom/google/protobuf/Y2;

    .line 6
    invoke-static {v0, p0}, Lcom/google/protobuf/a2;->parseWithIOException(Lcom/google/protobuf/Y2;Ljava/io/InputStream;)Lcom/google/protobuf/L2;

    move-result-object p0

    check-cast p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->PARSER:Lcom/google/protobuf/Y2;

    .line 8
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/a2;->parseWithIOException(Lcom/google/protobuf/Y2;Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/google/protobuf/L2;

    move-result-object p0

    check-cast p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->PARSER:Lcom/google/protobuf/Y2;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Y2;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->PARSER:Lcom/google/protobuf/Y2;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Y2;->parseFrom([BLcom/google/protobuf/z1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Y2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Y2;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->PARSER:Lcom/google/protobuf/Y2;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/google/protobuf/c;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_1
    check-cast p1, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getAuth()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getAuth()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getChannel()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getChannel()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getPkg()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getPkg()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    return v2

    .line 62
    :cond_4
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getRegid()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getRegid()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_5

    .line 75
    .line 76
    return v2

    .line 77
    :cond_5
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getPermitNotice()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getPermitNotice()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eq v1, v3, :cond_6

    .line 86
    .line 87
    return v2

    .line 88
    :cond_6
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getAppVersion()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getAppVersion()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_7

    .line 101
    .line 102
    return v2

    .line 103
    :cond_7
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getSdkVersion()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getSdkVersion()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_8

    .line 116
    .line 117
    return v2

    .line 118
    :cond_8
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getSystemVersion()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getSystemVersion()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_9

    .line 131
    .line 132
    return v2

    .line 133
    :cond_9
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getTimeZone()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getTimeZone()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_a

    .line 146
    .line 147
    return v2

    .line 148
    :cond_a
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getDeviceBrand()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getDeviceBrand()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_b

    .line 161
    .line 162
    return v2

    .line 163
    :cond_b
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getDeviceModel()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getDeviceModel()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_c

    .line 176
    .line 177
    return v2

    .line 178
    :cond_c
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getApnsProduction()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getApnsProduction()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eq v1, v3, :cond_d

    .line 187
    .line 188
    return v2

    .line 189
    :cond_d
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getProductId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getProductId()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_e

    .line 202
    .line 203
    return v2

    .line 204
    :cond_e
    iget-object v1, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 205
    .line 206
    iget-object p1, p1, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 207
    .line 208
    invoke-virtual {v1, p1}, Lcom/google/protobuf/A3;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_f

    .line 213
    .line 214
    return v2

    .line 215
    :cond_f
    return v0
.end method

.method public getApnsProduction()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->apnsProduction_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->appVersion_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/protobuf/o;->r()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->appVersion_:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0
.end method

.method public getAppVersionBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->appVersion_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/protobuf/o;->h(Ljava/lang/String;)Lcom/google/protobuf/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->appVersion_:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 17
    .line 18
    return-object v0
.end method

.method public getAuth()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->auth_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/protobuf/o;->r()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->auth_:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0
.end method

.method public getAuthBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->auth_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/protobuf/o;->h(Ljava/lang/String;)Lcom/google/protobuf/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->auth_:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 17
    .line 18
    return-object v0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->channel_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/protobuf/o;->r()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->channel_:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0
.end method

.method public getChannelBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->channel_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/protobuf/o;->h(Ljava/lang/String;)Lcom/google/protobuf/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->channel_:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 17
    .line 18
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getDefaultInstanceForType()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getDefaultInstanceForType()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;
    .locals 1

    .line 3
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->DEFAULT_INSTANCE:Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    return-object v0
.end method

.method public getDeviceBrand()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->deviceBrand_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/protobuf/o;->r()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->deviceBrand_:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0
.end method

.method public getDeviceBrandBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->deviceBrand_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/protobuf/o;->h(Ljava/lang/String;)Lcom/google/protobuf/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->deviceBrand_:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 17
    .line 18
    return-object v0
.end method

.method public getDeviceModel()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->deviceModel_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/protobuf/o;->r()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->deviceModel_:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0
.end method

.method public getDeviceModelBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->deviceModel_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/protobuf/o;->h(Ljava/lang/String;)Lcom/google/protobuf/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->deviceModel_:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 17
    .line 18
    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Y2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Y2;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->PARSER:Lcom/google/protobuf/Y2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPermitNotice()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->permitNotice_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPkg()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->pkg_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/protobuf/o;->r()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->pkg_:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0
.end method

.method public getPkgBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->pkg_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/protobuf/o;->h(Ljava/lang/String;)Lcom/google/protobuf/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->pkg_:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 17
    .line 18
    return-object v0
.end method

.method public getProductId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->productId_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/protobuf/o;->r()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->productId_:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0
.end method

.method public getProductIdBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->productId_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/protobuf/o;->h(Ljava/lang/String;)Lcom/google/protobuf/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->productId_:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 17
    .line 18
    return-object v0
.end method

.method public getRegid()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->regid_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/protobuf/o;->r()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->regid_:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0
.end method

.method public getRegidBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->regid_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/protobuf/o;->h(Ljava/lang/String;)Lcom/google/protobuf/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->regid_:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 17
    .line 18
    return-object v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->sdkVersion_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/protobuf/o;->r()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->sdkVersion_:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0
.end method

.method public getSdkVersionBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->sdkVersion_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/protobuf/o;->h(Ljava/lang/String;)Lcom/google/protobuf/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->sdkVersion_:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 17
    .line 18
    return-object v0
.end method

.method public getSerializedSize()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/protobuf/c;->memoizedSize:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getAuthBytes()Lcom/google/protobuf/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->auth_:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/google/protobuf/a2;->computeStringSize(ILjava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getChannelBytes()Lcom/google/protobuf/o;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    iget-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->channel_:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/google/protobuf/a2;->computeStringSize(ILjava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v0, v1

    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getPkgBytes()Lcom/google/protobuf/o;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    iget-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->pkg_:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/google/protobuf/a2;->computeStringSize(ILjava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v0, v1

    .line 62
    :cond_3
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getRegidBytes()Lcom/google/protobuf/o;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    iget-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->regid_:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v1, v2}, Lcom/google/protobuf/a2;->computeStringSize(ILjava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int/2addr v0, v1

    .line 80
    :cond_4
    iget-boolean v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->permitNotice_:Z

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    const/16 v1, 0xa

    .line 85
    .line 86
    invoke-static {v1}, Lcom/google/protobuf/w;->r(I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    add-int/2addr v0, v1

    .line 91
    :cond_5
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getAppVersionBytes()Lcom/google/protobuf/o;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_6

    .line 100
    .line 101
    const/16 v1, 0xb

    .line 102
    .line 103
    iget-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->appVersion_:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {v1, v2}, Lcom/google/protobuf/a2;->computeStringSize(ILjava/lang/Object;)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    add-int/2addr v0, v1

    .line 110
    :cond_6
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getSdkVersionBytes()Lcom/google/protobuf/o;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_7

    .line 119
    .line 120
    const/16 v1, 0xc

    .line 121
    .line 122
    iget-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->sdkVersion_:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v1, v2}, Lcom/google/protobuf/a2;->computeStringSize(ILjava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    add-int/2addr v0, v1

    .line 129
    :cond_7
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getSystemVersionBytes()Lcom/google/protobuf/o;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_8

    .line 138
    .line 139
    const/16 v1, 0xd

    .line 140
    .line 141
    iget-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->systemVersion_:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {v1, v2}, Lcom/google/protobuf/a2;->computeStringSize(ILjava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    add-int/2addr v0, v1

    .line 148
    :cond_8
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getTimeZoneBytes()Lcom/google/protobuf/o;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_9

    .line 157
    .line 158
    const/16 v1, 0xe

    .line 159
    .line 160
    iget-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->timeZone_:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v1, v2}, Lcom/google/protobuf/a2;->computeStringSize(ILjava/lang/Object;)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    add-int/2addr v0, v1

    .line 167
    :cond_9
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getDeviceBrandBytes()Lcom/google/protobuf/o;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_a

    .line 176
    .line 177
    const/16 v1, 0xf

    .line 178
    .line 179
    iget-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->deviceBrand_:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {v1, v2}, Lcom/google/protobuf/a2;->computeStringSize(ILjava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    add-int/2addr v0, v1

    .line 186
    :cond_a
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getDeviceModelBytes()Lcom/google/protobuf/o;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_b

    .line 195
    .line 196
    const/16 v1, 0x10

    .line 197
    .line 198
    iget-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->deviceModel_:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v1, v2}, Lcom/google/protobuf/a2;->computeStringSize(ILjava/lang/Object;)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    add-int/2addr v0, v1

    .line 205
    :cond_b
    iget-boolean v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->apnsProduction_:Z

    .line 206
    .line 207
    if-eqz v1, :cond_c

    .line 208
    .line 209
    const/16 v1, 0x32

    .line 210
    .line 211
    invoke-static {v1}, Lcom/google/protobuf/w;->r(I)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    add-int/2addr v0, v1

    .line 216
    :cond_c
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getProductIdBytes()Lcom/google/protobuf/o;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_d

    .line 225
    .line 226
    const/16 v1, 0x64

    .line 227
    .line 228
    iget-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->productId_:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {v1, v2}, Lcom/google/protobuf/a2;->computeStringSize(ILjava/lang/Object;)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    add-int/2addr v0, v1

    .line 235
    :cond_d
    iget-object v1, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/google/protobuf/A3;->getSerializedSize()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    add-int/2addr v1, v0

    .line 242
    iput v1, p0, Lcom/google/protobuf/c;->memoizedSize:I

    .line 243
    .line 244
    return v1
.end method

.method public getSystemVersion()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->systemVersion_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/protobuf/o;->r()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->systemVersion_:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0
.end method

.method public getSystemVersionBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->systemVersion_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/protobuf/o;->h(Ljava/lang/String;)Lcom/google/protobuf/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->systemVersion_:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 17
    .line 18
    return-object v0
.end method

.method public getTimeZone()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->timeZone_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/protobuf/o;->r()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->timeZone_:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0
.end method

.method public getTimeZoneBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->timeZone_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/protobuf/o;->h(Ljava/lang/String;)Lcom/google/protobuf/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->timeZone_:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 17
    .line 18
    return-object v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/A3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/protobuf/f;->memoizedHashCode:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getDescriptor()Lcom/google/protobuf/a1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit16 v0, v0, 0x30b

    .line 15
    .line 16
    mul-int/lit8 v0, v0, 0x25

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    mul-int/lit8 v0, v0, 0x35

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getAuth()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, v0

    .line 31
    mul-int/lit8 v1, v1, 0x25

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    mul-int/lit8 v1, v1, 0x35

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getChannel()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/2addr v0, v1

    .line 46
    mul-int/lit8 v0, v0, 0x25

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x3

    .line 49
    .line 50
    mul-int/lit8 v0, v0, 0x35

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getPkg()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v1, v0

    .line 61
    mul-int/lit8 v1, v1, 0x25

    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x4

    .line 64
    .line 65
    mul-int/lit8 v1, v1, 0x35

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getRegid()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-int/2addr v0, v1

    .line 76
    mul-int/lit8 v0, v0, 0x25

    .line 77
    .line 78
    add-int/lit8 v0, v0, 0xa

    .line 79
    .line 80
    mul-int/lit8 v0, v0, 0x35

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getPermitNotice()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-static {v1}, Lcom/google/protobuf/k2;->b(Z)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    add-int/2addr v1, v0

    .line 91
    mul-int/lit8 v1, v1, 0x25

    .line 92
    .line 93
    add-int/lit8 v1, v1, 0xb

    .line 94
    .line 95
    mul-int/lit8 v1, v1, 0x35

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getAppVersion()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    add-int/2addr v0, v1

    .line 106
    mul-int/lit8 v0, v0, 0x25

    .line 107
    .line 108
    add-int/lit8 v0, v0, 0xc

    .line 109
    .line 110
    mul-int/lit8 v0, v0, 0x35

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getSdkVersion()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    add-int/2addr v1, v0

    .line 121
    mul-int/lit8 v1, v1, 0x25

    .line 122
    .line 123
    add-int/lit8 v1, v1, 0xd

    .line 124
    .line 125
    mul-int/lit8 v1, v1, 0x35

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getSystemVersion()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    add-int/2addr v0, v1

    .line 136
    mul-int/lit8 v0, v0, 0x25

    .line 137
    .line 138
    add-int/lit8 v0, v0, 0xe

    .line 139
    .line 140
    mul-int/lit8 v0, v0, 0x35

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getTimeZone()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    add-int/2addr v1, v0

    .line 151
    mul-int/lit8 v1, v1, 0x25

    .line 152
    .line 153
    add-int/lit8 v1, v1, 0xf

    .line 154
    .line 155
    mul-int/lit8 v1, v1, 0x35

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getDeviceBrand()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    add-int/2addr v0, v1

    .line 166
    mul-int/lit8 v0, v0, 0x25

    .line 167
    .line 168
    add-int/lit8 v0, v0, 0x10

    .line 169
    .line 170
    mul-int/lit8 v0, v0, 0x35

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getDeviceModel()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    add-int/2addr v1, v0

    .line 181
    mul-int/lit8 v1, v1, 0x25

    .line 182
    .line 183
    add-int/lit8 v1, v1, 0x32

    .line 184
    .line 185
    mul-int/lit8 v1, v1, 0x35

    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getApnsProduction()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-static {v0}, Lcom/google/protobuf/k2;->b(Z)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    add-int/2addr v0, v1

    .line 196
    mul-int/lit8 v0, v0, 0x25

    .line 197
    .line 198
    add-int/lit8 v0, v0, 0x64

    .line 199
    .line 200
    mul-int/lit8 v0, v0, 0x35

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getProductId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    add-int/2addr v1, v0

    .line 211
    mul-int/lit8 v1, v1, 0x1d

    .line 212
    .line 213
    iget-object v0, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/google/protobuf/A3;->hashCode()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    add-int/2addr v0, v1

    .line 220
    iput v0, p0, Lcom/google/protobuf/f;->memoizedHashCode:I

    .line 221
    .line 222
    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;
    .locals 3

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate;->access$4900()Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    .line 6
    .line 7
    const-class v2, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/Y1;->c(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->memoizedIsInitialized:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_1
    iput-byte v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->memoizedIsInitialized:B

    .line 12
    .line 13
    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/K2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->newBuilderForType()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/O1;)Lcom/google/protobuf/K2;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->newBuilderForType(Lcom/google/protobuf/O1;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/N2;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->newBuilderForType()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 1

    .line 4
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->newBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/O1;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 2

    .line 5
    new-instance v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;-><init>(Lcom/google/protobuf/O1;Lcom/netease/push/proto/nano/ClientSdkgate$1;)V

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/K2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->toBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/N2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->toBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;
    .locals 2

    .line 3
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->DEFAULT_INSTANCE:Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 4
    new-instance v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    invoke-direct {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;-><init>(Lcom/netease/push/proto/nano/ClientSdkgate$1;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    invoke-direct {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;-><init>(Lcom/netease/push/proto/nano/ClientSdkgate$1;)V

    invoke-virtual {v0, p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;->mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/w;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getAuthBytes()Lcom/google/protobuf/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->auth_:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/a2;->writeString(Lcom/google/protobuf/w;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getChannelBytes()Lcom/google/protobuf/o;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->channel_:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/a2;->writeString(Lcom/google/protobuf/w;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getPkgBytes()Lcom/google/protobuf/o;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->pkg_:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/a2;->writeString(Lcom/google/protobuf/w;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getRegidBytes()Lcom/google/protobuf/o;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    const/4 v0, 0x4

    .line 60
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->regid_:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/a2;->writeString(Lcom/google/protobuf/w;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-boolean v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->permitNotice_:Z

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    const/16 v1, 0xa

    .line 70
    .line 71
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/w;->K(IZ)V

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getAppVersionBytes()Lcom/google/protobuf/o;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    const/16 v0, 0xb

    .line 85
    .line 86
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->appVersion_:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/a2;->writeString(Lcom/google/protobuf/w;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getSdkVersionBytes()Lcom/google/protobuf/o;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    const/16 v0, 0xc

    .line 102
    .line 103
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->sdkVersion_:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/a2;->writeString(Lcom/google/protobuf/w;ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getSystemVersionBytes()Lcom/google/protobuf/o;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_7

    .line 117
    .line 118
    const/16 v0, 0xd

    .line 119
    .line 120
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->systemVersion_:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/a2;->writeString(Lcom/google/protobuf/w;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getTimeZoneBytes()Lcom/google/protobuf/o;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_8

    .line 134
    .line 135
    const/16 v0, 0xe

    .line 136
    .line 137
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->timeZone_:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/a2;->writeString(Lcom/google/protobuf/w;ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getDeviceBrandBytes()Lcom/google/protobuf/o;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_9

    .line 151
    .line 152
    const/16 v0, 0xf

    .line 153
    .line 154
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->deviceBrand_:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/a2;->writeString(Lcom/google/protobuf/w;ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_9
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getDeviceModelBytes()Lcom/google/protobuf/o;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_a

    .line 168
    .line 169
    const/16 v0, 0x10

    .line 170
    .line 171
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->deviceModel_:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/a2;->writeString(Lcom/google/protobuf/w;ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_a
    iget-boolean v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->apnsProduction_:Z

    .line 177
    .line 178
    if-eqz v0, :cond_b

    .line 179
    .line 180
    const/16 v1, 0x32

    .line 181
    .line 182
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/w;->K(IZ)V

    .line 183
    .line 184
    .line 185
    :cond_b
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->getProductIdBytes()Lcom/google/protobuf/o;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_c

    .line 194
    .line 195
    const/16 v0, 0x64

    .line 196
    .line 197
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterRequest;->productId_:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/a2;->writeString(Lcom/google/protobuf/w;ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_c
    iget-object v0, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 203
    .line 204
    invoke-virtual {v0, p1}, Lcom/google/protobuf/A3;->writeTo(Lcom/google/protobuf/w;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method
