.class public final Lcom/remote/streamer/Streamer;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final $stable:I = 0x0

.field public static final DATA_CHANNEL_BINARY:Ljava/lang/String; = "BINARY_DATA_CHANNEL"

.field public static final DATA_CHANNEL_CONTROL:Ljava/lang/String; = "CONTROL_DATA_CHANNEL"

.field public static final DATA_CHANNEL_FILE:Ljava/lang/String; = "FILE_DATA_CHANNEL"

.field public static final DATA_CHANNEL_TEXT:Ljava/lang/String; = "TEXT_DATA_CHANNEL"

.field public static final INSTANCE:Lcom/remote/streamer/Streamer;

.field public static final MEDIA_TYPE_AUDIO:Ljava/lang/String; = "audio"

.field public static final MEDIA_TYPE_VIDEO:Ljava/lang/String; = "video"

.field public static final STREAMER_CONFIG_ASSET_FILE_PATH:Ljava/lang/String; = "streamer/streamer-config.json"

.field private static final STREAMER_CONFIG_FILE:Ljava/lang/String;

.field private static final configFile:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/remote/streamer/Streamer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/remote/streamer/Streamer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/remote/streamer/Streamer;->INSTANCE:Lcom/remote/streamer/Streamer;

    .line 7
    .line 8
    sget-object v0, Laa/b;->m:Lye/p;

    .line 9
    .line 10
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "streamer-config-"

    .line 17
    .line 18
    const-string v2, ".json"

    .line 19
    .line 20
    invoke-static {v1, v0, v2}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/remote/streamer/Streamer;->STREAMER_CONFIG_FILE:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 27
    .line 28
    invoke-static {}, Lha/f;->c()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "/streamer_config/"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1, v0}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/remote/streamer/Streamer;->configFile:Ljava/lang/String;

    .line 43
    .line 44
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
.method public final getConfigFile()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/remote/streamer/Streamer;->configFile:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
