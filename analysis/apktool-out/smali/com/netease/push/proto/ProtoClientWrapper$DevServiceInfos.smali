.class public Lcom/netease/push/proto/ProtoClientWrapper$DevServiceInfos;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/netease/push/proto/ProtoClientWrapper$DataMarshal;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/push/proto/ProtoClientWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DevServiceInfos"
.end annotation


# instance fields
.field public id:Ljava/lang/String;

.field public key:Ljava/lang/String;

.field public serviceInfos:[Lcom/netease/push/proto/ProtoClientWrapper$ServiceInfo;

.field public ver:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private patchPlaceholder()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/push/proto/ProtoClientWrapper;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "PatchPlaceholder"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static unmarshalDevServiceInfos([B)Lcom/netease/push/proto/ProtoClientWrapper$DevServiceInfos;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/netease/push/proto/ProtoClientWrapper$DevServiceInfos;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/push/proto/ProtoClientWrapper$DevServiceInfos;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, Lcom/netease/push/proto/nano/ProtoClient$PbLoginInfo;->parseFrom([B)Lcom/netease/push/proto/nano/ProtoClient$PbLoginInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v1, Lcom/netease/push/proto/nano/ProtoClient$PbLoginInfo;->id:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v2, v0, Lcom/netease/push/proto/ProtoClientWrapper$DevServiceInfos;->id:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, v1, Lcom/netease/push/proto/nano/ProtoClient$PbLoginInfo;->ver:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v2, v0, Lcom/netease/push/proto/ProtoClientWrapper$DevServiceInfos;->ver:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, v1, Lcom/netease/push/proto/nano/ProtoClient$PbLoginInfo;->key:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v2, v0, Lcom/netease/push/proto/ProtoClientWrapper$DevServiceInfos;->key:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/netease/push/proto/nano/ProtoClient$PbLoginInfo;->serviceinfos:[Lcom/netease/push/proto/nano/ProtoClient$PbServiceInfo;

    .line 23
    .line 24
    array-length v2, v2

    .line 25
    new-array v3, v2, [Lcom/netease/push/proto/ProtoClientWrapper$ServiceInfo;

    .line 26
    .line 27
    iput-object v3, v0, Lcom/netease/push/proto/ProtoClientWrapper$DevServiceInfos;->serviceInfos:[Lcom/netease/push/proto/ProtoClientWrapper$ServiceInfo;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    if-ge v3, v2, :cond_0

    .line 31
    .line 32
    iget-object v4, v0, Lcom/netease/push/proto/ProtoClientWrapper$DevServiceInfos;->serviceInfos:[Lcom/netease/push/proto/ProtoClientWrapper$ServiceInfo;

    .line 33
    .line 34
    aget-object v4, v4, v3

    .line 35
    .line 36
    iget-object v5, v1, Lcom/netease/push/proto/nano/ProtoClient$PbLoginInfo;->serviceinfos:[Lcom/netease/push/proto/nano/ProtoClient$PbServiceInfo;

    .line 37
    .line 38
    aget-object v5, v5, v3

    .line 39
    .line 40
    iget-object v6, v5, Lcom/netease/push/proto/nano/ProtoClient$PbServiceInfo;->service:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v6, v4, Lcom/netease/push/proto/ProtoClientWrapper$ServiceInfo;->service:Ljava/lang/String;

    .line 43
    .line 44
    iget-wide v5, v5, Lcom/netease/push/proto/nano/ProtoClient$PbServiceInfo;->time:J

    .line 45
    .line 46
    iput-wide v5, v4, Lcom/netease/push/proto/ProtoClientWrapper$ServiceInfo;->time:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    return-object v0

    .line 54
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "parse data devserviceinfos error:"

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v1, "AndroidPush"

    .line 73
    .line 74
    invoke-static {v1, p0}, Lcom/netease/push/utils/PushLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method


# virtual methods
.method public Marshal()[B
    .locals 6

    .line 1
    new-instance v0, Lcom/netease/push/proto/nano/ProtoClient$PbLoginInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/push/proto/nano/ProtoClient$PbLoginInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/netease/push/proto/ProtoClientWrapper$DevServiceInfos;->id:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/netease/push/proto/ProtoClientWrapper$DevServiceInfos;->id:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/netease/push/proto/nano/ProtoClient$PbLoginInfo;->id:Ljava/lang/String;

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lcom/netease/push/proto/ProtoClientWrapper$DevServiceInfos;->ver:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/netease/push/proto/ProtoClientWrapper$DevServiceInfos;->ver:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/netease/push/proto/nano/ProtoClient$PbLoginInfo;->ver:Ljava/lang/String;

    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lcom/netease/push/proto/ProtoClientWrapper$DevServiceInfos;->key:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lcom/netease/push/proto/ProtoClientWrapper$DevServiceInfos;->key:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/netease/push/proto/nano/ProtoClient$PbLoginInfo;->key:Ljava/lang/String;

    .line 41
    .line 42
    :cond_2
    iget-object v1, p0, Lcom/netease/push/proto/ProtoClientWrapper$DevServiceInfos;->serviceInfos:[Lcom/netease/push/proto/ProtoClientWrapper$ServiceInfo;

    .line 43
    .line 44
    array-length v1, v1

    .line 45
    new-array v2, v1, [Lcom/netease/push/proto/nano/ProtoClient$PbServiceInfo;

    .line 46
    .line 47
    iput-object v2, v0, Lcom/netease/push/proto/nano/ProtoClient$PbLoginInfo;->serviceinfos:[Lcom/netease/push/proto/nano/ProtoClient$PbServiceInfo;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    :goto_0
    if-ge v2, v1, :cond_3

    .line 51
    .line 52
    iget-object v3, v0, Lcom/netease/push/proto/nano/ProtoClient$PbLoginInfo;->serviceinfos:[Lcom/netease/push/proto/nano/ProtoClient$PbServiceInfo;

    .line 53
    .line 54
    new-instance v4, Lcom/netease/push/proto/nano/ProtoClient$PbServiceInfo;

    .line 55
    .line 56
    invoke-direct {v4}, Lcom/netease/push/proto/nano/ProtoClient$PbServiceInfo;-><init>()V

    .line 57
    .line 58
    .line 59
    aput-object v4, v3, v2

    .line 60
    .line 61
    iget-object v3, v0, Lcom/netease/push/proto/nano/ProtoClient$PbLoginInfo;->serviceinfos:[Lcom/netease/push/proto/nano/ProtoClient$PbServiceInfo;

    .line 62
    .line 63
    aget-object v3, v3, v2

    .line 64
    .line 65
    new-instance v4, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v5, p0, Lcom/netease/push/proto/ProtoClientWrapper$DevServiceInfos;->serviceInfos:[Lcom/netease/push/proto/ProtoClientWrapper$ServiceInfo;

    .line 68
    .line 69
    aget-object v5, v5, v2

    .line 70
    .line 71
    iget-object v5, v5, Lcom/netease/push/proto/ProtoClientWrapper$ServiceInfo;->service:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v4, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object v4, v3, Lcom/netease/push/proto/nano/ProtoClient$PbServiceInfo;->service:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, v0, Lcom/netease/push/proto/nano/ProtoClient$PbLoginInfo;->serviceinfos:[Lcom/netease/push/proto/nano/ProtoClient$PbServiceInfo;

    .line 79
    .line 80
    aget-object v3, v3, v2

    .line 81
    .line 82
    iget-object v4, p0, Lcom/netease/push/proto/ProtoClientWrapper$DevServiceInfos;->serviceInfos:[Lcom/netease/push/proto/ProtoClientWrapper$ServiceInfo;

    .line 83
    .line 84
    aget-object v4, v4, v2

    .line 85
    .line 86
    iget-wide v4, v4, Lcom/netease/push/proto/ProtoClientWrapper$ServiceInfo;->time:J

    .line 87
    .line 88
    iput-wide v4, v3, Lcom/netease/push/proto/nano/ProtoClient$PbServiceInfo;->time:J

    .line 89
    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-static {v0}, Lcom/google/protobuf/nano/f;->toByteArray(Lcom/google/protobuf/nano/f;)[B

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method
