.class Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection$1;
.super Lcom/netease/ntunisdk/okhttp3/internal/NamedRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection;->writeSynResetLater(ILcom/netease/ntunisdk/okhttp3/internal/http2/ErrorCode;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection;

.field final synthetic val$errorCode:Lcom/netease/ntunisdk/okhttp3/internal/http2/ErrorCode;

.field final synthetic val$streamId:I


# direct methods
.method public varargs constructor <init>(Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection;Ljava/lang/String;[Ljava/lang/Object;ILcom/netease/ntunisdk/okhttp3/internal/http2/ErrorCode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection$1;->this$0:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection;

    .line 2
    .line 3
    iput p4, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection$1;->val$streamId:I

    .line 4
    .line 5
    iput-object p5, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection$1;->val$errorCode:Lcom/netease/ntunisdk/okhttp3/internal/http2/ErrorCode;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lcom/netease/ntunisdk/okhttp3/internal/NamedRunnable;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection$1;->this$0:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection;

    .line 2
    .line 3
    iget v1, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection$1;->val$streamId:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection$1;->val$errorCode:Lcom/netease/ntunisdk/okhttp3/internal/http2/ErrorCode;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection;->writeSynReset(ILcom/netease/ntunisdk/okhttp3/internal/http2/ErrorCode;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection$1;->this$0:Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection;->access$000(Lcom/netease/ntunisdk/okhttp3/internal/http2/Http2Connection;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
