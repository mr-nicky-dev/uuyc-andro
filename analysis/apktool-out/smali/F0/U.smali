.class public final LF0/U;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LF0/v0;
.implements Lef/z;


# instance fields
.field public final a:LCe/i;

.field public final b:LNe/f;

.field public final c:Lkf/d;

.field public d:Lef/z0;


# direct methods
.method public constructor <init>(LCe/i;LNe/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LF0/U;->a:LCe/i;

    .line 5
    .line 6
    iput-object p2, p0, LF0/U;->b:LNe/f;

    .line 7
    .line 8
    sget-object p2, LR0/b;->b:Lk8/c;

    .line 9
    .line 10
    invoke-interface {p1, p2}, LCe/i;->e0(LCe/h;)LCe/g;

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
    sget-object p2, LCe/j;->a:LCe/j;

    .line 19
    .line 20
    :goto_0
    invoke-interface {p1, p2}, LCe/i;->x(LCe/i;)LCe/i;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lef/D;->c(LCe/i;)Lkf/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, LF0/U;->c:Lkf/d;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final O(LCe/h;)LCe/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LB/e;->x(LCe/g;LCe/h;)LCe/i;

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
    iget-object v0, p0, LF0/U;->d:Lef/z0;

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
    invoke-virtual {v0, v1}, Lef/r0;->t(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, LF0/U;->d:Lef/z0;

    .line 16
    .line 17
    return-void
.end method

.method public final a0(LCe/i;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, LR0/b;->b:Lk8/c;

    .line 2
    .line 3
    invoke-interface {p1, v0}, LCe/i;->e0(LCe/h;)LCe/g;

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
    new-instance v1, LJ9/e;

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-direct {v1, v2, v0, p0}, LJ9/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v1}, Lm5/d;->U(Ljava/lang/Throwable;LNe/a;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LF0/U;->a:LCe/i;

    .line 22
    .line 23
    sget-object v1, Lef/y;->a:Lef/y;

    .line 24
    .line 25
    invoke-interface {v0, v1}, LCe/i;->e0(LCe/h;)LCe/g;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lef/z;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0, p1, p2}, Lef/z;->a0(LCe/i;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    throw p2
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, LF0/U;->d:Lef/z0;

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
    invoke-virtual {v0, v1}, Lef/r0;->t(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, LF0/U;->d:Lef/z0;

    .line 16
    .line 17
    return-void
.end method

.method public final e0(LCe/h;)LCe/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LB/e;->m(LCe/g;LCe/h;)LCe/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, LF0/U;->d:Lef/z0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "Old job was still running!"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lef/D;->m(Lef/h0;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, LF0/U;->b:LNe/f;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    iget-object v2, p0, LF0/U;->c:Lkf/d;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v2, v3, v3, v0, v1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, LF0/U;->d:Lef/z0;

    .line 21
    .line 22
    return-void
.end method

.method public final getKey()LCe/h;
    .locals 1

    .line 1
    sget-object v0, Lef/y;->a:Lef/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x(LCe/i;)LCe/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LB/e;->B(LCe/g;LCe/i;)LCe/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final y(LNe/f;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
