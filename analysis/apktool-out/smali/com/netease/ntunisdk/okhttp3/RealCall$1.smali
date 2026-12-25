.class Lcom/netease/ntunisdk/okhttp3/RealCall$1;
.super Lcom/netease/ntunisdk/okio/AsyncTimeout;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/okhttp3/RealCall;-><init>(Lcom/netease/ntunisdk/okhttp3/OkHttpClient;Lcom/netease/ntunisdk/okhttp3/Request;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/ntunisdk/okhttp3/RealCall;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/okhttp3/RealCall;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/RealCall$1;->this$0:Lcom/netease/ntunisdk/okhttp3/RealCall;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/netease/ntunisdk/okio/AsyncTimeout;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public timedOut()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/RealCall$1;->this$0:Lcom/netease/ntunisdk/okhttp3/RealCall;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/RealCall;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
