.class public Lcom/netease/push/proto/ProtoClientWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/push/proto/ProtoClientWrapper$MessageInfo;,
        Lcom/netease/push/proto/ProtoClientWrapper$Message;,
        Lcom/netease/push/proto/ProtoClientWrapper$NewIdInfo;,
        Lcom/netease/push/proto/ProtoClientWrapper$DevServiceInfo;,
        Lcom/netease/push/proto/ProtoClientWrapper$DevServiceInfos;,
        Lcom/netease/push/proto/ProtoClientWrapper$ServiceInfo;,
        Lcom/netease/push/proto/ProtoClientWrapper$DevInfo;,
        Lcom/netease/push/proto/ProtoClientWrapper$DataMarshal;,
        Lcom/netease/push/proto/ProtoClientWrapper$Packet;
    }
.end annotation


# static fields
.field public static final GET_NEW_ID_TYPE:B = 0x1t

.field public static final GOT_TIME_TYPE:B = 0x5t

.field public static final HB_FLAG:S = 0x2s

.field public static final HB_TYPE:B = 0x3t

.field public static final LOGIN_TYPE:B = 0x4t

.field public static final NEW_ID_TYPE:B = 0x34t

.field private static final PACKET_HEAD_LEN:I = 0x4

.field public static final PACKET_LEN_HEAD:S = 0x2s

.field public static final PROTO_VER:B = 0x3t

.field public static final PUSH_TYPE:B = 0x32t

.field public static final RC4_FLAG:S = 0x0s

.field public static final REGISTER_TYPE:B = 0x6t

.field public static final RESET_TYPE:B = 0x33t

.field public static final SET_NEW_ID_TYPE:B = 0x2t

.field private static final TAG:Ljava/lang/String; = "NGPush_ProtoClientWrapper"

.field public static final TLS_FLAG:S = 0x1s

.field public static final UNREGISTER_TYPE:B = 0x7t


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

.method public static BytesToUint16([BI)I
    .locals 1

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    aget-byte p0, p0, p1

    .line 10
    .line 11
    and-int/lit16 p0, p0, 0xff

    .line 12
    .line 13
    add-int/2addr v0, p0

    .line 14
    return v0
.end method

.method public static final MarshalObject(BLcom/netease/push/proto/ProtoClientWrapper$DataMarshal;)[B
    .locals 5

    .line 1
    invoke-interface {p1}, Lcom/netease/push/proto/ProtoClientWrapper$DataMarshal;->Marshal()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-array p1, v0, [B

    .line 9
    .line 10
    :cond_0
    array-length v1, p1

    .line 11
    const/4 v2, 0x4

    .line 12
    add-int/2addr v1, v2

    .line 13
    new-array v3, v1, [B

    .line 14
    .line 15
    invoke-static {v3, v0, v1}, Lcom/netease/push/proto/ProtoClientWrapper;->Uint16ToBytes([BII)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v4, 0x3

    .line 20
    aput-byte v4, v3, v1

    .line 21
    .line 22
    aput-byte p0, v3, v4

    .line 23
    .line 24
    array-length p0, p1

    .line 25
    invoke-static {p1, v0, v3, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    return-object v3
.end method

.method public static Uint16ToBytes([BII)V
    .locals 1

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    and-int/2addr v0, p2

    .line 5
    shr-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    and-int/lit16 v0, v0, 0xff

    .line 8
    .line 9
    int-to-byte v0, v0

    .line 10
    aput-byte v0, p0, p1

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    and-int/lit16 p2, p2, 0xff

    .line 15
    .line 16
    int-to-byte p2, p2

    .line 17
    aput-byte p2, p0, p1

    .line 18
    .line 19
    return-void
.end method

.method public static UnmarshalPacket([B)Lcom/netease/push/proto/ProtoClientWrapper$Packet;
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x4

    .line 4
    if-ge v0, v2, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/netease/push/proto/ProtoClientWrapper;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, "data error:"

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {v0, p0}, Lcom/netease/push/utils/PushLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    new-instance v0, Lcom/netease/push/proto/ProtoClientWrapper$Packet;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/netease/push/proto/ProtoClientWrapper$Packet;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {p0, v3}, Lcom/netease/push/proto/ProtoClientWrapper;->BytesToUint16([BI)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iput v4, v0, Lcom/netease/push/proto/ProtoClientWrapper$Packet;->length:I

    .line 37
    .line 38
    if-lt v4, v2, :cond_3

    .line 39
    .line 40
    array-length v5, p0

    .line 41
    if-le v4, v5, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v1, 0x2

    .line 45
    aget-byte v1, p0, v1

    .line 46
    .line 47
    iput-byte v1, v0, Lcom/netease/push/proto/ProtoClientWrapper$Packet;->version:B

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    aget-byte v1, p0, v1

    .line 51
    .line 52
    iput-byte v1, v0, Lcom/netease/push/proto/ProtoClientWrapper$Packet;->type:B

    .line 53
    .line 54
    add-int/lit8 v1, v4, -0x4

    .line 55
    .line 56
    new-array v1, v1, [B

    .line 57
    .line 58
    iput-object v1, v0, Lcom/netease/push/proto/ProtoClientWrapper$Packet;->data:[B

    .line 59
    .line 60
    if-le v4, v2, :cond_2

    .line 61
    .line 62
    array-length v4, v1

    .line 63
    invoke-static {p0, v2, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-object v0

    .line 67
    :cond_3
    :goto_0
    sget-object v2, Lcom/netease/push/proto/ProtoClientWrapper;->TAG:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v4, "packet length error:"

    .line 72
    .line 73
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget v0, v0, Lcom/netease/push/proto/ProtoClientWrapper$Packet;->length:I

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, " not in [4, "

    .line 82
    .line 83
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    array-length p0, p0

    .line 87
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p0, "]"

    .line 91
    .line 92
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v2, p0}, Lcom/netease/push/utils/PushLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v1
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/push/proto/ProtoClientWrapper;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getTypeName(B)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "unknown"

    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_0
    const-string p0, "newid"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_1
    const-string p0, "reset"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_2
    const-string p0, "push"

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private patchPlaceholder()V
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/push/proto/ProtoClientWrapper;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "PatchPlaceholder"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
