.class public final Lf9/u1;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public a:Lab/b;

.field public b:Lf9/v1;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lf9/v1;


# direct methods
.method public constructor <init>(Lf9/v1;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf9/u1;->g:Lf9/v1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 1

    .line 1
    new-instance p1, Lf9/u1;

    .line 2
    .line 3
    iget-object v0, p0, Lf9/u1;->g:Lf9/v1;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lf9/u1;-><init>(Lf9/v1;LEe/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgf/B;

    .line 2
    .line 3
    check-cast p2, LEe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lf9/u1;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf9/u1;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lf9/u1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    iget v1, p0, Lf9/u1;->f:I

    .line 4
    .line 5
    iget-object v2, p0, Lf9/u1;->g:Lf9/v1;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lf9/u1;->e:I

    .line 18
    .line 19
    iget v4, p0, Lf9/u1;->d:I

    .line 20
    .line 21
    iget v7, p0, Lf9/u1;->c:I

    .line 22
    .line 23
    iget-object v8, p0, Lf9/u1;->b:Lf9/v1;

    .line 24
    .line 25
    iget-object v9, p0, Lf9/u1;->a:Lab/b;

    .line 26
    .line 27
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    iget-object v1, p0, Lf9/u1;->a:Lab/b;

    .line 40
    .line 41
    check-cast v1, Lab/f;

    .line 42
    .line 43
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, LB8/a;

    .line 51
    .line 52
    invoke-direct {p1}, LB8/a;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lab/d;

    .line 56
    .line 57
    const/16 v7, 0x14

    .line 58
    .line 59
    invoke-direct {v1, p1, v6, v7}, Lab/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 60
    .line 61
    .line 62
    iput-object v6, p0, Lf9/u1;->a:Lab/b;

    .line 63
    .line 64
    iput v5, p0, Lf9/u1;->c:I

    .line 65
    .line 66
    iput v4, p0, Lf9/u1;->f:I

    .line 67
    .line 68
    invoke-static {v1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_0
    check-cast p1, Lab/b;

    .line 76
    .line 77
    instance-of v1, p1, Lab/L;

    .line 78
    .line 79
    if-eqz v1, :cond_7

    .line 80
    .line 81
    move-object v1, p1

    .line 82
    check-cast v1, Lab/L;

    .line 83
    .line 84
    iget-object v1, v1, Lab/L;->c:Ljava/lang/Object;

    .line 85
    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    check-cast v1, Lfa/e;

    .line 89
    .line 90
    const/16 v1, 0x3c

    .line 91
    .line 92
    move-object v9, p1

    .line 93
    move-object v8, v2

    .line 94
    move v4, v5

    .line 95
    move v7, v4

    .line 96
    :goto_1
    if-ltz v1, :cond_5

    .line 97
    .line 98
    iget-object p1, v8, Lf9/v1;->q:Lkf/Z;

    .line 99
    .line 100
    new-instance v10, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-direct {v10, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v6, v10}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    iput-object v9, p0, Lf9/u1;->a:Lab/b;

    .line 112
    .line 113
    iput-object v8, p0, Lf9/u1;->b:Lf9/v1;

    .line 114
    .line 115
    iput v7, p0, Lf9/u1;->c:I

    .line 116
    .line 117
    iput v4, p0, Lf9/u1;->d:I

    .line 118
    .line 119
    iput v1, p0, Lf9/u1;->e:I

    .line 120
    .line 121
    iput v3, p0, Lf9/u1;->f:I

    .line 122
    .line 123
    const-wide/16 v10, 0x3e8

    .line 124
    .line 125
    invoke-static {v10, v11, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v0, :cond_4

    .line 130
    .line 131
    :goto_2
    return-object v0

    .line 132
    :cond_4
    :goto_3
    add-int/lit8 v1, v1, -0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    move-object p1, v9

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 138
    .line 139
    const-string v0, "null cannot be cast to non-null type com.remote.basic.json.EmptyData"

    .line 140
    .line 141
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_7
    :goto_4
    instance-of v0, p1, Lab/q;

    .line 146
    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    check-cast p1, Lab/q;

    .line 150
    .line 151
    invoke-virtual {p1}, Lab/q;->a()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    sget-object v0, Lab/A;->a:[Lab/A;

    .line 156
    .line 157
    const/16 v0, 0x458

    .line 158
    .line 159
    if-ne p1, v0, :cond_8

    .line 160
    .line 161
    iget-object p1, v2, Lf9/v1;->q:Lkf/Z;

    .line 162
    .line 163
    new-instance v0, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v6, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_8
    sget-object p1, LAe/C;->a:LAe/C;

    .line 175
    .line 176
    return-object p1
.end method
