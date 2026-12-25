.class final Lcom/meizu/cloud/pushsdk/c/g/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/meizu/cloud/pushsdk/c/g/d;


# instance fields
.field private final a:Lcom/meizu/cloud/pushsdk/c/g/b;

.field private final b:Lcom/meizu/cloud/pushsdk/c/g/m;

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/meizu/cloud/pushsdk/c/g/m;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/meizu/cloud/pushsdk/c/g/b;

    invoke-direct {v0}, Lcom/meizu/cloud/pushsdk/c/g/b;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/meizu/cloud/pushsdk/c/g/i;-><init>(Lcom/meizu/cloud/pushsdk/c/g/m;Lcom/meizu/cloud/pushsdk/c/g/b;)V

    return-void
.end method

.method public constructor <init>(Lcom/meizu/cloud/pushsdk/c/g/m;Lcom/meizu/cloud/pushsdk/c/g/b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p2, p0, Lcom/meizu/cloud/pushsdk/c/g/i;->a:Lcom/meizu/cloud/pushsdk/c/g/b;

    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/c/g/i;->b:Lcom/meizu/cloud/pushsdk/c/g/m;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "source == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic a(Lcom/meizu/cloud/pushsdk/c/g/i;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meizu/cloud/pushsdk/c/g/i;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b(Lcom/meizu/cloud/pushsdk/c/g/i;)Lcom/meizu/cloud/pushsdk/c/g/b;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/c/g/i;->a:Lcom/meizu/cloud/pushsdk/c/g/b;

    return-object p0
.end method

.method public static synthetic c(Lcom/meizu/cloud/pushsdk/c/g/i;)Lcom/meizu/cloud/pushsdk/c/g/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/c/g/i;->b:Lcom/meizu/cloud/pushsdk/c/g/m;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(Lcom/meizu/cloud/pushsdk/c/g/b;J)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_3

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    iget-boolean v2, p0, Lcom/meizu/cloud/pushsdk/c/g/i;->c:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/meizu/cloud/pushsdk/c/g/i;->a:Lcom/meizu/cloud/pushsdk/c/g/b;

    iget-wide v3, v2, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/c/g/i;->b:Lcom/meizu/cloud/pushsdk/c/g/m;

    const-wide/16 v3, 0x800

    invoke-interface {v0, v2, v3, v4}, Lcom/meizu/cloud/pushsdk/c/g/m;->b(Lcom/meizu/cloud/pushsdk/c/g/b;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-wide v2

    :cond_0
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/c/g/i;->a:Lcom/meizu/cloud/pushsdk/c/g/b;

    iget-wide v0, v0, Lcom/meizu/cloud/pushsdk/c/g/b;->b:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/c/g/i;->a:Lcom/meizu/cloud/pushsdk/c/g/b;

    invoke-virtual {v0, p1, p2, p3}, Lcom/meizu/cloud/pushsdk/c/g/b;->b(Lcom/meizu/cloud/pushsdk/c/g/b;J)J

    move-result-wide p1

    return-wide p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "byteCount < 0: "

    .line 1
    invoke-static {p2, p3, v0}, LH/b;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "sink == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/meizu/cloud/pushsdk/c/g/i;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/meizu/cloud/pushsdk/c/g/i;->c:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/c/g/i;->b:Lcom/meizu/cloud/pushsdk/c/g/m;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/meizu/cloud/pushsdk/c/g/m;->close()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/c/g/i;->a:Lcom/meizu/cloud/pushsdk/c/g/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/c/g/b;->j()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public d()Ljava/io/InputStream;
    .locals 1

    .line 1
    new-instance v0, Lcom/meizu/cloud/pushsdk/c/g/i$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/meizu/cloud/pushsdk/c/g/i$1;-><init>(Lcom/meizu/cloud/pushsdk/c/g/i;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/c/g/i;->a:Lcom/meizu/cloud/pushsdk/c/g/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/meizu/cloud/pushsdk/c/g/i;->b:Lcom/meizu/cloud/pushsdk/c/g/m;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/meizu/cloud/pushsdk/c/g/b;->a(Lcom/meizu/cloud/pushsdk/c/g/m;)J

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/c/g/i;->a:Lcom/meizu/cloud/pushsdk/c/g/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/c/g/b;->h()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public i()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/c/g/i;->a:Lcom/meizu/cloud/pushsdk/c/g/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/meizu/cloud/pushsdk/c/g/i;->b:Lcom/meizu/cloud/pushsdk/c/g/m;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/meizu/cloud/pushsdk/c/g/b;->a(Lcom/meizu/cloud/pushsdk/c/g/m;)J

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/c/g/i;->a:Lcom/meizu/cloud/pushsdk/c/g/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/c/g/b;->i()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "buffer("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/meizu/cloud/pushsdk/c/g/i;->b:Lcom/meizu/cloud/pushsdk/c/g/m;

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
