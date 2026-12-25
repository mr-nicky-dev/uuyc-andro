.class public final Ljd/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Lhf/Z;

.field public final b:Lhf/I;

.field public final c:Lhf/Z;

.field public final d:Lhf/I;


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
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ljd/b;->a:Lhf/Z;

    .line 10
    .line 11
    new-instance v1, Lhf/I;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lhf/I;-><init>(Lhf/G;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ljd/b;->b:Lhf/I;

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
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Ljd/b;->c:Lhf/Z;

    .line 28
    .line 29
    new-instance v1, Lhf/I;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lhf/I;-><init>(Lhf/G;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Ljd/b;->d:Lhf/I;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(LEe/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Ljd/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljd/a;

    .line 7
    .line 8
    iget v1, v0, Ljd/a;->c:I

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
    iput v1, v0, Ljd/a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljd/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljd/a;-><init>(Ljd/b;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljd/a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, Ljd/a;->c:I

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Laa/b;->a:Lye/p;

    .line 53
    .line 54
    sget p1, Lcc/e;->a:I

    .line 55
    .line 56
    invoke-static {}, LY4/b;->r()Ljava/lang/String;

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
    invoke-static {v2, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v5, Lrb/a;->b:Ljava/lang/String;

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
    iput v3, v0, Ljd/a;->c:I

    .line 81
    .line 82
    new-instance v2, LB8/a;

    .line 83
    .line 84
    const/4 v3, 0x7

    .line 85
    invoke-direct {v2, p1, v3}, LB8/a;-><init>(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lia/d;

    .line 89
    .line 90
    const/4 v3, 0x5

    .line 91
    invoke-direct {p1, v2, v4, v3}, Lia/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v1, :cond_3

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_3
    :goto_1
    check-cast p1, Lfd/n;

    .line 102
    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_4
    iget-object v0, p1, Lfd/n;->c:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v1, p1, Lfd/n;->h:Lfd/g;

    .line 111
    .line 112
    sget-object v2, Lfd/g;->b:Lfd/g;

    .line 113
    .line 114
    if-ne v1, v2, :cond_5

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    sget-object v1, Lid/e;->a:Lie/a;

    .line 118
    .line 119
    const-string v1, "versionName"

    .line 120
    .line 121
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lid/e;->a:Lie/a;

    .line 125
    .line 126
    const-string v2, "skippedVersion"

    .line 127
    .line 128
    invoke-virtual {v1, v2, v4}, Lie/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    const-string p1, "User has skipped version: "

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string v0, "AndroidUpgradeService"

    .line 145
    .line 146
    invoke-static {v0, p1}, Lrb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    return-object p1

    .line 152
    :cond_6
    :goto_2
    iget-object v0, p0, Ljd/b;->a:Lhf/Z;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v4, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    .line 162
    return-object p1
.end method
