.class public abstract Lcom/netease/ntunisdk/okhttp3/internal/ws/RealWebSocket$Streams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/ntunisdk/okhttp3/internal/ws/RealWebSocket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Streams"
.end annotation


# instance fields
.field public final client:Z

.field public final sink:Lcom/netease/ntunisdk/okio/BufferedSink;

.field public final source:Lcom/netease/ntunisdk/okio/BufferedSource;


# direct methods
.method public constructor <init>(ZLcom/netease/ntunisdk/okio/BufferedSource;Lcom/netease/ntunisdk/okio/BufferedSink;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/ws/RealWebSocket$Streams;->client:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/netease/ntunisdk/okhttp3/internal/ws/RealWebSocket$Streams;->source:Lcom/netease/ntunisdk/okio/BufferedSource;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/netease/ntunisdk/okhttp3/internal/ws/RealWebSocket$Streams;->sink:Lcom/netease/ntunisdk/okio/BufferedSink;

    .line 9
    .line 10
    return-void
.end method
