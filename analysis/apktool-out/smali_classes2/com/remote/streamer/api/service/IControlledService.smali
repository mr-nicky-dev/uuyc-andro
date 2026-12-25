.class public interface abstract Lcom/remote/streamer/api/service/IControlledService;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# virtual methods
.method public abstract addStreamerCallback(JLcom/remote/streamer/controlled/StreamerControlledCallback;)V
.end method

.method public abstract clearRoom(J)V
.end method

.method public abstract createRoom(Lcom/remote/streamer/model/StreamerRoomConfig;)J
.end method

.method public abstract destroyRoom(J)V
.end method

.method public abstract removeStreamerCallback(J)V
.end method

.method public abstract sendControlData(JLbc/U3;)V
.end method

.method public abstract sendControlText(JLjava/lang/String;)V
.end method

.method public abstract sendTextData(JLbc/U3;)V
.end method

.method public abstract startAudioCapture(JLcom/remote/streamer/model/AudioCaptureConfig;LCe/d;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/remote/streamer/model/AudioCaptureConfig;",
            "LCe/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract startVideoCapture(JLcom/remote/streamer/model/VideoCaptureConfig;LCe/d;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/remote/streamer/model/VideoCaptureConfig;",
            "LCe/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract stopAudioCapture(JI)I
.end method

.method public abstract stopVideoCapture(JI)I
.end method
