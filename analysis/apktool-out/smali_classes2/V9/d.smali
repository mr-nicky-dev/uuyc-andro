.class public final LV9/d;
.super Landroidx/lifecycle/Y;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lye/p;

.field public final d:Lye/p;

.field public final e:Lye/p;

.field public final f:Lye/p;

.field public final g:Lye/p;

.field public h:Lef/z0;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/O;)V
    .locals 4

    .line 1
    const-string v0, "arguments"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/Y;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "device_id"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/lifecycle/O;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    :cond_0
    iput-object p1, p0, LV9/d;->b:Ljava/lang/String;

    .line 22
    .line 23
    new-instance p1, LQ8/w;

    .line 24
    .line 25
    const/16 v0, 0x16

    .line 26
    .line 27
    invoke-direct {p1, v0}, LQ8/w;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, LV9/d;->c:Lye/p;

    .line 35
    .line 36
    new-instance p1, LQ8/w;

    .line 37
    .line 38
    const/16 v0, 0x17

    .line 39
    .line 40
    invoke-direct {p1, v0}, LQ8/w;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, LV9/d;->d:Lye/p;

    .line 48
    .line 49
    new-instance p1, LQ8/w;

    .line 50
    .line 51
    const/16 v0, 0x18

    .line 52
    .line 53
    invoke-direct {p1, v0}, LQ8/w;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, LV9/d;->e:Lye/p;

    .line 61
    .line 62
    new-instance p1, LQ8/w;

    .line 63
    .line 64
    const/16 v0, 0x19

    .line 65
    .line 66
    invoke-direct {p1, v0}, LQ8/w;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, LV9/d;->f:Lye/p;

    .line 74
    .line 75
    new-instance p1, LQ8/w;

    .line 76
    .line 77
    const/16 v0, 0x1a

    .line 78
    .line 79
    invoke-direct {p1, v0}, LQ8/w;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, LV9/d;->g:Lye/p;

    .line 87
    .line 88
    invoke-static {p0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, LV9/c;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-direct {v0, p0, v2, v1}, LV9/c;-><init>(LV9/d;LCe/d;I)V

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x3

    .line 100
    invoke-static {p1, v2, v2, v0, v1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v0, LV9/c;

    .line 108
    .line 109
    const/4 v3, 0x1

    .line 110
    invoke-direct {v0, p0, v2, v3}, LV9/c;-><init>(LV9/d;LCe/d;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v2, v2, v0, v1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public static final y(LV9/d;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, LV9/h;->a:LV9/h;

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, -0x78c55e61

    .line 10
    .line 11
    .line 12
    if-eq v1, v2, :cond_3

    .line 13
    .line 14
    const v2, -0x6b17578c

    .line 15
    .line 16
    .line 17
    if-eq v1, v2, :cond_2

    .line 18
    .line 19
    const v2, 0x2eaaab90

    .line 20
    .line 21
    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v1, "BOOTING"

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object p1, LV9/f;->a:LV9/f;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, LV9/d;->A(LV9/j;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    const-string v1, "STOPPING"

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_6

    .line 47
    .line 48
    sget-object p1, LV9/i;->a:LV9/i;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, LV9/d;->A(LV9/j;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    const-string v1, "RUNNING"

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    invoke-static {}, LYd/c;->b()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_5

    .line 68
    .line 69
    sget-object p1, LV9/g;->a:LV9/g;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, LV9/d;->A(LV9/j;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_5
    invoke-virtual {p0, v0}, LV9/d;->A(LV9/j;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_6
    :goto_0
    invoke-virtual {p0, v0}, LV9/d;->A(LV9/j;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final A(LV9/j;)V
    .locals 3

    .line 1
    iget-object v0, p0, LV9/d;->g:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhf/X;

    .line 8
    .line 9
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<com.remote.app.viewModel.aichat.BannerUIState>"

    .line 10
    .line 11
    invoke-static {v0, v1}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lhf/G;

    .line 15
    .line 16
    check-cast v0, Lhf/Z;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    instance-of p1, p1, LV9/e;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, LV9/d;->h:Lef/z0;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lef/r0;->c()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v0, 0x1

    .line 35
    if-ne p1, v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, LV9/c;

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-direct {v0, p0, v1, v2}, LV9/c;-><init>(LV9/d;LCe/d;I)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x3

    .line 49
    invoke-static {p1, v1, v1, v0, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, LV9/d;->h:Lef/z0;

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object p1, p0, LV9/d;->h:Lef/z0;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-object v0, p0, LV9/d;->h:Lef/z0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final z()Lhf/X;
    .locals 1

    .line 1
    iget-object v0, p0, LV9/d;->e:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhf/X;

    .line 8
    .line 9
    return-object v0
.end method
