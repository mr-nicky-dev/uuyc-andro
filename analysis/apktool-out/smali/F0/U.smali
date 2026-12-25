.class public final LF0/U;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LF0/v0;
.implements Lgf/z;


# instance fields
.field public final a:LEe/j;

.field public final b:LPe/f;

.field public final c:Lmf/d;

.field public d:Lgf/z0;


# direct methods
.method public constructor <init>(LEe/j;LPe/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LF0/U;->a:LEe/j;

    .line 5
    .line 6
    iput-object p2, p0, LF0/U;->b:LPe/f;

    .line 7
    .line 8
    sget-object p2, LR0/b;->b:Lk8/c;

    .line 9
    .line 10
    invoke-interface {p1, p2}, LEe/j;->i0(LEe/i;)LEe/h;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    move-object p2, p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p2, LEe/k;->a:LEe/k;

    .line 19
    .line 20
    :goto_0
    invoke-interface {p1, p2}, LEe/j;->Z(LEe/j;)LEe/j;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lgf/D;->c(LEe/j;)Lmf/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, LF0/U;->c:Lmf/d;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final Z(LEe/j;)LEe/j;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LQf/d;->x(LEe/h;LEe/j;)LEe/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, LF0/U;->d:Lgf/z0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, LF0/J;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, LF0/J;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lgf/r0;->v(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, LF0/U;->d:Lgf/z0;

    .line 16
    .line 17
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, LF0/U;->d:Lgf/z0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, LF0/J;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, LF0/J;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lgf/r0;->v(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, LF0/U;->d:Lgf/z0;

    .line 16
    .line 17
    return-void
.end method

.method public final b0(LPe/f;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final e(LEe/j;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, LR0/b;->b:Lk8/c;

    .line 2
    .line 3
    invoke-interface {p1, v0}, LEe/j;->i0(LEe/i;)LEe/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LR0/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, LL9/e;

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    invoke-direct {v1, v2, v0, p0}, LL9/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v1}, LQf/l;->D(Ljava/lang/Throwable;LPe/a;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, LF0/U;->a:LEe/j;

    .line 21
    .line 22
    sget-object v1, Lgf/y;->a:Lgf/y;

    .line 23
    .line 24
    invoke-interface {v0, v1}, LEe/j;->i0(LEe/i;)LEe/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lgf/z;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, p1, p2}, Lgf/z;->e(LEe/j;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    throw p2
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, LF0/U;->d:Lgf/z0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "Old job was still running!"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lgf/D;->m(Lgf/h0;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, LF0/U;->b:LPe/f;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    iget-object v2, p0, LF0/U;->c:Lmf/d;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v2, v3, v3, v0, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, LF0/U;->d:Lgf/z0;

    .line 21
    .line 22
    return-void
.end method

.method public final getKey()LEe/i;
    .locals 1

    .line 1
    sget-object v0, Lgf/y;->a:Lgf/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(LEe/i;)LEe/j;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LQf/d;->w(LEe/h;LEe/i;)LEe/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final i0(LEe/i;)LEe/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LQf/d;->p(LEe/h;LEe/i;)LEe/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
