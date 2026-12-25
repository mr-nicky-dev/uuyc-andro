.class public final Le9/d3;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Le9/n3;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Lye/p;

.field public final i:Lye/p;

.field public final j:Lhf/Z;

.field public final k:Lhf/Z;

.field public final l:Lhf/Z;

.field public final m:Lhf/Z;

.field public final n:Lhf/Z;

.field public final o:Lhf/Z;

.field public final p:Lhf/I;

.field public final q:Lhf/I;

.field public final r:Lhf/I;

.field public final s:Lhf/I;

.field public final t:Lhf/I;


# direct methods
.method public constructor <init>(Le9/n3;Le9/d3;)V
    .locals 5

    .line 1
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le9/d3;->d:Le9/n3;

    .line 5
    .line 6
    sget-object p1, Lye/i;->a:Lye/i;

    .line 7
    .line 8
    new-instance p2, Le9/Z1;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p2, v0}, Le9/Z1;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Le9/d3;->e:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p2, Le9/Z1;

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    invoke-direct {p2, v0}, Le9/Z1;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Le9/d3;->f:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p2, Le9/Z1;

    .line 33
    .line 34
    const/4 v0, 0x6

    .line 35
    invoke-direct {p2, v0}, Le9/Z1;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Le9/d3;->g:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p1, Le9/c3;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-direct {p1, p0, p2}, Le9/c3;-><init>(Le9/d3;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Le9/d3;->h:Lye/p;

    .line 55
    .line 56
    new-instance p1, Le9/c3;

    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    invoke-direct {p1, p0, p2}, Le9/c3;-><init>(Le9/d3;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Le9/d3;->i:Lye/p;

    .line 67
    .line 68
    sget-object p1, Lze/s;->a:Lze/s;

    .line 69
    .line 70
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Le9/d3;->j:Lhf/Z;

    .line 75
    .line 76
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {p2}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p0, Le9/d3;->k:Lhf/Z;

    .line 83
    .line 84
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Le9/d3;->l:Lhf/Z;

    .line 91
    .line 92
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, p0, Le9/d3;->m:Lhf/Z;

    .line 97
    .line 98
    const-string v3, ""

    .line 99
    .line 100
    invoke-static {v3}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iput-object v3, p0, Le9/d3;->n:Lhf/Z;

    .line 105
    .line 106
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Le9/d3;->o:Lhf/Z;

    .line 111
    .line 112
    sget-object v4, Laa/b;->a:Lye/p;

    .line 113
    .line 114
    new-instance v4, Lhf/I;

    .line 115
    .line 116
    invoke-direct {v4, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 117
    .line 118
    .line 119
    iput-object v4, p0, Le9/d3;->p:Lhf/I;

    .line 120
    .line 121
    new-instance p1, Lhf/I;

    .line 122
    .line 123
    invoke-direct {p1, p2}, Lhf/I;-><init>(Lhf/G;)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Le9/d3;->q:Lhf/I;

    .line 127
    .line 128
    new-instance p1, Lhf/I;

    .line 129
    .line 130
    invoke-direct {p1, v1}, Lhf/I;-><init>(Lhf/G;)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Le9/d3;->r:Lhf/I;

    .line 134
    .line 135
    new-instance p1, Lhf/I;

    .line 136
    .line 137
    invoke-direct {p1, v2}, Lhf/I;-><init>(Lhf/G;)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Le9/d3;->s:Lhf/I;

    .line 141
    .line 142
    new-instance p1, Lhf/I;

    .line 143
    .line 144
    invoke-direct {p1, v3}, Lhf/I;-><init>(Lhf/G;)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Le9/d3;->t:Lhf/I;

    .line 148
    .line 149
    new-instance p1, Lhf/I;

    .line 150
    .line 151
    invoke-direct {p1, v0}, Lhf/I;-><init>(Lhf/G;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le9/E0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0xd

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Le9/E0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    invoke-super {p0}, LZd/a;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le9/d3;->n:Lhf/Z;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, ""

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-super {p0}, LZd/a;->k()V

    .line 2
    .line 3
    .line 4
    const-string v0, "cloud_device_page"

    .line 5
    .line 6
    invoke-static {v0}, LY4/b;->F(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Le9/d3;->h:Lye/p;

    .line 10
    .line 11
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lva/a;

    .line 16
    .line 17
    invoke-static {v0}, Lva/a;->b(Lva/a;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Le9/d3;->m()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Le9/d3;->i:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, LLb/d;

    .line 8
    .line 9
    iget-object v1, v1, LLb/d;->d:LB/d;

    .line 10
    .line 11
    invoke-virtual {v1}, LB/d;->N()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LLb/d;

    .line 23
    .line 24
    iget-object v0, v0, LLb/d;->a:Lp8/d;

    .line 25
    .line 26
    sget-object v0, LGb/c;->a:Lie/a;

    .line 27
    .line 28
    const-string v1, "key_reject_cloud_pc"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lie/a;->a(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const-string v1, "key_reject_cloud_pc_tips_shown"

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lie/a;->a(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    :cond_0
    iget-object v0, p0, Le9/d3;->m:Lhf/Z;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    new-instance v1, LOc/k;

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    const/16 v4, 0x1a

    .line 65
    .line 66
    invoke-direct {v1, v3, v4}, LOc/k;-><init>(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, LOc/l;->a()V

    .line 70
    .line 71
    .line 72
    :cond_1
    const/4 v1, 0x0

    .line 73
    invoke-static {v2, v0, v1}, LA0/b;->v(ZLhf/Z;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "setPendingBlinkDevice: "

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "message"

    .line 13
    .line 14
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "["

    .line 20
    .line 21
    const-string v3, "][HomeCloudDevicesPresenter]"

    .line 22
    .line 23
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Le9/d3;->n:Lhf/Z;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method
