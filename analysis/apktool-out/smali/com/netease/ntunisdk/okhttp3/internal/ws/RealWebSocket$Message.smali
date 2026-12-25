.class final Lcom/netease/ntunisdk/okhttp3/internal/ws/RealWebSocket$Message;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/ntunisdk/okhttp3/internal/ws/RealWebSocket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Message"
.end annotation


# instance fields
.field final data:Lcom/netease/ntunisdk/okio/ByteString;

.field final formatOpcode:I


# direct methods
.method public constructor <init>(ILcom/netease/ntunisdk/okio/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/netease/ntunisdk/okhttp3/internal/ws/RealWebSocket$Message;->formatOpcode:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/netease/ntunisdk/okhttp3/internal/ws/RealWebSocket$Message;->data:Lcom/netease/ntunisdk/okio/ByteString;

    .line 7
    .line 8
    return-void
.end method
