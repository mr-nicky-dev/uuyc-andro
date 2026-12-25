.class public interface abstract Lcom/remote/streamer/api/service/IControllerService;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public abstract createConnection(JLdc/W0;Ljava/lang/String;)V
.end method

.method public abstract destroyConnection(J)V
.end method

.method public abstract exitRoom(J)V
.end method

.method public abstract getDecodeCapability()Ljava/lang/String;
.end method

.method public abstract loginRoom(Lcom/remote/streamer/model/StreamerRoomConfig;)J
.end method

.method public abstract removeRoomCallback(J)V
.end method

.method public abstract requestConnectionStats(J)V
.end method

.method public abstract sendBinaryData(JLdc/U3;)V
.end method

.method public abstract sendBinaryData(J[B)V
.end method

.method public abstract sendControlData(JLdc/U3;)V
.end method

.method public abstract sendControlEvent(JLjava/lang/String;)V
.end method

.method public abstract sendFileData(JLdc/U3;LEe/e;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ldc/U3;",
            "LEe/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract sendText(JLjava/lang/String;)V
.end method

.method public abstract sendTextData(JLdc/U3;)V
.end method

.method public abstract setRoomCallback(JLcom/remote/streamer/controller/StreamerControllerCallback;)V
.end method

.method public abstract switchIceNetwork(JLcom/remote/streamer/model/IceNetworkConfig;)I
.end method
