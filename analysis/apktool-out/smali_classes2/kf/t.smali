.class public final Lkf/t;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:I

.field public b:Lkf/h;

.field public c:I

.field public synthetic d:Lkf/h;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LEe/e;Lu9/K;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkf/t;->a:I

    .line 1
    iput-object p2, p0, Lkf/t;->f:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(LPe/f;LEe/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkf/t;->a:I

    .line 2
    iput-object p1, p0, Lkf/t;->f:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lkf/t;->a:I

    .line 2
    .line 3
    check-cast p1, Lkf/h;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, [Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p3, LEe/e;

    .line 11
    .line 12
    new-instance v0, Lkf/t;

    .line 13
    .line 14
    iget-object v1, p0, Lkf/t;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lu9/K;

    .line 17
    .line 18
    invoke-direct {v0, p3, v1}, Lkf/t;-><init>(LEe/e;Lu9/K;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lkf/t;->d:Lkf/h;

    .line 22
    .line 23
    iput-object p2, v0, Lkf/t;->e:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object p1, LAe/C;->a:LAe/C;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lkf/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_0
    check-cast p3, LEe/e;

    .line 33
    .line 34
    new-instance v0, Lkf/t;

    .line 35
    .line 36
    iget-object v1, p0, Lkf/t;->f:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {v0, v1, p3}, Lkf/t;-><init>(LPe/f;LEe/e;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Lkf/t;->d:Lkf/h;

    .line 42
    .line 43
    iput-object p2, v0, Lkf/t;->e:Ljava/lang/Object;

    .line 44
    .line 45
    sget-object p1, LAe/C;->a:LAe/C;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lkf/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lkf/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkf/t;->d:Lkf/h;

    .line 7
    .line 8
    iget-object v1, p0, Lkf/t;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, [Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v2, LFe/a;->a:LFe/a;

    .line 13
    .line 14
    iget v3, p0, Lkf/t;->c:I

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    if-eq v3, v5, :cond_1

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v13, p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    iget-object v0, p0, Lkf/t;->b:Lkf/h;

    .line 39
    .line 40
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v13, p0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lkf/t;->f:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v7, p1

    .line 51
    check-cast v7, Lu9/K;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    aget-object v8, v1, p1

    .line 55
    .line 56
    aget-object v9, v1, v5

    .line 57
    .line 58
    aget-object v10, v1, v4

    .line 59
    .line 60
    const/4 p1, 0x3

    .line 61
    aget-object v11, v1, p1

    .line 62
    .line 63
    const/4 p1, 0x4

    .line 64
    aget-object v12, v1, p1

    .line 65
    .line 66
    iput-object v6, p0, Lkf/t;->d:Lkf/h;

    .line 67
    .line 68
    iput-object v6, p0, Lkf/t;->e:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v0, p0, Lkf/t;->b:Lkf/h;

    .line 71
    .line 72
    iput v5, p0, Lkf/t;->c:I

    .line 73
    .line 74
    move-object v13, p0

    .line 75
    invoke-virtual/range {v7 .. v13}, Lu9/K;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v2, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    :goto_0
    iput-object v6, v13, Lkf/t;->d:Lkf/h;

    .line 83
    .line 84
    iput-object v6, v13, Lkf/t;->e:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v6, v13, Lkf/t;->b:Lkf/h;

    .line 87
    .line 88
    iput v4, v13, Lkf/t;->c:I

    .line 89
    .line 90
    invoke-interface {v0, p1, p0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v2, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :goto_1
    sget-object v2, LAe/C;->a:LAe/C;

    .line 98
    .line 99
    :goto_2
    return-object v2

    .line 100
    :pswitch_0
    move-object v13, p0

    .line 101
    iget-object v0, v13, Lkf/t;->d:Lkf/h;

    .line 102
    .line 103
    iget-object v1, v13, Lkf/t;->e:Ljava/lang/Object;

    .line 104
    .line 105
    sget-object v2, LFe/a;->a:LFe/a;

    .line 106
    .line 107
    iget v3, v13, Lkf/t;->c:I

    .line 108
    .line 109
    const/4 v4, 0x2

    .line 110
    const/4 v5, 0x1

    .line 111
    const/4 v6, 0x0

    .line 112
    if-eqz v3, :cond_7

    .line 113
    .line 114
    if-eq v3, v5, :cond_6

    .line 115
    .line 116
    if-ne v3, v4, :cond_5

    .line 117
    .line 118
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 125
    .line 126
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_6
    iget-object v0, v13, Lkf/t;->b:Lkf/h;

    .line 131
    .line 132
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iput-object v6, v13, Lkf/t;->d:Lkf/h;

    .line 140
    .line 141
    iput-object v6, v13, Lkf/t;->e:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v0, v13, Lkf/t;->b:Lkf/h;

    .line 144
    .line 145
    iput v5, v13, Lkf/t;->c:I

    .line 146
    .line 147
    iget-object p1, v13, Lkf/t;->f:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-interface {p1, v1, p0}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v2, :cond_8

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_8
    :goto_3
    iput-object v6, v13, Lkf/t;->d:Lkf/h;

    .line 157
    .line 158
    iput-object v6, v13, Lkf/t;->e:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v6, v13, Lkf/t;->b:Lkf/h;

    .line 161
    .line 162
    iput v4, v13, Lkf/t;->c:I

    .line 163
    .line 164
    invoke-interface {v0, p1, p0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v2, :cond_9

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_9
    :goto_4
    sget-object v2, LAe/C;->a:LAe/C;

    .line 172
    .line 173
    :goto_5
    return-object v2

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
