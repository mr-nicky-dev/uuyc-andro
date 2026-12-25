.class public final Lcom/netease/push/proto/nano/ProtoClient$PbNewIdInfo;
.super Lcom/google/protobuf/nano/f;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/push/proto/nano/ProtoClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PbNewIdInfo"
.end annotation


# static fields
.field private static volatile _emptyArray:[Lcom/netease/push/proto/nano/ProtoClient$PbNewIdInfo;


# instance fields
.field public id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/nano/f;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ProtoClient$PbNewIdInfo;->clear()Lcom/netease/push/proto/nano/ProtoClient$PbNewIdInfo;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static emptyArray()[Lcom/netease/push/proto/nano/ProtoClient$PbNewIdInfo;
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/push/proto/nano/ProtoClient$PbNewIdInfo;->_emptyArray:[Lcom/netease/push/proto/nano/ProtoClient$PbNewIdInfo;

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
    sget-object v1, Lcom/netease/push/proto/nano/ProtoClient$PbNewIdInfo;->_emptyArray:[Lcom/netease/push/proto/nano/ProtoClient$PbNewIdInfo;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Lcom/netease/push/proto/nano/ProtoClient$PbNewIdInfo;

    .line 14
    .line 15
    sput-object v1, Lcom/netease/push/proto/nano/ProtoClient$PbNewIdInfo;->_emptyArray:[Lcom/netease/push/proto/nano/ProtoClient$PbNewIdInfo;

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
    sget-object v0, Lcom/netease/push/proto/nano/ProtoClient$PbNewIdInfo;->_emptyArray:[Lcom/netease/push/proto/nano/ProtoClient$PbNewIdInfo;

    .line 25
    .line 26
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/a;)Lcom/netease/push/proto/nano/ProtoClient$PbNewIdInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/netease/push/proto/nano/ProtoClient$PbNewIdInfo;

    invoke-direct {v0}, Lcom/netease/push/proto/nano/ProtoClient$PbNewIdInfo;-><init>()V

    invoke-virtual {v0, p0}, Lcom/netease/push/proto/nano/ProtoClient$PbNewIdInfo;->mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/netease/push/proto/nano/ProtoClient$PbNewIdInfo;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/netease/push/proto/nano/ProtoClient$PbNewIdInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/e;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/netease/push/proto/nano/ProtoClient$PbNewIdInfo;

    invoke-direct {v0}, Lcom/netease/push/proto/nano/ProtoClient$PbNewIdInfo;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/f;->mergeFrom(Lcom/google/protobuf/nano/f;[B)Lcom/google/protobuf/nano/f;

    move-result-object p0

    check-cast p0, Lcom/netease/push/proto/nano/ProtoClient$PbNewIdInfo;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/netease/push/proto/nano/ProtoClient$PbNewIdInfo;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iput-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbNewIdInfo;->id:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/google/protobuf/nano/f;->cachedSize:I

    .line 7
    .line 8
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbNewIdInfo;->id:Ljava/lang/String;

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
    const/4 v0, 0x1

    .line 12
    iget-object v1, p0, Lcom/netease/push/proto/nano/ProtoClient$PbNewIdInfo;->id:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/google/protobuf/nano/c;->c(ILjava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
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
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ProtoClient$PbNewIdInfo;->mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/netease/push/proto/nano/ProtoClient$PbNewIdInfo;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/netease/push/proto/nano/ProtoClient$PbNewIdInfo;
    .locals 2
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

    if-eqz v0, :cond_2

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    .line 3
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/a;->i(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbNewIdInfo;->id:Ljava/lang/String;

    goto :goto_0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ProtoClient$PbNewIdInfo;->id:Ljava/lang/String;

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
    const/4 v0, 0x1

    .line 12
    iget-object v1, p0, Lcom/netease/push/proto/nano/ProtoClient$PbNewIdInfo;->id:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/c;->j(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
