.class public final LX9/g0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LX9/e0;


# instance fields
.field public a:LW2/a;

.field public b:Lye/p;

.field public c:Lhf/M;

.field public final d:Lhf/Z;

.field public final e:Lhf/I;

.field public final f:Lhf/M;

.field public final g:Lhf/H;

.field public final h:Lhf/M;

.field public final i:Lhf/H;

.field public final j:Lhf/M;

.field public final k:Lhf/H;

.field public final l:Lhf/M;

.field public final m:Lhf/H;

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, LX9/g0;->d:Lhf/Z;

    .line 11
    .line 12
    new-instance v1, Lhf/I;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lhf/I;-><init>(Lhf/G;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, LX9/g0;->e:Lhf/I;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x7

    .line 22
    invoke-static {v0, v0, v1, v2}, Lhf/N;->b(IILgf/a;I)Lhf/M;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, p0, LX9/g0;->f:Lhf/M;

    .line 27
    .line 28
    new-instance v4, Lhf/H;

    .line 29
    .line 30
    invoke-direct {v4, v3}, Lhf/H;-><init>(Lhf/M;)V

    .line 31
    .line 32
    .line 33
    iput-object v4, p0, LX9/g0;->g:Lhf/H;

    .line 34
    .line 35
    invoke-static {v0, v0, v1, v2}, Lhf/N;->b(IILgf/a;I)Lhf/M;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, p0, LX9/g0;->h:Lhf/M;

    .line 40
    .line 41
    new-instance v4, Lhf/H;

    .line 42
    .line 43
    invoke-direct {v4, v3}, Lhf/H;-><init>(Lhf/M;)V

    .line 44
    .line 45
    .line 46
    iput-object v4, p0, LX9/g0;->i:Lhf/H;

    .line 47
    .line 48
    invoke-static {v0, v0, v1, v2}, Lhf/N;->b(IILgf/a;I)Lhf/M;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, p0, LX9/g0;->j:Lhf/M;

    .line 53
    .line 54
    new-instance v4, Lhf/H;

    .line 55
    .line 56
    invoke-direct {v4, v3}, Lhf/H;-><init>(Lhf/M;)V

    .line 57
    .line 58
    .line 59
    iput-object v4, p0, LX9/g0;->k:Lhf/H;

    .line 60
    .line 61
    invoke-static {v0, v0, v1, v2}, Lhf/N;->b(IILgf/a;I)Lhf/M;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, LX9/g0;->l:Lhf/M;

    .line 66
    .line 67
    new-instance v1, Lhf/H;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Lhf/H;-><init>(Lhf/M;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, LX9/g0;->m:Lhf/H;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, LX9/g0;->b:Lye/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Luc/p;

    .line 11
    .line 12
    invoke-virtual {v0}, Luc/p;->m()Lic/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Lic/a;->Q:Lic/a;

    .line 17
    .line 18
    invoke-static {v0, v2}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object p1, Lgc/a;->a:LZf/d;

    .line 25
    .line 26
    invoke-static {p1}, LA0/b;->s(LZf/d;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-boolean v0, p0, LX9/g0;->n:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, LX9/g0;->n:Z

    .line 37
    .line 38
    const-string v0, "wow_queue_notification"

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    new-instance v2, LOc/p;

    .line 43
    .line 44
    sget-object v3, LOc/i;->J4:LOc/i;

    .line 45
    .line 46
    invoke-direct {v2, v3}, LOc/l;-><init>(LOc/i;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v2, LOc/l;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    sget-object v4, LOc/o;->P:LOc/o;

    .line 54
    .line 55
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, LOc/l;->a()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance v2, LOc/p;

    .line 63
    .line 64
    sget-object v3, LOc/i;->K4:LOc/i;

    .line 65
    .line 66
    invoke-direct {v2, v3}, LOc/l;-><init>(LOc/i;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, v2, LOc/l;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    sget-object v4, LOc/o;->P:LOc/o;

    .line 74
    .line 75
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, LOc/l;->a()V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object v0, p0, LX9/g0;->a:LW2/a;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    new-instance v2, LB9/u0;

    .line 86
    .line 87
    const/4 v3, 0x4

    .line 88
    invoke-direct {v2, p0, p1, v1, v3}, LB9/u0;-><init>(Ljava/lang/Object;ZLCe/d;I)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x3

    .line 92
    invoke-static {v0, v1, v1, v2, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    const-string p1, "viewModelScope"

    .line 97
    .line 98
    invoke-static {p1}, LOe/k;->k(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v1

    .line 102
    :cond_4
    const-string p1, "controllerRoom"

    .line 103
    .line 104
    invoke-static {p1}, LOe/k;->k(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v1
.end method

.method public final c()Lhf/J;
    .locals 1

    .line 1
    iget-object v0, p0, LX9/g0;->g:Lhf/H;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lhf/J;
    .locals 1

    .line 1
    iget-object v0, p0, LX9/g0;->k:Lhf/H;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, LX9/g0;->b:Lye/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Luc/p;

    .line 11
    .line 12
    invoke-virtual {v0}, Luc/p;->m()Lic/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Lic/a;->Q:Lic/a;

    .line 17
    .line 18
    invoke-static {v0, v2}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "["

    .line 28
    .line 29
    const-string v3, "][WowPluginViewModel]"

    .line 30
    .line 31
    const-string v4, "requestUpdateWowReminder: start"

    .line 32
    .line 33
    invoke-static {v2, v0, v3, v4}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, LX9/g0;->a:LW2/a;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v2, LX9/f0;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct {v2, p0, v1, v3}, LX9/f0;-><init>(LX9/g0;LCe/d;I)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-static {v0, v1, v1, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const-string v0, "viewModelScope"

    .line 52
    .line 53
    invoke-static {v0}, LOe/k;->k(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_2
    const-string v0, "controllerRoom"

    .line 58
    .line 59
    invoke-static {v0}, LOe/k;->k(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1
.end method

.method public final i()Lhf/J;
    .locals 1

    .line 1
    iget-object v0, p0, LX9/g0;->i:Lhf/H;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Lhf/X;
    .locals 1

    .line 1
    iget-object v0, p0, LX9/g0;->e:Lhf/I;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()V
    .locals 4

    .line 1
    iget-object v0, p0, LX9/g0;->a:LW2/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, LX9/f0;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-direct {v2, p0, v1, v3}, LX9/f0;-><init>(LX9/g0;LCe/d;I)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-static {v0, v1, v1, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, "viewModelScope"

    .line 18
    .line 19
    invoke-static {v0}, LOe/k;->k(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v1
.end method

.method public final s()Lhf/J;
    .locals 1

    .line 1
    iget-object v0, p0, LX9/g0;->m:Lhf/H;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()V
    .locals 4

    .line 1
    iget-object v0, p0, LX9/g0;->a:LW2/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, LX9/f0;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v2, p0, v1, v3}, LX9/f0;-><init>(LX9/g0;LCe/d;I)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-static {v0, v1, v1, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, "viewModelScope"

    .line 18
    .line 19
    invoke-static {v0}, LOe/k;->k(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v1
.end method
