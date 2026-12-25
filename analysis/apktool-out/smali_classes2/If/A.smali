.class public final LIf/A;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:LIf/w;

.field public final b:LIf/v;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:LIf/n;

.field public final f:LIf/o;

.field public final g:LIf/B;

.field public final h:LIf/A;

.field public final i:LIf/A;

.field public final j:LIf/A;

.field public final k:J

.field public final l:J

.field public final m:LE0/k;


# direct methods
.method public constructor <init>(LIf/w;LIf/v;Ljava/lang/String;ILIf/n;LIf/o;LIf/B;LIf/A;LIf/A;LIf/A;JJLE0/k;)V
    .locals 1

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "protocol"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "message"

    .line 12
    .line 13
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, LIf/A;->a:LIf/w;

    .line 20
    .line 21
    iput-object p2, p0, LIf/A;->b:LIf/v;

    .line 22
    .line 23
    iput-object p3, p0, LIf/A;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput p4, p0, LIf/A;->d:I

    .line 26
    .line 27
    iput-object p5, p0, LIf/A;->e:LIf/n;

    .line 28
    .line 29
    iput-object p6, p0, LIf/A;->f:LIf/o;

    .line 30
    .line 31
    iput-object p7, p0, LIf/A;->g:LIf/B;

    .line 32
    .line 33
    iput-object p8, p0, LIf/A;->h:LIf/A;

    .line 34
    .line 35
    iput-object p9, p0, LIf/A;->i:LIf/A;

    .line 36
    .line 37
    iput-object p10, p0, LIf/A;->j:LIf/A;

    .line 38
    .line 39
    iput-wide p11, p0, LIf/A;->k:J

    .line 40
    .line 41
    iput-wide p13, p0, LIf/A;->l:J

    .line 42
    .line 43
    move-object/from16 p1, p15

    .line 44
    .line 45
    iput-object p1, p0, LIf/A;->m:LE0/k;

    .line 46
    .line 47
    return-void
.end method

.method public static c(LIf/A;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, LIf/A;->f:LIf/o;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, LIf/o;->a(Ljava/lang/String;)Ljava/lang/String;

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
    iget-object v0, p0, LIf/A;->g:LIf/B;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LIf/B;->close()V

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

.method public final e()LIf/z;
    .locals 3

    .line 1
    new-instance v0, LIf/z;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LIf/A;->a:LIf/w;

    .line 7
    .line 8
    iput-object v1, v0, LIf/z;->a:LIf/w;

    .line 9
    .line 10
    iget-object v1, p0, LIf/A;->b:LIf/v;

    .line 11
    .line 12
    iput-object v1, v0, LIf/z;->b:LIf/v;

    .line 13
    .line 14
    iget v1, p0, LIf/A;->d:I

    .line 15
    .line 16
    iput v1, v0, LIf/z;->c:I

    .line 17
    .line 18
    iget-object v1, p0, LIf/A;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, LIf/z;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, LIf/A;->e:LIf/n;

    .line 23
    .line 24
    iput-object v1, v0, LIf/z;->e:LIf/n;

    .line 25
    .line 26
    iget-object v1, p0, LIf/A;->f:LIf/o;

    .line 27
    .line 28
    invoke-virtual {v1}, LIf/o;->f()LI4/c;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, LIf/z;->f:LI4/c;

    .line 33
    .line 34
    iget-object v1, p0, LIf/A;->g:LIf/B;

    .line 35
    .line 36
    iput-object v1, v0, LIf/z;->g:LIf/B;

    .line 37
    .line 38
    iget-object v1, p0, LIf/A;->h:LIf/A;

    .line 39
    .line 40
    iput-object v1, v0, LIf/z;->h:LIf/A;

    .line 41
    .line 42
    iget-object v1, p0, LIf/A;->i:LIf/A;

    .line 43
    .line 44
    iput-object v1, v0, LIf/z;->i:LIf/A;

    .line 45
    .line 46
    iget-object v1, p0, LIf/A;->j:LIf/A;

    .line 47
    .line 48
    iput-object v1, v0, LIf/z;->j:LIf/A;

    .line 49
    .line 50
    iget-wide v1, p0, LIf/A;->k:J

    .line 51
    .line 52
    iput-wide v1, v0, LIf/z;->k:J

    .line 53
    .line 54
    iget-wide v1, p0, LIf/A;->l:J

    .line 55
    .line 56
    iput-wide v1, v0, LIf/z;->l:J

    .line 57
    .line 58
    iget-object v1, p0, LIf/A;->m:LE0/k;

    .line 59
    .line 60
    iput-object v1, v0, LIf/z;->m:LE0/k;

    .line 61
    .line 62
    return-object v0
.end method

.method public final g()LIf/B;
    .locals 9

    .line 1
    iget-object v0, p0, LIf/A;->g:LIf/B;

    .line 2
    .line 3
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, LIf/B;->d0()LWf/l;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, LWf/l;->peek()LWf/B;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v6, LWf/j;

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
    invoke-virtual {v1, v2, v3}, LWf/B;->request(J)Z

    .line 25
    .line 26
    .line 27
    iget-object v4, v1, LWf/B;->b:LWf/j;

    .line 28
    .line 29
    iget-wide v4, v4, LWf/j;->b:J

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
    invoke-virtual {v1, v6, v2, v3}, LWf/B;->f0(LWf/j;J)J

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
    invoke-virtual {v0}, LIf/B;->g()LIf/s;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-wide v4, v6, LWf/j;->b:J

    .line 64
    .line 65
    new-instance v2, LIf/B;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-direct/range {v2 .. v7}, LIf/B;-><init>(Ljava/lang/Object;JLWf/l;I)V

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
    iget-object v1, p0, LIf/A;->b:LIf/v;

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
    iget v1, p0, LIf/A;->d:I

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
    iget-object v1, p0, LIf/A;->c:Ljava/lang/String;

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
    iget-object v1, p0, LIf/A;->a:LIf/w;

    .line 39
    .line 40
    iget-object v1, v1, LIf/w;->a:LIf/q;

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
