.class Lcom/netease/ntunisdk/okhttp3/Cache$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/netease/ntunisdk/okhttp3/internal/cache/InternalCache;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/ntunisdk/okhttp3/Cache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/ntunisdk/okhttp3/Cache;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/okhttp3/Cache;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/Cache$1;->this$0:Lcom/netease/ntunisdk/okhttp3/Cache;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public get(Lcom/netease/ntunisdk/okhttp3/Request;)Lcom/netease/ntunisdk/okhttp3/Response;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/Cache$1;->this$0:Lcom/netease/ntunisdk/okhttp3/Cache;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/netease/ntunisdk/okhttp3/Cache;->get(Lcom/netease/ntunisdk/okhttp3/Request;)Lcom/netease/ntunisdk/okhttp3/Response;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public put(Lcom/netease/ntunisdk/okhttp3/Response;)Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/Cache$1;->this$0:Lcom/netease/ntunisdk/okhttp3/Cache;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/netease/ntunisdk/okhttp3/Cache;->put(Lcom/netease/ntunisdk/okhttp3/Response;)Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheRequest;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public remove(Lcom/netease/ntunisdk/okhttp3/Request;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/Cache$1;->this$0:Lcom/netease/ntunisdk/okhttp3/Cache;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/netease/ntunisdk/okhttp3/Cache;->remove(Lcom/netease/ntunisdk/okhttp3/Request;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public trackConditionalCacheHit()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/Cache$1;->this$0:Lcom/netease/ntunisdk/okhttp3/Cache;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Cache;->trackConditionalCacheHit()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public trackResponse(Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheStrategy;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/Cache$1;->this$0:Lcom/netease/ntunisdk/okhttp3/Cache;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/netease/ntunisdk/okhttp3/Cache;->trackResponse(Lcom/netease/ntunisdk/okhttp3/internal/cache/CacheStrategy;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public update(Lcom/netease/ntunisdk/okhttp3/Response;Lcom/netease/ntunisdk/okhttp3/Response;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/Cache$1;->this$0:Lcom/netease/ntunisdk/okhttp3/Cache;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/netease/ntunisdk/okhttp3/Cache;->update(Lcom/netease/ntunisdk/okhttp3/Response;Lcom/netease/ntunisdk/okhttp3/Response;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
