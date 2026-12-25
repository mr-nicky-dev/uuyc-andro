.class public final LGf/A;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:LGf/w;

.field public final b:LGf/v;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:LGf/n;

.field public final f:LGf/o;

.field public final g:LGf/B;

.field public final h:LGf/A;

.field public final i:LGf/A;

.field public final j:LGf/A;

.field public final k:J

.field public final l:J

.field public final m:LE0/k;


# direct methods
.method public constructor <init>(LGf/w;LGf/v;Ljava/lang/String;ILGf/n;LGf/o;LGf/B;LGf/A;LGf/A;LGf/A;JJLE0/k;)V
    .locals 1

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "protocol"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "message"

    .line 12
    .line 13
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, LGf/A;->a:LGf/w;

    .line 20
    .line 21
    iput-object p2, p0, LGf/A;->b:LGf/v;

    .line 22
    .line 23
    iput-object p3, p0, LGf/A;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput p4, p0, LGf/A;->d:I

    .line 26
    .line 27
    iput-object p5, p0, LGf/A;->e:LGf/n;

    .line 28
    .line 29
    iput-object p6, p0, LGf/A;->f:LGf/o;

    .line 30
    .line 31
    iput-object p7, p0, LGf/A;->g:LGf/B;

    .line 32
    .line 33
    iput-object p8, p0, LGf/A;->h:LGf/A;

    .line 34
    .line 35
    iput-object p9, p0, LGf/A;->i:LGf/A;

    .line 36
    .line 37
    iput-object p10, p0, LGf/A;->j:LGf/A;

    .line 38
    .line 39
    iput-wide p11, p0, LGf/A;->k:J

    .line 40
    .line 41
    iput-wide p13, p0, LGf/A;->l:J

    .line 42
    .line 43
    move-object/from16 p1, p15

    .line 44
    .line 45
    iput-object p1, p0, LGf/A;->m:LE0/k;

    .line 46
    .line 47
    return-void
.end method

.method public static c(LGf/A;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, LGf/A;->f:LGf/o;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, LGf/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, LGf/A;->g:LGf/B;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LGf/B;->close()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v1, "response is not eligible for a body and must not be closed"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public final e()LGf/z;
    .locals 3

    .line 1
    new-instance v0, LGf/z;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LGf/A;->a:LGf/w;

    .line 7
    .line 8
    iput-object v1, v0, LGf/z;->a:LGf/w;

    .line 9
    .line 10
    iget-object v1, p0, LGf/A;->b:LGf/v;

    .line 11
    .line 12
    iput-object v1, v0, LGf/z;->b:LGf/v;

    .line 13
    .line 14
    iget v1, p0, LGf/A;->d:I

    .line 15
    .line 16
    iput v1, v0, LGf/z;->c:I

    .line 17
    .line 18
    iget-object v1, p0, LGf/A;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, LGf/z;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, LGf/A;->e:LGf/n;

    .line 23
    .line 24
    iput-object v1, v0, LGf/z;->e:LGf/n;

    .line 25
    .line 26
    iget-object v1, p0, LGf/A;->f:LGf/o;

    .line 27
    .line 28
    invoke-virtual {v1}, LGf/o;->f()LD/l0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, LGf/z;->f:LD/l0;

    .line 33
    .line 34
    iget-object v1, p0, LGf/A;->g:LGf/B;

    .line 35
    .line 36
    iput-object v1, v0, LGf/z;->g:LGf/B;

    .line 37
    .line 38
    iget-object v1, p0, LGf/A;->h:LGf/A;

    .line 39
    .line 40
    iput-object v1, v0, LGf/z;->h:LGf/A;

    .line 41
    .line 42
    iget-object v1, p0, LGf/A;->i:LGf/A;

    .line 43
    .line 44
    iput-object v1, v0, LGf/z;->i:LGf/A;

    .line 45
    .line 46
    iget-object v1, p0, LGf/A;->j:LGf/A;

    .line 47
    .line 48
    iput-object v1, v0, LGf/z;->j:LGf/A;

    .line 49
    .line 50
    iget-wide v1, p0, LGf/A;->k:J

    .line 51
    .line 52
    iput-wide v1, v0, LGf/z;->k:J

    .line 53
    .line 54
    iget-wide v1, p0, LGf/A;->l:J

    .line 55
    .line 56
    iput-wide v1, v0, LGf/z;->l:J

    .line 57
    .line 58
    iget-object v1, p0, LGf/A;->m:LE0/k;

    .line 59
    .line 60
    iput-object v1, v0, LGf/z;->m:LE0/k;

    .line 61
    .line 62
    return-object v0
.end method

.method public final g()LGf/B;
    .locals 9

    .line 1
    iget-object v0, p0, LGf/A;->g:LGf/B;

    .line 2
    .line 3
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, LGf/B;->g0()LUf/l;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, LUf/l;->peek()LUf/B;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v6, LUf/j;

    .line 15
    .line 16
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const-wide v2, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, LUf/B;->request(J)Z

    .line 25
    .line 26
    .line 27
    iget-object v4, v1, LUf/B;->b:LUf/j;

    .line 28
    .line 29
    iget-wide v4, v4, LUf/j;->b:J

    .line 30
    .line 31
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    :goto_0
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    cmp-long v4, v2, v4

    .line 38
    .line 39
    if-lez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v6, v2, v3}, LUf/B;->h(LUf/j;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    const-wide/16 v7, -0x1

    .line 46
    .line 47
    cmp-long v7, v4, v7

    .line 48
    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    sub-long/2addr v2, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v0, Ljava/io/EOFException;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_1
    invoke-virtual {v0}, LGf/B;->g()LGf/s;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-wide v4, v6, LUf/j;->b:J

    .line 64
    .line 65
    new-instance v2, LGf/B;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-direct/range {v2 .. v7}, LGf/B;-><init>(Ljava/lang/Object;JLUf/l;I)V

    .line 69
    .line 70
    .line 71
    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response{protocol="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LGf/A;->b:LGf/v;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, LGf/A;->d:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", message="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, LGf/A;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", url="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, LGf/A;->a:LGf/w;

    .line 39
    .line 40
    iget-object v1, v1, LGf/w;->a:LGf/q;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x7d

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
