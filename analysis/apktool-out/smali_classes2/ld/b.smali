.class public final Lld/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Lkf/Z;

.field public final b:Lkf/I;

.field public final c:Lkf/Z;

.field public final d:Lkf/I;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lld/b;->a:Lkf/Z;

    .line 10
    .line 11
    new-instance v1, Lkf/I;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lkf/I;-><init>(Lkf/G;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lld/b;->b:Lkf/I;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lld/b;->c:Lkf/Z;

    .line 28
    .line 29
    new-instance v1, Lkf/I;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lkf/I;-><init>(Lkf/G;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lld/b;->d:Lkf/I;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(LGe/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lld/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lld/a;

    .line 7
    .line 8
    iget v1, v0, Lld/a;->c:I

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
    iput v1, v0, Lld/a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lld/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lld/a;-><init>(Lld/b;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lld/a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, Lld/a;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lca/c;->a:LAe/q;

    .line 53
    .line 54
    sget p1, Lec/e;->a:I

    .line 55
    .line 56
    invoke-static {}, Lm5/e;->U()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v2, "getUpdateInfo: "

    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v5, "message"

    .line 67
    .line 68
    invoke-static {v2, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v5, Ltb/a;->b:Ljava/lang/String;

    .line 72
    .line 73
    const-string v6, "["

    .line 74
    .line 75
    const-string v7, "][AndroidUpgradeService]"

    .line 76
    .line 77
    invoke-static {v6, v5, v7, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput v3, v0, Lld/a;->c:I

    .line 81
    .line 82
    new-instance v2, LB8/a;

    .line 83
    .line 84
    const/16 v3, 0xd

    .line 85
    .line 86
    invoke-direct {v2, p1, v3}, LB8/a;-><init>(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lf9/R2;

    .line 90
    .line 91
    const/16 v3, 0x1a

    .line 92
    .line 93
    invoke-direct {p1, v2, v4, v3}, Lf9/R2;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v1, :cond_3

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_3
    :goto_1
    check-cast p1, Lhd/o;

    .line 104
    .line 105
    if-nez p1, :cond_4

    .line 106
    .line 107
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_4
    iget-object v0, p1, Lhd/o;->c:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v1, p1, Lhd/o;->h:Lhd/h;

    .line 113
    .line 114
    sget-object v2, Lhd/h;->b:Lhd/h;

    .line 115
    .line 116
    if-ne v1, v2, :cond_5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    sget-object v1, Lkd/e;->a:Lke/a;

    .line 120
    .line 121
    const-string v1, "versionName"

    .line 122
    .line 123
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lkd/e;->a:Lke/a;

    .line 127
    .line 128
    const-string v2, "skippedVersion"

    .line 129
    .line 130
    invoke-virtual {v1, v2, v4}, Lke/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    const-string p1, "User has skipped version: "

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string v0, "AndroidUpgradeService"

    .line 147
    .line 148
    invoke-static {v0, p1}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    return-object p1

    .line 154
    :cond_6
    :goto_2
    iget-object v0, p0, Lld/b;->a:Lkf/Z;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v4, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 163
    .line 164
    return-object p1
.end method
