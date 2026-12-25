.class public final Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;
.super Lcom/google/protobuf/nano/f;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/push/proto/nano/ProtoClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PbMessageInfo"
.end annotation


# static fields
.field private static volatile _emptyArray:[Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;


# instance fields
.field public id:Ljava/lang/String;

.field public messages:[[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/f;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;->clear()Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static emptyArray()[Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;->_emptyArray:[Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/google/protobuf/nano/d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;->_emptyArray:[Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;

    .line 14
    .line 15
    sput-object v1, Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;->_emptyArray:[Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    goto :goto_2

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_2
    sget-object v0, Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;->_emptyArray:[Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;

    .line 25
    .line 26
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/a;)Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;

    invoke-direct {v0}, Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;-><init>()V

    invoke-virtual {v0, p0}, Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;->mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/e;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;

    invoke-direct {v0}, Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/f;->mergeFrom(Lcom/google/protobuf/nano/f;[B)Lcom/google/protobuf/nano/f;

    move-result-object p0

    check-cast p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iput-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;->id:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v0, Lcom/google/protobuf/nano/g;->a:[[B

    .line 6
    .line 7
    iput-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;->messages:[[B

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/google/protobuf/nano/f;->cachedSize:I

    .line 11
    .line 12
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;->id:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;->id:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v2, v0}, Lcom/google/protobuf/nano/c;->c(ILjava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    iget-object v2, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;->messages:[[B

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    array-length v2, v2

    .line 26
    if-lez v2, :cond_3

    .line 27
    .line 28
    move v2, v1

    .line 29
    move v3, v2

    .line 30
    :goto_1
    iget-object v4, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;->messages:[[B

    .line 31
    .line 32
    array-length v5, v4

    .line 33
    if-ge v1, v5, :cond_2

    .line 34
    .line 35
    aget-object v4, v4, v1

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    array-length v5, v4

    .line 42
    invoke-static {v5}, Lcom/google/protobuf/nano/c;->b(I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    array-length v4, v4

    .line 47
    add-int/2addr v5, v4

    .line 48
    add-int/2addr v5, v2

    .line 49
    move v2, v5

    .line 50
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    add-int/2addr v0, v2

    .line 54
    add-int/2addr v0, v3

    .line 55
    :cond_3
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/google/protobuf/nano/f;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;->mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->h()I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0xa

    if-eq v0, v1, :cond_5

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    .line 3
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/a;->i(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 4
    :cond_1
    invoke-static {p1}, Lcom/google/protobuf/nano/g;->b(Lcom/google/protobuf/nano/a;)I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;->messages:[[B

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    .line 6
    new-array v4, v0, [[B

    if-eqz v3, :cond_3

    .line 7
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_4

    .line 8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->a()[B

    move-result-object v1

    aput-object v1, v4, v3

    .line 9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->h()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 10
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->a()[B

    move-result-object v0

    aput-object v0, v4, v3

    .line 11
    iput-object v4, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;->messages:[[B

    goto :goto_0

    .line 12
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;->id:Ljava/lang/String;

    goto :goto_0

    :cond_6
    :goto_3
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;->id:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;->id:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/c;->j(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;->messages:[[B

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    array-length v0, v0

    .line 22
    if-lez v0, :cond_3

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    move v1, v0

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/netease/push/proto/nano/ProtoClient$PbMessageInfo;->messages:[[B

    .line 27
    .line 28
    array-length v3, v2

    .line 29
    if-ge v1, v3, :cond_3

    .line 30
    .line 31
    aget-object v2, v2, v1

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    const/16 v3, 0x12

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/c;->h(I)V

    .line 38
    .line 39
    .line 40
    array-length v3, v2

    .line 41
    invoke-virtual {p1, v3}, Lcom/google/protobuf/nano/c;->h(I)V

    .line 42
    .line 43
    .line 44
    array-length v3, v2

    .line 45
    iget-object v4, p1, Lcom/google/protobuf/nano/c;->a:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-lt v5, v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v4, v2, v0, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance p1, Lcom/google/protobuf/nano/b;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-direct {p1, v0, v1}, Lcom/google/protobuf/nano/b;-><init>(II)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return-void
.end method
