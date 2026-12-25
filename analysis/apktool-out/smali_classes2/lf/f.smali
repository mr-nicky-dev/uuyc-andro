.class public abstract Llf/f;
.super Llf/e;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Lkf/g;


# direct methods
.method public constructor <init>(ILEe/j;Ljf/a;Lkf/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1, p3}, Llf/e;-><init>(LEe/j;ILjf/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Llf/f;->d:Lkf/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lkf/h;LEe/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Llf/e;->b:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    if-ne v0, v1, :cond_4

    .line 5
    .line 6
    invoke-interface {p2}, LEe/e;->getContext()LEe/j;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    new-instance v2, LSd/c;

    .line 13
    .line 14
    const/16 v3, 0xe

    .line 15
    .line 16
    invoke-direct {v2, v3}, LSd/c;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Llf/e;->a:LEe/j;

    .line 20
    .line 21
    invoke-interface {v3, v2, v1}, LEe/j;->b0(LPe/f;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-interface {v0, v3}, LEe/j;->Z(LEe/j;)LEe/j;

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
    invoke-static {v0, v3, v1}, Lgf/D;->s(LEe/j;LEe/j;Z)LEe/j;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-static {v1, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Llf/f;->j(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object p2, LFe/a;->a:LFe/a;

    .line 54
    .line 55
    if-ne p1, p2, :cond_5

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_1
    sget-object v2, LEe/f;->a:LEe/f;

    .line 59
    .line 60
    invoke-interface {v1, v2}, LEe/j;->i0(LEe/i;)LEe/h;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v0, v2}, LEe/j;->i0(LEe/i;)LEe/h;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v3, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-interface {p2}, LEe/e;->getContext()LEe/j;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    instance-of v2, p1, Llf/v;

    .line 79
    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    instance-of v2, p1, Llf/r;

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    new-instance v2, LC9/l0;

    .line 88
    .line 89
    invoke-direct {v2, p1, v0}, LC9/l0;-><init>(Lkf/h;LEe/j;)V

    .line 90
    .line 91
    .line 92
    move-object p1, v2

    .line 93
    :cond_3
    :goto_1
    new-instance v0, Lfc/a;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    const/16 v3, 0x15

    .line 97
    .line 98
    invoke-direct {v0, p0, v2, v3}, Lfc/a;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lmf/b;->m(LEe/j;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v1, p1, v2, v0, p2}, Llf/c;->c(LEe/j;Ljava/lang/Object;Ljava/lang/Object;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object p2, LFe/a;->a:LFe/a;

    .line 110
    .line 111
    if-ne p1, p2, :cond_5

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_4
    invoke-super {p0, p1, p2}, Llf/e;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    sget-object p2, LFe/a;->a:LFe/a;

    .line 119
    .line 120
    if-ne p1, p2, :cond_5

    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_5
    sget-object p1, LAe/C;->a:LAe/C;

    .line 124
    .line 125
    return-object p1
.end method

.method public final d(Ljf/v;LEe/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Llf/v;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Llf/v;-><init>(Ljf/v;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2}, Llf/f;->j(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object p2, LFe/a;->a:LFe/a;

    .line 11
    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 16
    .line 17
    return-object p1
.end method

.method public abstract j(Lkf/h;LEe/e;)Ljava/lang/Object;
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
    iget-object v1, p0, Llf/f;->d:Lkf/g;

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
    invoke-super {p0}, Llf/e;->toString()Ljava/lang/String;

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
