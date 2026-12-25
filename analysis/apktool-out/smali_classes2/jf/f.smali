.class public abstract Ljf/f;
.super Ljf/e;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Lhf/g;


# direct methods
.method public constructor <init>(ILCe/i;Lgf/a;Lhf/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1, p3}, Ljf/e;-><init>(LCe/i;ILgf/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Ljf/f;->d:Lhf/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lhf/h;LCe/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ljf/e;->b:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    if-ne v0, v1, :cond_4

    .line 5
    .line 6
    invoke-interface {p2}, LCe/d;->getContext()LCe/i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    new-instance v2, LR8/b;

    .line 13
    .line 14
    const/16 v3, 0xd

    .line 15
    .line 16
    invoke-direct {v2, v3}, LR8/b;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Ljf/e;->a:LCe/i;

    .line 20
    .line 21
    invoke-interface {v3, v2, v1}, LCe/i;->y(LNe/f;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v3}, LCe/i;->x(LCe/i;)LCe/i;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    invoke-static {v0, v3, v1}, Lef/D;->s(LCe/i;LCe/i;Z)LCe/i;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-static {v1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Ljf/f;->j(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object p2, LDe/a;->a:LDe/a;

    .line 54
    .line 55
    if-ne p1, p2, :cond_5

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_1
    sget-object v2, LCe/e;->a:LCe/e;

    .line 59
    .line 60
    invoke-interface {v1, v2}, LCe/i;->e0(LCe/h;)LCe/g;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v0, v2}, LCe/i;->e0(LCe/h;)LCe/g;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v3, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-interface {p2}, LCe/d;->getContext()LCe/i;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    instance-of v2, p1, Ljf/v;

    .line 79
    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    instance-of v2, p1, Ljf/r;

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    new-instance v2, LB9/s0;

    .line 88
    .line 89
    invoke-direct {v2, p1, v0}, LB9/s0;-><init>(Lhf/h;LCe/i;)V

    .line 90
    .line 91
    .line 92
    move-object p1, v2

    .line 93
    :cond_3
    :goto_1
    new-instance v0, Le9/r4;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    const/16 v3, 0x1c

    .line 97
    .line 98
    invoke-direct {v0, p0, v2, v3}, Le9/r4;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lkf/b;->m(LCe/i;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v1, p1, v2, v0, p2}, Ljf/c;->c(LCe/i;Ljava/lang/Object;Ljava/lang/Object;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object p2, LDe/a;->a:LDe/a;

    .line 110
    .line 111
    if-ne p1, p2, :cond_5

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_4
    invoke-super {p0, p1, p2}, Ljf/e;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    sget-object p2, LDe/a;->a:LDe/a;

    .line 119
    .line 120
    if-ne p1, p2, :cond_5

    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_5
    sget-object p1, Lye/A;->a:Lye/A;

    .line 124
    .line 125
    return-object p1
.end method

.method public final e(Lgf/v;LCe/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ljf/v;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljf/v;-><init>(Lgf/v;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2}, Ljf/f;->j(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object p2, LDe/a;->a:LDe/a;

    .line 11
    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 16
    .line 17
    return-object p1
.end method

.method public abstract j(Lhf/h;LCe/d;)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljf/f;->d:Lhf/g;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " -> "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Ljf/e;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
