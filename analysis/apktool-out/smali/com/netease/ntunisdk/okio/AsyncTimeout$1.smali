.class Lcom/netease/ntunisdk/okio/AsyncTimeout$1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/netease/ntunisdk/okio/Sink;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/okio/AsyncTimeout;->sink(Lcom/netease/ntunisdk/okio/Sink;)Lcom/netease/ntunisdk/okio/Sink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/ntunisdk/okio/AsyncTimeout;

.field private final synthetic val$sink:Lcom/netease/ntunisdk/okio/Sink;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/okio/AsyncTimeout;Lcom/netease/ntunisdk/okio/Sink;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/okio/AsyncTimeout$1;->this$0:Lcom/netease/ntunisdk/okio/AsyncTimeout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/okio/AsyncTimeout$1;->val$sink:Lcom/netease/ntunisdk/okio/Sink;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/AsyncTimeout$1;->this$0:Lcom/netease/ntunisdk/okio/AsyncTimeout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/AsyncTimeout;->enter()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/AsyncTimeout$1;->val$sink:Lcom/netease/ntunisdk/okio/Sink;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/netease/ntunisdk/okio/Sink;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/AsyncTimeout$1;->this$0:Lcom/netease/ntunisdk/okio/AsyncTimeout;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/netease/ntunisdk/okio/AsyncTimeout;->exit(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    :try_start_1
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/AsyncTimeout$1;->this$0:Lcom/netease/ntunisdk/okio/AsyncTimeout;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/netease/ntunisdk/okio/AsyncTimeout;->exit(Ljava/io/IOException;)Ljava/io/IOException;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :goto_0
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/AsyncTimeout$1;->this$0:Lcom/netease/ntunisdk/okio/AsyncTimeout;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Lcom/netease/ntunisdk/okio/AsyncTimeout;->exit(Z)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public flush()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/AsyncTimeout$1;->this$0:Lcom/netease/ntunisdk/okio/AsyncTimeout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/ntunisdk/okio/AsyncTimeout;->enter()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/AsyncTimeout$1;->val$sink:Lcom/netease/ntunisdk/okio/Sink;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/netease/ntunisdk/okio/Sink;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/AsyncTimeout$1;->this$0:Lcom/netease/ntunisdk/okio/AsyncTimeout;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/netease/ntunisdk/okio/AsyncTimeout;->exit(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    :try_start_1
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/AsyncTimeout$1;->this$0:Lcom/netease/ntunisdk/okio/AsyncTimeout;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/netease/ntunisdk/okio/AsyncTimeout;->exit(Ljava/io/IOException;)Ljava/io/IOException;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :goto_0
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/AsyncTimeout$1;->this$0:Lcom/netease/ntunisdk/okio/AsyncTimeout;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Lcom/netease/ntunisdk/okio/AsyncTimeout;->exit(Z)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public timeout()Lcom/netease/ntunisdk/okio/Timeout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okio/AsyncTimeout$1;->this$0:Lcom/netease/ntunisdk/okio/AsyncTimeout;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AsyncTimeout.sink("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/AsyncTimeout$1;->val$sink:Lcom/netease/ntunisdk/okio/Sink;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public write(Lcom/netease/ntunisdk/okio/Buffer;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p1, Lcom/netease/ntunisdk/okio/Buffer;->size:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    move-wide v4, p2

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/netease/ntunisdk/okio/Util;->checkOffsetAndCount(JJJ)V

    .line 7
    .line 8
    .line 9
    :goto_0
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long v2, p2, v0

    .line 12
    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v2, p1, Lcom/netease/ntunisdk/okio/Buffer;->head:Lcom/netease/ntunisdk/okio/Segment;

    .line 17
    .line 18
    :goto_1
    const-wide/32 v3, 0x10000

    .line 19
    .line 20
    .line 21
    cmp-long v3, v0, v3

    .line 22
    .line 23
    if-ltz v3, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget v3, v2, Lcom/netease/ntunisdk/okio/Segment;->limit:I

    .line 27
    .line 28
    iget v4, v2, Lcom/netease/ntunisdk/okio/Segment;->pos:I

    .line 29
    .line 30
    sub-int/2addr v3, v4

    .line 31
    int-to-long v3, v3

    .line 32
    add-long/2addr v0, v3

    .line 33
    cmp-long v3, v0, p2

    .line 34
    .line 35
    if-ltz v3, :cond_2

    .line 36
    .line 37
    move-wide v0, p2

    .line 38
    :goto_2
    iget-object v2, p0, Lcom/netease/ntunisdk/okio/AsyncTimeout$1;->this$0:Lcom/netease/ntunisdk/okio/AsyncTimeout;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/netease/ntunisdk/okio/AsyncTimeout;->enter()V

    .line 41
    .line 42
    .line 43
    :try_start_0
    iget-object v2, p0, Lcom/netease/ntunisdk/okio/AsyncTimeout$1;->val$sink:Lcom/netease/ntunisdk/okio/Sink;

    .line 44
    .line 45
    invoke-interface {v2, p1, v0, v1}, Lcom/netease/ntunisdk/okio/Sink;->write(Lcom/netease/ntunisdk/okio/Buffer;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    sub-long/2addr p2, v0

    .line 49
    const/4 v0, 0x1

    .line 50
    iget-object v1, p0, Lcom/netease/ntunisdk/okio/AsyncTimeout$1;->this$0:Lcom/netease/ntunisdk/okio/AsyncTimeout;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/netease/ntunisdk/okio/AsyncTimeout;->exit(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object p1, v0

    .line 58
    goto :goto_3

    .line 59
    :catch_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    :try_start_1
    iget-object p2, p0, Lcom/netease/ntunisdk/okio/AsyncTimeout$1;->this$0:Lcom/netease/ntunisdk/okio/AsyncTimeout;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lcom/netease/ntunisdk/okio/AsyncTimeout;->exit(Ljava/io/IOException;)Ljava/io/IOException;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :goto_3
    iget-object p2, p0, Lcom/netease/ntunisdk/okio/AsyncTimeout$1;->this$0:Lcom/netease/ntunisdk/okio/AsyncTimeout;

    .line 69
    .line 70
    const/4 p3, 0x0

    .line 71
    invoke-virtual {p2, p3}, Lcom/netease/ntunisdk/okio/AsyncTimeout;->exit(Z)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_2
    iget-object v2, v2, Lcom/netease/ntunisdk/okio/Segment;->next:Lcom/netease/ntunisdk/okio/Segment;

    .line 76
    .line 77
    goto :goto_1
.end method
