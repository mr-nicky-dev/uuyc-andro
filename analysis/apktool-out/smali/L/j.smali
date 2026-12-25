.class public final synthetic LL/j;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LG/a;


# instance fields
.field public final synthetic a:LL/l;

.field public final synthetic b:LL/k;

.field public final synthetic c:I

.field public final synthetic d:LB/i;

.field public final synthetic e:LB/i;


# direct methods
.method public synthetic constructor <init>(LL/l;LL/k;ILB/i;LB/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LL/j;->a:LL/l;

    .line 5
    .line 6
    iput-object p2, p0, LL/j;->b:LL/k;

    .line 7
    .line 8
    iput p3, p0, LL/j;->c:I

    .line 9
    .line 10
    iput-object p4, p0, LL/j;->d:LB/i;

    .line 11
    .line 12
    iput-object p5, p0, LL/j;->e:LB/i;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)LV6/a;
    .locals 7

    .line 1
    iget-object v0, p0, LL/j;->b:LL/k;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    check-cast v2, Landroid/view/Surface;

    .line 5
    .line 6
    iget-object p1, p0, LL/j;->a:LL/l;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, LD/L;->d()V
    :try_end_0
    .catch LD/K; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    new-instance v1, LL/m;

    .line 18
    .line 19
    iget-object p1, p1, LL/l;->g:LD/g;

    .line 20
    .line 21
    iget-object v4, p1, LD/g;->a:Landroid/util/Size;

    .line 22
    .line 23
    iget v3, p0, LL/j;->c:I

    .line 24
    .line 25
    iget-object v5, p0, LL/j;->d:LB/i;

    .line 26
    .line 27
    iget-object v6, p0, LL/j;->e:LB/i;

    .line 28
    .line 29
    invoke-direct/range {v1 .. v6}, LL/m;-><init>(Landroid/view/Surface;ILandroid/util/Size;LB/i;LB/i;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, LL/g;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {p1, v0, v2}, LL/g;-><init>(LL/k;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, LQf/l;->j()LF/a;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, v1, LL/m;->j:LS1/l;

    .line 43
    .line 44
    iget-object v3, v3, LS1/l;->b:LS1/k;

    .line 45
    .line 46
    invoke-virtual {v3, p1, v2}, LS1/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v0, LL/k;->r:LL/m;

    .line 50
    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    :goto_0
    const-string v2, "Consumer can only be linked once."

    .line 57
    .line 58
    invoke-static {v2, p1}, LD5/h;->x(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    iput-object v1, v0, LL/k;->r:LL/m;

    .line 62
    .line 63
    invoke-static {v1}, LG/i;->c(Ljava/lang/Object;)LG/k;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :catch_0
    move-exception v0

    .line 69
    move-object p1, v0

    .line 70
    new-instance v0, LG/k;

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-direct {v0, v1, p1}, LG/k;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method
