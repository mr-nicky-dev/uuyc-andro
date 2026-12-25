.class public final Lf9/X2;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lqc/d;


# instance fields
.field public final d:LM5/b;

.field public final e:Lkf/X;

.field public final f:Lkf/X;

.field public final g:Lu9/u;

.field public final h:I

.field public final i:J

.field public final j:J

.field public final k:Lwc/n;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/LinkedHashMap;

.field public final o:LQc/k;

.field public final p:Lf9/V2;


# direct methods
.method public constructor <init>(Ljava/lang/String;LM5/b;Lkf/X;Lkf/X;Lu9/u;)V
    .locals 1

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "gamepadInputHandler"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "viewOnly"

    .line 12
    .line 13
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "gamepadPrivilegeEnable"

    .line 17
    .line 18
    invoke-static {p4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lf9/X2;->d:LM5/b;

    .line 25
    .line 26
    iput-object p3, p0, Lf9/X2;->e:Lkf/X;

    .line 27
    .line 28
    iput-object p4, p0, Lf9/X2;->f:Lkf/X;

    .line 29
    .line 30
    iput-object p5, p0, Lf9/X2;->g:Lu9/u;

    .line 31
    .line 32
    const/high16 p2, -0x80000000

    .line 33
    .line 34
    iput p2, p0, Lf9/X2;->h:I

    .line 35
    .line 36
    const-wide/16 p2, 0x32

    .line 37
    .line 38
    iput-wide p2, p0, Lf9/X2;->i:J

    .line 39
    .line 40
    const-wide/16 p2, 0x1f4

    .line 41
    .line 42
    iput-wide p2, p0, Lf9/X2;->j:J

    .line 43
    .line 44
    sget-object p2, Llg/a;->b:Lu8/a;

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    iget-object p2, p2, Lu8/a;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Lug/a;

    .line 51
    .line 52
    iget-object p2, p2, Lug/a;->d:Lwg/a;

    .line 53
    .line 54
    const-class p3, Lnc/a;

    .line 55
    .line 56
    invoke-static {p3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    const/4 p4, 0x0

    .line 61
    invoke-virtual {p2, p3, p4, p4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lnc/a;

    .line 66
    .line 67
    iget-object p2, p2, Lnc/a;->a:LAc/u;

    .line 68
    .line 69
    invoke-virtual {p2, p1}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lf9/X2;->k:Lwc/n;

    .line 74
    .line 75
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lf9/X2;->l:Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    new-instance p1, Ljava/util/ArrayList;

    .line 83
    .line 84
    const/4 p2, 0x4

    .line 85
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    const/4 p3, 0x0

    .line 89
    :goto_0
    if-ge p3, p2, :cond_0

    .line 90
    .line 91
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    add-int/lit8 p3, p3, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    iput-object p1, p0, Lf9/X2;->m:Ljava/util/ArrayList;

    .line 98
    .line 99
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lf9/X2;->n:Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    new-instance p1, LQc/k;

    .line 107
    .line 108
    const-string p2, "gamepad"

    .line 109
    .line 110
    const/16 p3, 0x13

    .line 111
    .line 112
    invoke-direct {p1, p2, p3}, LQc/k;-><init>(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lf9/X2;->o:LQc/k;

    .line 116
    .line 117
    new-instance p1, Lf9/V2;

    .line 118
    .line 119
    const/4 p2, 0x0

    .line 120
    invoke-direct {p1, p0, p2}, Lf9/V2;-><init>(Lbe/a;I)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lf9/X2;->p:Lf9/V2;

    .line 124
    .line 125
    return-void

    .line 126
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    const-string p2, "KoinApplication has not been started"

    .line 129
    .line 130
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1
.end method


# virtual methods
.method public final connectVirtualGamepad(Lod/l;)V
    .locals 4
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lf9/X2;->h:I

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lf9/X2;->m:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/Integer;

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v2, -0x1

    .line 45
    :goto_1
    if-gez v2, :cond_3

    .line 46
    .line 47
    invoke-static {v1}, Lje/c;->y(Ljava/util/List;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p0, v0}, Lf9/X2;->m(I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {p0, p1}, Lf9/X2;->l(I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final disconnectVirtualGamepad(Lod/m;)V
    .locals 1
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lf9/X2;->h:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lf9/X2;->m(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf9/X2;->k:Lwc/n;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lwc/n;->c(Lqc/d;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 12
    .line 13
    const-string v1, "<get-DEFAULT>(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p0}, Lp4/g;->D(Lbg/d;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lf9/X2;->d:LM5/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v1, "listener"

    .line 27
    .line 28
    iget-object v2, p0, Lf9/X2;->p:Lf9/V2;

    .line 29
    .line 30
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, LM5/b;->g:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v0, Lf9/T2;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v0, p0, v2, v1}, Lf9/T2;-><init>(Lf9/X2;LEe/e;I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lp4/g;->x(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 48
    .line 49
    .line 50
    new-instance v0, Lf9/T2;

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    invoke-direct {v0, p0, v2, v3}, Lf9/T2;-><init>(Lf9/X2;LEe/e;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Lp4/g;->x(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 57
    .line 58
    .line 59
    new-instance v0, Lf9/T2;

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    invoke-direct {v0, p0, v2, v3}, Lf9/T2;-><init>(Lf9/X2;LEe/e;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0}, Lp4/g;->x(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    invoke-super {p0}, Lbe/a;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf9/X2;->k:Lwc/n;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lwc/n;->v(Lqc/d;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lbg/d;->l(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lf9/X2;->m:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    add-int/lit8 v4, v2, 0x1

    .line 34
    .line 35
    if-ltz v2, :cond_2

    .line 36
    .line 37
    check-cast v3, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p0, v2}, Lf9/X2;->m(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    move v2, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {}, Lje/c;->Z()V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    throw v0

    .line 61
    :cond_3
    iget-object v0, p0, Lf9/X2;->d:LM5/b;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-string v1, "listener"

    .line 67
    .line 68
    iget-object v2, p0, Lf9/X2;->p:Lf9/V2;

    .line 69
    .line 70
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, LM5/b;->g:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    invoke-super {p0}, Lbe/a;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lf9/X2;->n()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbe/a;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lf9/X2;->p()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lf9/X2;->d:LM5/b;

    .line 8
    .line 9
    invoke-virtual {v0}, LM5/b;->d()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final l(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf9/X2;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/Integer;

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ne v2, p1, :cond_1

    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_5

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/Integer;

    .line 55
    .line 56
    if-nez v3, :cond_4

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_5
    const/4 v2, -0x1

    .line 63
    :goto_3
    if-ltz v2, :cond_7

    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, LM8/a;

    .line 77
    .line 78
    invoke-direct {v0}, LM8/a;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lf9/X2;->l:Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lf9/X2;->k:Lwc/n;

    .line 87
    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    new-instance v0, LWa/h;

    .line 91
    .line 92
    invoke-direct {v0, v2}, LWa/h;-><init>(I)V

    .line 93
    .line 94
    .line 95
    :try_start_0
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v2, LWa/h;->Companion:LWa/g;

    .line 101
    .line 102
    invoke-virtual {v2}, LWa/g;->serializer()Lyf/b;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lyf/b;

    .line 107
    .line 108
    invoke-virtual {v1, v2, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    goto :goto_4

    .line 113
    :catch_0
    move-exception v0

    .line 114
    const-class v1, LWa/h;

    .line 115
    .line 116
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, LQe/e;->b()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v2, ""

    .line 125
    .line 126
    if-nez v1, :cond_6

    .line 127
    .line 128
    move-object v1, v2

    .line 129
    :cond_6
    const-string v3, "JsonIO"

    .line 130
    .line 131
    invoke-static {v3, v1, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lca/c;->a:LAe/q;

    .line 135
    .line 136
    move-object v0, v2

    .line 137
    goto :goto_4

    .line 138
    :catch_1
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :goto_4
    invoke-virtual {p1, v0}, Lwc/n;->z(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    :goto_5
    return-void
.end method

.method public final m(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf9/X2;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ne v3, p1, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 v2, -0x1

    .line 34
    :goto_2
    if-ltz v2, :cond_4

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lf9/X2;->l:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lf9/X2;->k:Lwc/n;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    new-instance v0, LWa/k;

    .line 54
    .line 55
    invoke-direct {v0, v2}, LWa/k;-><init>(I)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v2, LWa/k;->Companion:LWa/j;

    .line 64
    .line 65
    invoke-virtual {v2}, LWa/j;->serializer()Lyf/b;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lyf/b;

    .line 70
    .line 71
    invoke-virtual {v1, v2, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    goto :goto_3

    .line 76
    :catch_0
    move-exception v0

    .line 77
    const-class v1, LWa/k;

    .line 78
    .line 79
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, LQe/e;->b()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, ""

    .line 88
    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    move-object v1, v2

    .line 92
    :cond_3
    const-string v3, "JsonIO"

    .line 93
    .line 94
    invoke-static {v3, v1, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lca/c;->a:LAe/q;

    .line 98
    .line 99
    move-object v0, v2

    .line 100
    goto :goto_3

    .line 101
    :catch_1
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_3
    invoke-virtual {p1, v0}, Lwc/n;->z(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void
.end method

.method public final n()V
    .locals 9

    .line 1
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lug/a;

    .line 8
    .line 9
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 10
    .line 11
    const-class v1, Lgb/a;

    .line 12
    .line 13
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lgb/a;

    .line 23
    .line 24
    iget-object v0, v0, Lgb/a;->a:LU3/m;

    .line 25
    .line 26
    invoke-virtual {v0}, LU3/m;->l()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v3, v2

    .line 50
    check-cast v3, LQ5/b;

    .line 51
    .line 52
    iget-boolean v3, v3, LQ5/b;->e:Z

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Lf9/X2;->m:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v3, 0x0

    .line 67
    move v4, v3

    .line 68
    :goto_1
    if-ge v4, v2, :cond_6

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljava/lang/Integer;

    .line 75
    .line 76
    if-eqz v5, :cond_5

    .line 77
    .line 78
    iget v6, p0, Lf9/X2;->h:I

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eq v7, v6, :cond_5

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_4

    .line 102
    .line 103
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, LQ5/b;

    .line 108
    .line 109
    iget v7, v7, LQ5/b;->a:I

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-ne v7, v8, :cond_3

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {p0, v5}, Lf9/X2;->m(I)V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    move v4, v3

    .line 133
    :goto_4
    if-ge v4, v2, :cond_e

    .line 134
    .line 135
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, LQ5/b;

    .line 140
    .line 141
    iget v5, v5, LQ5/b;->a:I

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_7

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    :cond_8
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_a

    .line 159
    .line 160
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Ljava/lang/Integer;

    .line 165
    .line 166
    if-nez v7, :cond_9

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_9
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-ne v7, v5, :cond_8

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_a
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    move v7, v3

    .line 181
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-eqz v8, :cond_c

    .line 186
    .line 187
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Ljava/lang/Integer;

    .line 192
    .line 193
    if-nez v8, :cond_b

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_c
    const/4 v7, -0x1

    .line 200
    :goto_8
    if-ltz v7, :cond_d

    .line 201
    .line 202
    invoke-virtual {p0, v5}, Lf9/X2;->l(I)V

    .line 203
    .line 204
    .line 205
    :cond_d
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_e
    return-void

    .line 209
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    const-string v1, "KoinApplication has not been started"

    .line 212
    .line 213
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v0
.end method

.method public final onInputDeviceConnect(Lf9/Q3;)V
    .locals 1
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p1, p1, Lf9/N3;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lf9/X2;->n()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onReceiveControlData(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Li1/c;->P(Ljava/lang/String;)LVc/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    instance-of v0, p1, LVc/c;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, LJ9/H0;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/16 v2, 0x1c

    .line 20
    .line 21
    invoke-direct {v0, p0, p1, v1, v2}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 6

    .line 1
    iget-object v0, p0, Lf9/X2;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v4, v2, 0x1

    .line 19
    .line 20
    if-ltz v2, :cond_1

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Integer;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v5, p0, Lf9/X2;->l:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, LM8/a;

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    iput v5, v3, LM8/a;->b:F

    .line 52
    .line 53
    iput v5, v3, LM8/a;->c:F

    .line 54
    .line 55
    iput v5, v3, LM8/a;->d:F

    .line 56
    .line 57
    iput v5, v3, LM8/a;->e:F

    .line 58
    .line 59
    iput v5, v3, LM8/a;->f:F

    .line 60
    .line 61
    iput v5, v3, LM8/a;->g:F

    .line 62
    .line 63
    iget-object v5, v3, LM8/a;->a:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    invoke-virtual {p0, v2, v3, v5}, Lf9/X2;->r(ILM8/a;Z)V

    .line 70
    .line 71
    .line 72
    :cond_0
    move v2, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-static {}, Lje/c;->Z()V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    throw v0

    .line 79
    :cond_2
    return-void
.end method

.method public final q(ILM8/a;)V
    .locals 2

    .line 1
    new-instance v0, Lf9/y;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lf9/y;-><init>(Lf9/X2;ILM8/a;LEe/e;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final r(ILM8/a;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lf9/X2;->e:Lkf/X;

    .line 2
    .line 3
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    if-nez p3, :cond_2

    .line 20
    .line 21
    iget-object p3, p0, Lf9/X2;->m:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    check-cast p3, Ljava/lang/Integer;

    .line 28
    .line 29
    if-nez p3, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    iget v0, p0, Lf9/X2;->h:I

    .line 37
    .line 38
    if-eq p3, v0, :cond_2

    .line 39
    .line 40
    :goto_0
    iget-object p3, p0, Lf9/X2;->f:Lkf/X;

    .line 41
    .line 42
    invoke-interface {p3}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Lf9/X2;->g:Lu9/u;

    .line 53
    .line 54
    invoke-virtual {v1, p3}, Lu9/u;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_2
    sget-object p3, LWa/n;->Companion:LWa/m;

    .line 62
    .line 63
    iget-object v0, p2, LM8/a;->a:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x0

    .line 74
    :goto_1
    move v3, v1

    .line 75
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/util/Map$Entry;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, LQ5/a;

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_3

    .line 104
    .line 105
    iget-object v1, v2, LQ5/a;->a:Ljava/lang/Integer;

    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    or-int/2addr v1, v3

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    iget v4, p2, LM8/a;->b:F

    .line 116
    .line 117
    iget v5, p2, LM8/a;->c:F

    .line 118
    .line 119
    iget v6, p2, LM8/a;->d:F

    .line 120
    .line 121
    iget v7, p2, LM8/a;->e:F

    .line 122
    .line 123
    iget v8, p2, LM8/a;->f:F

    .line 124
    .line 125
    iget v9, p2, LM8/a;->g:F

    .line 126
    .line 127
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move v2, p1

    .line 131
    invoke-static/range {v2 .. v9}, LWa/m;->a(IIFFFFFF)LWa/n;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p2, p0, Lf9/X2;->k:Lwc/n;

    .line 136
    .line 137
    if-eqz p2, :cond_6

    .line 138
    .line 139
    :try_start_0
    sget-object p3, Lfa/h;->a:LDf/s;

    .line 140
    .line 141
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v0, LWa/n;->Companion:LWa/m;

    .line 145
    .line 146
    invoke-virtual {v0}, LWa/m;->serializer()Lyf/b;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lyf/b;

    .line 151
    .line 152
    invoke-virtual {p3, v0, p1}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    goto :goto_2

    .line 157
    :catch_0
    move-exception v0

    .line 158
    move-object p1, v0

    .line 159
    const-class p3, LWa/n;

    .line 160
    .line 161
    invoke-static {p3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-virtual {p3}, LQe/e;->b()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    const-string v0, ""

    .line 170
    .line 171
    if-nez p3, :cond_5

    .line 172
    .line 173
    move-object p3, v0

    .line 174
    :cond_5
    const-string v1, "JsonIO"

    .line 175
    .line 176
    invoke-static {v1, p3, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    sget-object p1, Lca/c;->a:LAe/q;

    .line 180
    .line 181
    move-object p1, v0

    .line 182
    goto :goto_2

    .line 183
    :catch_1
    invoke-static {p1}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    :goto_2
    invoke-virtual {p2, p1}, Lwc/n;->z(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    :goto_3
    return-void
.end method

.method public final updateVirtualGamepadSnapshot(Lod/n;)V
    .locals 5
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lf9/X2;->h:I

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lf9/X2;->l:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, LM8/a;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    iget-object v2, p0, Lf9/X2;->m:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/Integer;

    .line 41
    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-ne v4, v0, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v3, -0x1

    .line 56
    :goto_2
    if-gez v3, :cond_4

    .line 57
    .line 58
    :goto_3
    return-void

    .line 59
    :cond_4
    instance-of v0, p1, Lod/k;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    check-cast p1, Lod/k;

    .line 64
    .line 65
    iget-object v0, p1, Lod/k;->a:LQ5/a;

    .line 66
    .line 67
    iget p1, p1, Lod/k;->b:I

    .line 68
    .line 69
    iget-object v2, v1, LM8/a;->a:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    instance-of v0, p1, Lod/p;

    .line 80
    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    check-cast p1, Lod/p;

    .line 84
    .line 85
    iget-object v0, p1, Lod/p;->a:LQ5/a;

    .line 86
    .line 87
    iget p1, p1, Lod/p;->b:F

    .line 88
    .line 89
    sget-object v2, LQ5/a;->v:LQ5/a;

    .line 90
    .line 91
    if-ne v0, v2, :cond_6

    .line 92
    .line 93
    iput p1, v1, LM8/a;->b:F

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    sget-object v2, LQ5/a;->w:LQ5/a;

    .line 97
    .line 98
    if-ne v0, v2, :cond_9

    .line 99
    .line 100
    iput p1, v1, LM8/a;->c:F

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_7
    instance-of v0, p1, Lod/o;

    .line 104
    .line 105
    if-eqz v0, :cond_9

    .line 106
    .line 107
    check-cast p1, Lod/o;

    .line 108
    .line 109
    iget-object v0, p1, Lod/o;->a:LQ5/a;

    .line 110
    .line 111
    iget v2, p1, Lod/o;->b:F

    .line 112
    .line 113
    iget p1, p1, Lod/o;->c:F

    .line 114
    .line 115
    sget-object v4, LQ5/a;->t:LQ5/a;

    .line 116
    .line 117
    if-ne v0, v4, :cond_8

    .line 118
    .line 119
    iput v2, v1, LM8/a;->d:F

    .line 120
    .line 121
    iput p1, v1, LM8/a;->e:F

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_8
    sget-object v4, LQ5/a;->u:LQ5/a;

    .line 125
    .line 126
    if-ne v0, v4, :cond_9

    .line 127
    .line 128
    iput v2, v1, LM8/a;->f:F

    .line 129
    .line 130
    iput p1, v1, LM8/a;->g:F

    .line 131
    .line 132
    :cond_9
    :goto_4
    invoke-virtual {p0, v3, v1}, Lf9/X2;->q(ILM8/a;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
