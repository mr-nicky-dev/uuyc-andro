.class public final Le9/j1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LFb/c;


# instance fields
.field public a:Lef/z0;

.field public final synthetic b:Le9/q1;


# direct methods
.method public constructor <init>(Le9/q1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le9/j1;->b:Le9/q1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Le9/j1;->b:Le9/q1;

    .line 2
    .line 3
    iget-object v1, v0, Le9/q1;->g:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "tag"

    .line 6
    .line 7
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, "]["

    .line 13
    .line 14
    const-string v4, "]"

    .line 15
    .line 16
    const-string v5, "["

    .line 17
    .line 18
    invoke-static {v5, v2, v3, v1, v4}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "onNetworkAvailable"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Le9/q1;->t()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Le9/j1;->a:Lef/z0;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iput-object v1, p0, Le9/j1;->a:Lef/z0;

    .line 39
    .line 40
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Le9/j1;->b:Le9/q1;

    .line 2
    .line 3
    iget-object v1, v0, Le9/q1;->g:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "tag"

    .line 6
    .line 7
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, "]["

    .line 13
    .line 14
    const-string v4, "]"

    .line 15
    .line 16
    const-string v5, "["

    .line 17
    .line 18
    invoke-static {v5, v2, v3, v1, v4}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "onNetworkLost"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Le9/q1;->h:Luc/p;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Luc/p;->i()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Le9/j1;->a:Lef/z0;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 39
    .line 40
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Le9/i1;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v2, v0, v3, v4}, Le9/i1;-><init>(Le9/q1;LCe/d;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Le9/j1;->a:Lef/z0;

    .line 56
    .line 57
    :cond_1
    return-void
.end method
