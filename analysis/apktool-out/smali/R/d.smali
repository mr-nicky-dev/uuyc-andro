.class public final LR/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LD/e0;
.implements Lha/l;


# static fields
.field public static g:LR/d;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, LR/d;->b:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance p1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, LR/d;->c:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, LR/d;->d:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const/16 v0, 0x80

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, LR/d;->e:Ljava/lang/Object;

    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, LR/d;->b:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v0, Lhf/I;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, LR/d;->c:Ljava/lang/Object;

    .line 58
    .line 59
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, LR/d;->d:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v0, Lhf/I;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, LR/d;->e:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance p1, Lr8/a;

    .line 75
    .line 76
    const/4 v0, 0x5

    .line 77
    invoke-direct {p1, v0}, Lr8/a;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, LR/d;->f:Ljava/lang/Object;

    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public static g()LR/d;
    .locals 3

    .line 1
    sget-object v0, LR/d;->g:LR/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LR/d;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, LR/d;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 22
    .line 23
    const/16 v2, 0x7d0

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, LR/d;->c:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-object v1, v0, LR/d;->d:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object v1, v0, LR/d;->e:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v1, v0, LR/d;->f:Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-boolean v1, v0, LR/d;->a:Z

    .line 39
    .line 40
    sput-object v0, LR/d;->g:LR/d;

    .line 41
    .line 42
    :cond_0
    sget-object v0, LR/d;->g:LR/d;

    .line 43
    .line 44
    return-object v0
.end method


# virtual methods
.method public a()Lhf/I;
    .locals 1

    .line 1
    iget-object v0, p0, LR/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhf/I;

    .line 4
    .line 5
    return-object v0
.end method

.method public b()Lhf/I;
    .locals 1

    .line 1
    iget-object v0, p0, LR/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhf/I;

    .line 4
    .line 5
    return-object v0
.end method

.method public c(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LC1/c;->q(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LR/d;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lr8/a;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lr8/a;->c(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public d(Landroid/view/View;LNe/d;)V
    .locals 3

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LOe/t;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lha/k;

    .line 12
    .line 13
    check-cast p2, LX7/a;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0, p2}, Lha/k;-><init>(LR/d;LOe/t;LX7/a;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1}, Lv2/Q;->p(Landroid/view/View;LCf/g;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LR/d;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lr8/a;

    .line 24
    .line 25
    new-instance v1, LI9/J;

    .line 26
    .line 27
    const/16 v2, 0x1d

    .line 28
    .line 29
    invoke-direct {v1, v2, p0, p2}, LI9/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Lr8/a;->d(Landroid/view/View;LNe/d;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public e(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z
    .locals 3

    .line 1
    iget-object v0, p0, LR/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x3e

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, LR/d;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Class;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v0, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return v1

    .line 59
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 60
    return p1
.end method

.method public f()F
    .locals 1

    .line 1
    iget-object v0, p0, LR/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LF0/F0;

    .line 4
    .line 5
    invoke-virtual {v0}, LF0/F0;->g()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public h(LR/i;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LR/d;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, LR/i;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-object p1, p0, LR/d;->d:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    const-string v0, "StreamStateObserver"

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "Update Preview stream state to "

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, LY4/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, LR/d;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroidx/lifecycle/F;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1
.end method

.method public j(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, LD/x;

    .line 2
    .line 3
    sget-object v0, LD/x;->f:LD/x;

    .line 4
    .line 5
    sget-object v1, LR/i;->a:LR/i;

    .line 6
    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    sget-object v0, LD/x;->d:LD/x;

    .line 10
    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    sget-object v0, LD/x;->c:LD/x;

    .line 14
    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    sget-object v0, LD/x;->b:LD/x;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, LD/x;->g:LD/x;

    .line 23
    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    sget-object v0, LD/x;->h:LD/x;

    .line 27
    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    sget-object v0, LD/x;->e:LD/x;

    .line 31
    .line 32
    if-ne p1, v0, :cond_3

    .line 33
    .line 34
    :cond_1
    iget-boolean p1, p0, LR/d;->a:Z

    .line 35
    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    iget-object p1, p0, LR/d;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, LD/w;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, LR/d;->h(LR/i;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v1, LA/f;

    .line 51
    .line 52
    invoke-direct {v1, p1, p0, v0}, LA/f;-><init>(LD/w;LR/d;Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, LE/e;->F(LS1/j;)LS1/l;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, LG/d;->b(LV6/a;)LG/d;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, LR/b;

    .line 64
    .line 65
    invoke-direct {v2, p0}, LR/b;-><init>(LR/d;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lm5/b;->u()LF/a;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v1, v2, v3}, LG/i;->f(LV6/a;LG/a;Ljava/util/concurrent/Executor;)LG/b;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, LR/b;

    .line 77
    .line 78
    invoke-direct {v2, p0}, LR/b;-><init>(LR/d;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lm5/b;->u()LF/a;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v4, Lt8/b;

    .line 86
    .line 87
    invoke-direct {v4, v2}, Lt8/b;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v4, v3}, LG/i;->f(LV6/a;LG/a;Ljava/util/concurrent/Executor;)LG/b;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, p0, LR/d;->f:Ljava/lang/Object;

    .line 95
    .line 96
    new-instance v2, LU3/m;

    .line 97
    .line 98
    invoke-direct {v2, p1, p0, v0}, LU3/m;-><init>(LD/w;LR/d;Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lm5/b;->u()LF/a;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v0, LG/h;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-direct {v0, v3, v1, v2}, LG/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0, p1}, LG/d;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x1

    .line 115
    iput-boolean p1, p0, LR/d;->a:Z

    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, LR/d;->h(LR/i;)V

    .line 119
    .line 120
    .line 121
    iget-boolean p1, p0, LR/d;->a:Z

    .line 122
    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    const/4 p1, 0x0

    .line 126
    iput-boolean p1, p0, LR/d;->a:Z

    .line 127
    .line 128
    iget-object v0, p0, LR/d;->f:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, LG/d;

    .line 131
    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    iput-object p1, p0, LR/d;->f:Ljava/lang/Object;

    .line 139
    .line 140
    :cond_3
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, LR/d;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, LG/d;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, LR/d;->f:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    sget-object p1, LR/i;->a:LR/i;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, LR/d;->h(LR/i;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    iget-object v0, p0, LR/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhf/Z;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v0, v2}, LA0/b;->r(ILhf/Z;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LR/d;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lhf/Z;

    .line 13
    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LR/d;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lr8/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lr8/a;->reset()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
