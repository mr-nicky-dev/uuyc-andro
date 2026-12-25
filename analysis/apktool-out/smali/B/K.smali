.class public final synthetic LB/K;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LB/L;

.field public final synthetic b:LB/X;

.field public final synthetic c:Landroid/graphics/Matrix;

.field public final synthetic d:LB/X;

.field public final synthetic e:Landroid/graphics/Rect;

.field public final synthetic f:LB/D;

.field public final synthetic g:LS1/i;


# direct methods
.method public synthetic constructor <init>(LB/L;LB/X;Landroid/graphics/Matrix;LB/X;Landroid/graphics/Rect;LB/D;LS1/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB/K;->a:LB/L;

    .line 5
    .line 6
    iput-object p2, p0, LB/K;->b:LB/X;

    .line 7
    .line 8
    iput-object p3, p0, LB/K;->c:Landroid/graphics/Matrix;

    .line 9
    .line 10
    iput-object p4, p0, LB/K;->d:LB/X;

    .line 11
    .line 12
    iput-object p5, p0, LB/K;->e:Landroid/graphics/Rect;

    .line 13
    .line 14
    iput-object p6, p0, LB/K;->f:LB/D;

    .line 15
    .line 16
    iput-object p7, p0, LB/K;->g:LS1/i;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, LB/K;->a:LB/L;

    .line 2
    .line 3
    iget-object v1, p0, LB/K;->b:LB/X;

    .line 4
    .line 5
    iget-object v7, p0, LB/K;->c:Landroid/graphics/Matrix;

    .line 6
    .line 7
    iget-object v8, p0, LB/K;->d:LB/X;

    .line 8
    .line 9
    iget-object v9, p0, LB/K;->e:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget-object v10, p0, LB/K;->f:LB/D;

    .line 12
    .line 13
    iget-object v11, p0, LB/K;->g:LS1/i;

    .line 14
    .line 15
    iget-boolean v2, v0, LB/L;->s:Z

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    invoke-interface {v1}, LB/X;->T()LB/V;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, LB/V;->a()LD/z0;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v1}, LB/X;->T()LB/V;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, LB/V;->c()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iget-boolean v1, v0, LB/L;->e:Z

    .line 36
    .line 37
    const/4 v12, 0x0

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    move v6, v12

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget v0, v0, LB/L;->b:I

    .line 43
    .line 44
    move v6, v0

    .line 45
    :goto_0
    new-instance v2, LB/h;

    .line 46
    .line 47
    invoke-direct/range {v2 .. v7}, LB/h;-><init>(LD/z0;JILandroid/graphics/Matrix;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, LB/l0;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {v0, v8, v1, v2}, LB/l0;-><init>(LB/X;Landroid/util/Size;LB/V;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    new-instance v2, Landroid/graphics/Rect;

    .line 63
    .line 64
    invoke-direct {v2, v9}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 65
    .line 66
    .line 67
    iget v3, v0, LB/l0;->g:I

    .line 68
    .line 69
    iget v4, v0, LB/l0;->h:I

    .line 70
    .line 71
    invoke-virtual {v2, v12, v12, v3, v4}, Landroid/graphics/Rect;->intersect(IIII)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v3, v0, LB/l0;->d:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v3

    .line 83
    :try_start_0
    iput-object v2, v0, LB/l0;->f:Landroid/graphics/Rect;

    .line 84
    .line 85
    monitor-exit v3

    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    throw v0

    .line 90
    :cond_2
    :goto_1
    invoke-interface {v10, v0}, LB/D;->i(LB/l0;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11, v1}, LS1/i;->b(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    new-instance v0, LK4/a;

    .line 98
    .line 99
    const-string v1, "ImageAnalysis is detached"

    .line 100
    .line 101
    invoke-direct {v0, v1}, LK4/a;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v0}, LS1/i;->c(Ljava/lang/Throwable;)Z

    .line 105
    .line 106
    .line 107
    return-void
.end method
