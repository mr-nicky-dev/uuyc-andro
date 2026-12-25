.class public interface abstract Lcom/remote/streamer/api/service/IControllerService;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# virtual methods
.method public abstract createConnection(JLbc/W0;Ljava/lang/String;)V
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

.method public abstract sendBinaryData(JLbc/U3;)V
.end method

.method public abstract sendBinaryData(J[B)V
.end method

.method public abstract sendControlData(JLbc/U3;)V
.end method

.method public abstract sendControlEvent(JLjava/lang/String;)V
.end method

.method public abstract sendFileData(JLbc/U3;LCe/d;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lbc/U3;",
            "LCe/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract sendText(JLjava/lang/String;)V
.end method

.method public abstract sendTextData(JLbc/U3;)V
.end method

.method public abstract setRoomCallback(JLcom/remote/streamer/controller/StreamerControllerCallback;)V
.end method

.method public abstract switchIceNetwork(JLcom/remote/streamer/model/IceNetworkConfig;)I
.end method
