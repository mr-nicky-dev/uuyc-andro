.class public Lcom/netease/push/proto/ProtoClientWrapper$Packet;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/push/proto/ProtoClientWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Packet"
.end annotation


# instance fields
.field public data:[B

.field public length:I

.field public type:B

.field public version:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/netease/push/proto/ProtoClientWrapper$Packet;->length:I

    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 4
    iput v0, p0, Lcom/netease/push/proto/ProtoClientWrapper$Packet;->length:I

    .line 5
    iput-byte p1, p0, Lcom/netease/push/proto/ProtoClientWrapper$Packet;->type:B

    const/4 p1, 0x3

    .line 6
    iput-byte p1, p0, Lcom/netease/push/proto/ProtoClientWrapper$Packet;->version:B

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/netease/push/proto/ProtoClientWrapper$Packet;->data:[B

    return-void
.end method

.method public constructor <init>(B[B)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    array-length v0, p2

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/netease/push/proto/ProtoClientWrapper$Packet;->length:I

    .line 10
    iput-byte p1, p0, Lcom/netease/push/proto/ProtoClientWrapper$Packet;->type:B

    const/4 p1, 0x3

    .line 11
    iput-byte p1, p0, Lcom/netease/push/proto/ProtoClientWrapper$Packet;->version:B

    .line 12
    array-length p1, p2

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/netease/push/proto/ProtoClientWrapper$Packet;->data:[B

    const/4 v0, 0x0

    .line 13
    array-length v1, p2

    invoke-static {p2, v0, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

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


# virtual methods
.method public Marshal()[B
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/ProtoClientWrapper$Packet;->data:[B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    add-int/2addr v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    new-array v2, v0, [B

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v2, v3, v0}, Lcom/netease/push/proto/ProtoClientWrapper;->Uint16ToBytes([BII)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const/4 v4, 0x3

    .line 18
    aput-byte v4, v2, v0

    .line 19
    .line 20
    iget-byte v0, p0, Lcom/netease/push/proto/ProtoClientWrapper$Packet;->type:B

    .line 21
    .line 22
    aput-byte v0, v2, v4

    .line 23
    .line 24
    iget-object v0, p0, Lcom/netease/push/proto/ProtoClientWrapper$Packet;->data:[B

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    array-length v4, v0

    .line 29
    invoke-static {v0, v3, v2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-object v2
.end method

.method public UnmarshalPacket([B)I
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x4

    .line 4
    if-ge v0, v2, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "data error:"

    .line 9
    .line 10
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "AndroidPush"

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/netease/push/utils/PushLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    invoke-static {p1, v1}, Lcom/netease/push/proto/ProtoClientWrapper;->BytesToUint16([BI)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/netease/push/proto/ProtoClientWrapper$Packet;->length:I

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    aget-byte v0, p1, v0

    .line 34
    .line 35
    iput-byte v0, p0, Lcom/netease/push/proto/ProtoClientWrapper$Packet;->version:B

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    aget-byte v0, p1, v0

    .line 39
    .line 40
    iput-byte v0, p0, Lcom/netease/push/proto/ProtoClientWrapper$Packet;->type:B

    .line 41
    .line 42
    array-length v0, p1

    .line 43
    sub-int/2addr v0, v2

    .line 44
    new-array v0, v0, [B

    .line 45
    .line 46
    iput-object v0, p0, Lcom/netease/push/proto/ProtoClientWrapper$Packet;->data:[B

    .line 47
    .line 48
    array-length v3, p1

    .line 49
    sub-int/2addr v3, v2

    .line 50
    invoke-static {p1, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    return p1
.end method
