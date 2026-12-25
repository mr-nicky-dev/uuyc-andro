.class Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection$1;
.super Lcom/netease/ntunisdk/okhttp3/internal/ws/RealWebSocket$Streams;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;->newWebSocketStreams(Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;)Lcom/netease/ntunisdk/okhttp3/internal/ws/RealWebSocket$Streams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

.field final synthetic val$streamAllocation:Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;ZLcom/netease/ntunisdk/okio/BufferedSource;Lcom/netease/ntunisdk/okio/BufferedSink;Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection$1;->this$0:Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection;

    .line 2
    .line 3
    iput-object p5, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection$1;->val$streamAllocation:Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4}, Lcom/netease/ntunisdk/okhttp3/internal/ws/RealWebSocket$Streams;-><init>(ZLcom/netease/ntunisdk/okio/BufferedSource;Lcom/netease/ntunisdk/okio/BufferedSink;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public close()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/connection/RealConnection$1;->val$streamAllocation:Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->codec()Lcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-wide/16 v3, -0x1

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/netease/ntunisdk/okhttp3/internal/connection/StreamAllocation;->streamFinished(ZLcom/netease/ntunisdk/okhttp3/internal/http/HttpCodec;JLjava/io/IOException;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
