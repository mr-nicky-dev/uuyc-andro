.class public final LUf/s;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LUf/F;


# instance fields
.field public final a:LUf/A;

.field public final b:Ljava/util/zip/Deflater;

.field public final c:LMf/f;

.field public d:Z

.field public final e:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(LUf/j;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LUf/A;

    .line 5
    .line 6
    invoke-direct {v0, p1}, LUf/A;-><init>(LUf/F;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LUf/s;->a:LUf/A;

    .line 10
    .line 11
    new-instance p1, Ljava/util/zip/Deflater;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {p1, v1, v2}, Ljava/util/zip/Deflater;-><init>(IZ)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, LUf/s;->b:Ljava/util/zip/Deflater;

    .line 19
    .line 20
    new-instance v1, LMf/f;

    .line 21
    .line 22
    invoke-direct {v1, v0, p1, v2}, LMf/f;-><init>(LUf/F;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, LUf/s;->c:LMf/f;

    .line 26
    .line 27
    new-instance p1, Ljava/util/zip/CRC32;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, LUf/s;->e:Ljava/util/zip/CRC32;

    .line 33
    .line 34
    const/16 p1, 0x1f8b

    .line 35
    .line 36
    iget-object v0, v0, LUf/A;->b:LUf/j;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, LUf/j;->a0(I)V

    .line 39
    .line 40
    .line 41
    const/16 p1, 0x8

    .line 42
    .line 43
    invoke-virtual {v0, p1}, LUf/j;->D(I)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-virtual {v0, p1}, LUf/j;->D(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, LUf/j;->L(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, LUf/j;->D(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, LUf/j;->D(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final I(LUf/j;J)V
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-ltz v2, :cond_2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, p1, LUf/j;->a:LUf/C;

    .line 11
    .line 12
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    move-wide v3, p2

    .line 16
    :goto_0
    cmp-long v5, v3, v0

    .line 17
    .line 18
    if-lez v5, :cond_1

    .line 19
    .line 20
    iget v5, v2, LUf/C;->c:I

    .line 21
    .line 22
    iget v6, v2, LUf/C;->b:I

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    int-to-long v5, v5

    .line 26
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    long-to-int v5, v5

    .line 31
    iget-object v6, v2, LUf/C;->a:[B

    .line 32
    .line 33
    iget v7, v2, LUf/C;->b:I

    .line 34
    .line 35
    iget-object v8, p0, LUf/s;->e:Ljava/util/zip/CRC32;

    .line 36
    .line 37
    invoke-virtual {v8, v6, v7, v5}, Ljava/util/zip/CRC32;->update([BII)V

    .line 38
    .line 39
    .line 40
    int-to-long v5, v5

    .line 41
    sub-long/2addr v3, v5

    .line 42
    iget-object v2, v2, LUf/C;->f:LUf/C;

    .line 43
    .line 44
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, LUf/s;->c:LMf/f;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2, p3}, LMf/f;->I(LUf/j;J)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const-string p1, "byteCount < 0: "

    .line 55
    .line 56
    invoke-static {p2, p3, p1}, LH/b;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p2
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, LUf/s;->b:Ljava/util/zip/Deflater;

    .line 2
    .line 3
    iget-object v1, p0, LUf/s;->a:LUf/A;

    .line 4
    .line 5
    iget-boolean v2, p0, LUf/s;->d:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    :try_start_0
    iget-object v2, p0, LUf/s;->c:LMf/f;

    .line 11
    .line 12
    iget-object v3, v2, LMf/f;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Ljava/util/zip/Deflater;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/util/zip/Deflater;->finish()V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v2, v3}, LMf/f;->c(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, LUf/s;->e:Ljava/util/zip/CRC32;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    long-to-int v2, v2

    .line 30
    invoke-virtual {v1, v2}, LUf/A;->writeIntLe(I)LUf/k;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->getBytesRead()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    long-to-int v2, v2

    .line 38
    invoke-virtual {v1, v2}, LUf/A;->writeIntLe(I)LUf/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v2

    .line 44
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    move-object v2, v0

    .line 52
    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {v1}, LUf/A;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catchall_2
    move-exception v0

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    move-object v2, v0

    .line 60
    :cond_2
    :goto_2
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, LUf/s;->d:Z

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    :goto_3
    return-void

    .line 66
    :cond_3
    throw v2
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-object v0, p0, LUf/s;->c:LMf/f;

    .line 2
    .line 3
    invoke-virtual {v0}, LMf/f;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final timeout()LUf/I;
    .locals 1

    .line 1
    iget-object v0, p0, LUf/s;->a:LUf/A;

    .line 2
    .line 3
    iget-object v0, v0, LUf/A;->a:LUf/F;

    .line 4
    .line 5
    invoke-interface {v0}, LUf/F;->timeout()LUf/I;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
