.class public final Le9/D0;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:LU9/v;

.field public final synthetic d:Lua/b0;

.field public final synthetic e:Lua/y;


# direct methods
.method public synthetic constructor <init>(LU9/v;Lua/b0;Lua/y;LCe/d;I)V
    .locals 0

    .line 1
    iput p5, p0, Le9/D0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/D0;->c:LU9/v;

    .line 4
    .line 5
    iput-object p2, p0, Le9/D0;->d:Lua/b0;

    .line 6
    .line 7
    iput-object p3, p0, Le9/D0;->e:Lua/y;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 7

    .line 1
    iget p1, p0, Le9/D0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Le9/D0;

    .line 7
    .line 8
    iget-object v3, p0, Le9/D0;->e:Lua/y;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v1, p0, Le9/D0;->c:LU9/v;

    .line 12
    .line 13
    iget-object v2, p0, Le9/D0;->d:Lua/b0;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Le9/D0;-><init>(LU9/v;Lua/b0;Lua/y;LCe/d;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, Le9/D0;

    .line 22
    .line 23
    iget-object v4, p0, Le9/D0;->e:Lua/y;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    iget-object v2, p0, Le9/D0;->c:LU9/v;

    .line 27
    .line 28
    iget-object v3, p0, Le9/D0;->d:Lua/b0;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Le9/D0;-><init>(LU9/v;Lua/b0;Lua/y;LCe/d;I)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p2

    .line 35
    new-instance v1, Le9/D0;

    .line 36
    .line 37
    iget-object v4, p0, Le9/D0;->e:Lua/y;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v2, p0, Le9/D0;->c:LU9/v;

    .line 41
    .line 42
    iget-object v3, p0, Le9/D0;->d:Lua/b0;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Le9/D0;-><init>(LU9/v;Lua/b0;Lua/y;LCe/d;I)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Le9/D0;->a:I

    .line 2
    .line 3
    check-cast p1, Lef/B;

    .line 4
    .line 5
    check-cast p2, LCe/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Le9/D0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le9/D0;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le9/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le9/D0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Le9/D0;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Le9/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Le9/D0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Le9/D0;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Le9/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Le9/D0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, Le9/D0;->b:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object v5, p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput v2, p0, Le9/D0;->b:I

    .line 32
    .line 33
    iget-object v1, p0, Le9/D0;->c:LU9/v;

    .line 34
    .line 35
    iget-object v2, p0, Le9/D0;->d:Lua/b0;

    .line 36
    .line 37
    iget-object v3, p0, Le9/D0;->e:Lua/y;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/16 v6, 0x1a

    .line 41
    .line 42
    move-object v5, p0

    .line 43
    invoke-static/range {v1 .. v6}, LU9/v;->x(LU9/v;Lua/b0;Lua/y;ZLCe/d;I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 51
    .line 52
    :goto_1
    return-object v0

    .line 53
    :pswitch_0
    move-object v5, p0

    .line 54
    sget-object v0, LDe/a;->a:LDe/a;

    .line 55
    .line 56
    iget v1, v5, Le9/D0;->b:I

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    if-ne v1, v2, :cond_3

    .line 62
    .line 63
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput v2, v5, Le9/D0;->b:I

    .line 79
    .line 80
    iget-object v1, v5, Le9/D0;->c:LU9/v;

    .line 81
    .line 82
    iget-object v2, v5, Le9/D0;->d:Lua/b0;

    .line 83
    .line 84
    iget-object v3, v5, Le9/D0;->e:Lua/y;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    const/16 v6, 0x1a

    .line 88
    .line 89
    invoke-static/range {v1 .. v6}, LU9/v;->x(LU9/v;Lua/b0;Lua/y;ZLCe/d;I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v0, :cond_5

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    :goto_2
    sget-object v0, Lye/A;->a:Lye/A;

    .line 97
    .line 98
    :goto_3
    return-object v0

    .line 99
    :pswitch_1
    move-object v5, p0

    .line 100
    sget-object v0, LDe/a;->a:LDe/a;

    .line 101
    .line 102
    iget v1, v5, Le9/D0;->b:I

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    if-ne v1, v2, :cond_6

    .line 108
    .line 109
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 116
    .line 117
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iput v2, v5, Le9/D0;->b:I

    .line 125
    .line 126
    iget-object v1, v5, Le9/D0;->c:LU9/v;

    .line 127
    .line 128
    iget-object v2, v5, Le9/D0;->d:Lua/b0;

    .line 129
    .line 130
    iget-object v3, v5, Le9/D0;->e:Lua/y;

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    const/16 v6, 0x1a

    .line 134
    .line 135
    invoke-static/range {v1 .. v6}, LU9/v;->x(LU9/v;Lua/b0;Lua/y;ZLCe/d;I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_8

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_8
    :goto_4
    sget-object v0, Lye/A;->a:Lye/A;

    .line 143
    .line 144
    :goto_5
    return-object v0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
