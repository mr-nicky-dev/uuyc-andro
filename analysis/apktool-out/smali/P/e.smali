.class public final LP/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LD/y;


# instance fields
.field public final a:LD/y;

.field public final b:LP/h;

.field public final c:LP/i;

.field public final d:LP/f;


# direct methods
.method public constructor <init>(LD/y;LP/f;LB1/S;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LP/e;->a:LD/y;

    .line 5
    .line 6
    iput-object p2, p0, LP/e;->d:LP/f;

    .line 7
    .line 8
    new-instance p2, LP/h;

    .line 9
    .line 10
    invoke-interface {p1}, LD/y;->g()LD/v;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-direct {p2, p3}, LD/O;-><init>(LD/v;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, LP/e;->b:LP/h;

    .line 18
    .line 19
    new-instance p2, LP/i;

    .line 20
    .line 21
    invoke-interface {p1}, LD/y;->o()LD/w;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p2, p1}, LP/i;-><init>(LD/w;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, LP/e;->c:LP/i;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final c(LB/u0;)V
    .locals 1

    .line 1
    invoke-static {}, Lw7/c;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LP/e;->d:LP/f;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LP/f;->c(LB/u0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(LB/u0;)V
    .locals 1

    .line 1
    invoke-static {}, Lw7/c;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LP/e;->d:LP/f;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LP/f;->d(LB/u0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(LB/u0;)V
    .locals 1

    .line 1
    invoke-static {}, Lw7/c;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LP/e;->d:LP/f;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LP/f;->e(LB/u0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()LD/f0;
    .locals 1

    .line 1
    iget-object v0, p0, LP/e;->a:LD/y;

    .line 2
    .line 3
    invoke-interface {v0}, LD/y;->f()LD/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g()LD/v;
    .locals 1

    .line 1
    iget-object v0, p0, LP/e;->b:LP/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(LB/u0;)V
    .locals 1

    .line 1
    invoke-static {}, Lw7/c;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LP/e;->d:LP/f;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LP/f;->i(LB/u0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation not supported by VirtualCamera."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final l(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation not supported by VirtualCamera."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final m()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final o()LD/w;
    .locals 1

    .line 1
    iget-object v0, p0, LP/e;->c:LP/i;

    .line 2
    .line 3
    return-object v0
.end method
