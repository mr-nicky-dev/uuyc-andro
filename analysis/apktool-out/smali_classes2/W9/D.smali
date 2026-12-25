.class public final LW9/D;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LW9/F;


# instance fields
.field public final a:LW9/u;


# direct methods
.method public constructor <init>(LW9/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LW9/D;->a:LW9/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LEe/e;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, LW9/C;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LW9/C;

    .line 7
    .line 8
    iget v1, v0, LW9/C;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LW9/C;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LW9/C;

    .line 21
    .line 22
    check-cast p1, LGe/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, LW9/C;-><init>(LW9/D;LGe/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, LW9/C;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, LFe/a;->a:LFe/a;

    .line 30
    .line 31
    iget v2, v0, LW9/C;->c:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x2

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v6, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lae/b;->b()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_5
    iput v5, v0, LW9/C;->c:I

    .line 78
    .line 79
    iget-object p1, p0, LW9/D;->a:LW9/u;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, LW9/u;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_6

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_7

    .line 95
    .line 96
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_7
    invoke-static {}, Lae/b;->c()V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lja/f;->b:Lkf/Z;

    .line 103
    .line 104
    new-instance v2, LJ9/o0;

    .line 105
    .line 106
    const/4 v5, 0x2

    .line 107
    invoke-direct {v2, v6, v3, v5}, LJ9/o0;-><init>(ILEe/e;I)V

    .line 108
    .line 109
    .line 110
    iput v6, v0, LW9/C;->c:I

    .line 111
    .line 112
    invoke-static {p1, v2, v0}, Lkf/N;->q(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v1, :cond_8

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_8
    :goto_2
    sget-object p1, Lja/f;->b:Lkf/Z;

    .line 120
    .line 121
    new-instance v2, LJ9/o0;

    .line 122
    .line 123
    const/4 v5, 0x3

    .line 124
    invoke-direct {v2, v6, v3, v5}, LJ9/o0;-><init>(ILEe/e;I)V

    .line 125
    .line 126
    .line 127
    iput v4, v0, LW9/C;->c:I

    .line 128
    .line 129
    invoke-static {p1, v2, v0}, Lkf/N;->q(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v1, :cond_9

    .line 134
    .line 135
    :goto_3
    return-object v1

    .line 136
    :cond_9
    :goto_4
    invoke-static {}, Lae/b;->b()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1
.end method
