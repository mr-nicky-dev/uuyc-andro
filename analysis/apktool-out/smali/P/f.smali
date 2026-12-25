.class public final LP/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LD/y;


# instance fields
.field public final a:LD/y;

.field public final b:LP/i;

.field public final c:LP/j;

.field public final d:LP/g;


# direct methods
.method public constructor <init>(LD/y;LP/g;LB1/T;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LP/f;->a:LD/y;

    .line 5
    .line 6
    iput-object p2, p0, LP/f;->d:LP/g;

    .line 7
    .line 8
    new-instance p2, LP/i;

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
    iput-object p2, p0, LP/f;->b:LP/i;

    .line 18
    .line 19
    new-instance p2, LP/j;

    .line 20
    .line 21
    invoke-interface {p1}, LD/y;->o()LD/w;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p2, p1}, LP/j;-><init>(LD/w;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, LP/f;->c:LP/j;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final c(LB/v0;)V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/leanback/widget/f0;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LP/f;->d:LP/g;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LP/g;->c(LB/v0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(LB/v0;)V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/leanback/widget/f0;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LP/f;->d:LP/g;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LP/g;->d(LB/v0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(LB/v0;)V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/leanback/widget/f0;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LP/f;->d:LP/g;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LP/g;->e(LB/v0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()LD/f0;
    .locals 1

    .line 1
    iget-object v0, p0, LP/f;->a:LD/y;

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
    iget-object v0, p0, LP/f;->b:LP/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(LB/v0;)V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/leanback/widget/f0;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LP/f;->d:LP/g;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LP/g;->i(LB/v0;)V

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
    iget-object v0, p0, LP/f;->c:LP/j;

    .line 2
    .line 3
    return-object v0
.end method
