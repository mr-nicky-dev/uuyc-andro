.class Lcom/netease/ntunisdk/okhttp3/internal/cache/DiskLruCache$2;
.super Lcom/netease/ntunisdk/okhttp3/internal/cache/FaultHidingSink;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/okhttp3/internal/cache/DiskLruCache;->newJournalWriter()Lcom/netease/ntunisdk/okio/BufferedSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic this$0:Lcom/netease/ntunisdk/okhttp3/internal/cache/DiskLruCache;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/okhttp3/internal/cache/DiskLruCache;Lcom/netease/ntunisdk/okio/Sink;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/cache/DiskLruCache$2;->this$0:Lcom/netease/ntunisdk/okhttp3/internal/cache/DiskLruCache;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/netease/ntunisdk/okhttp3/internal/cache/FaultHidingSink;-><init>(Lcom/netease/ntunisdk/okio/Sink;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onException(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/cache/DiskLruCache$2;->this$0:Lcom/netease/ntunisdk/okhttp3/internal/cache/DiskLruCache;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Lcom/netease/ntunisdk/okhttp3/internal/cache/DiskLruCache;->hasJournalErrors:Z

    .line 5
    .line 6
    return-void
.end method
