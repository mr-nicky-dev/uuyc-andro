.class Lcom/netease/ntunisdk/okhttp3/Cache$CacheResponseBody$1;
.super Lcom/netease/ntunisdk/okio/ForwardingSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/okhttp3/Cache$CacheResponseBody;-><init>(Lcom/netease/ntunisdk/okhttp3/internal/cache/DiskLruCache$Snapshot;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/ntunisdk/okhttp3/Cache$CacheResponseBody;

.field final synthetic val$snapshot:Lcom/netease/ntunisdk/okhttp3/internal/cache/DiskLruCache$Snapshot;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/okhttp3/Cache$CacheResponseBody;Lcom/netease/ntunisdk/okio/Source;Lcom/netease/ntunisdk/okhttp3/internal/cache/DiskLruCache$Snapshot;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/Cache$CacheResponseBody$1;->this$0:Lcom/netease/ntunisdk/okhttp3/Cache$CacheResponseBody;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/netease/ntunisdk/okhttp3/Cache$CacheResponseBody$1;->val$snapshot:Lcom/netease/ntunisdk/okhttp3/internal/cache/DiskLruCache$Snapshot;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/netease/ntunisdk/okio/ForwardingSource;-><init>(Lcom/netease/ntunisdk/okio/Source;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/Cache$CacheResponseBody$1;->val$snapshot:Lcom/netease/ntunisdk/okhttp3/internal/cache/DiskLruCache$Snapshot;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/internal/cache/DiskLruCache$Snapshot;->close()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/netease/ntunisdk/okio/ForwardingSource;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
