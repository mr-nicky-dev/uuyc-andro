.class public interface abstract Lcom/netease/ntunisdk/okhttp3/internal/http2/PushObserver;
.super Ljava/lang/Object;


# static fields
.field public static final CANCEL:Lcom/netease/ntunisdk/okhttp3/internal/http2/PushObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/ntunisdk/okhttp3/internal/http2/PushObserver$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/ntunisdk/okhttp3/internal/http2/PushObserver$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/netease/ntunisdk/okhttp3/internal/http2/PushObserver;->CANCEL:Lcom/netease/ntunisdk/okhttp3/internal/http2/PushObserver;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract onData(ILcom/netease/ntunisdk/okio/BufferedSource;IZ)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract onHeaders(ILjava/util/List;Z)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/netease/ntunisdk/okhttp3/internal/http2/Header;",
            ">;Z)Z"
        }
    .end annotation
.end method

.method public abstract onRequest(ILjava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/netease/ntunisdk/okhttp3/internal/http2/Header;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract onReset(ILcom/netease/ntunisdk/okhttp3/internal/http2/ErrorCode;)V
.end method
