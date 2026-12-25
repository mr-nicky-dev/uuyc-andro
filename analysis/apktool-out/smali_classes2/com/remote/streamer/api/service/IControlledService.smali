.class public interface abstract Lcom/remote/streamer/api/service/IControlledService;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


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

.method public abstract sendControlData(JLdc/U3;)V
.end method

.method public abstract sendControlText(JLjava/lang/String;)V
.end method

.method public abstract sendTextData(JLdc/U3;)V
.end method

.method public abstract startAudioCapture(JLcom/remote/streamer/model/AudioCaptureConfig;LEe/e;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/remote/streamer/model/AudioCaptureConfig;",
            "LEe/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract startVideoCapture(JLcom/remote/streamer/model/VideoCaptureConfig;LEe/e;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/remote/streamer/model/VideoCaptureConfig;",
            "LEe/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract stopAudioCapture(JI)I
.end method

.method public abstract stopVideoCapture(JI)I
.end method
