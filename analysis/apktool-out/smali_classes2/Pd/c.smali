.class public final LPd/c;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:LF0/b0;

.field public final synthetic d:LF0/b0;

.field public final synthetic e:LF0/b0;


# direct methods
.method public synthetic constructor <init>(LF0/b0;LF0/b0;LF0/b0;LEe/e;I)V
    .locals 0

    .line 1
    iput p5, p0, LPd/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LPd/c;->c:LF0/b0;

    .line 4
    .line 5
    iput-object p2, p0, LPd/c;->d:LF0/b0;

    .line 6
    .line 7
    iput-object p3, p0, LPd/c;->e:LF0/b0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 7

    .line 1
    iget p1, p0, LPd/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LPd/c;

    .line 7
    .line 8
    iget-object v3, p0, LPd/c;->e:LF0/b0;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, LPd/c;->c:LF0/b0;

    .line 12
    .line 13
    iget-object v2, p0, LPd/c;->d:LF0/b0;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, LPd/c;-><init>(LF0/b0;LF0/b0;LF0/b0;LEe/e;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, LPd/c;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, LPd/c;->e:LF0/b0;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, LPd/c;->c:LF0/b0;

    .line 28
    .line 29
    iget-object v3, p0, LPd/c;->d:LF0/b0;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, LPd/c;-><init>(LF0/b0;LF0/b0;LF0/b0;LEe/e;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LPd/c;->a:I

    .line 2
    .line 3
    check-cast p1, Lgf/B;

    .line 4
    .line 5
    check-cast p2, LEe/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LPd/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LPd/c;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LPd/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LPd/c;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LPd/c;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LPd/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LPd/c;->a:I

    .line 2
    .line 3
    iget-object v1, p0, LPd/c;->e:LF0/b0;

    .line 4
    .line 5
    iget-object v2, p0, LPd/c;->c:LF0/b0;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, LAe/C;->a:LAe/C;

    .line 11
    .line 12
    iget-object v6, p0, LPd/c;->d:LF0/b0;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, LFe/a;->a:LFe/a;

    .line 18
    .line 19
    iget v7, p0, LPd/c;->b:I

    .line 20
    .line 21
    if-eqz v7, :cond_1

    .line 22
    .line 23
    if-ne v7, v4, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    move-object v11, p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-interface {v6}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const/4 p1, 0x0

    .line 73
    const/4 v1, 0x6

    .line 74
    const/16 v2, 0x96

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-static {v2, p1, v3, v1}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    new-instance v10, LD0/a;

    .line 82
    .line 83
    const/4 p1, 0x5

    .line 84
    invoke-direct {v10, v6, p1}, LD0/a;-><init>(LF0/b0;I)V

    .line 85
    .line 86
    .line 87
    iput v4, p0, LPd/c;->b:I

    .line 88
    .line 89
    const/4 v12, 0x4

    .line 90
    move-object v11, p0

    .line 91
    invoke-static/range {v7 .. v12}, La0/c;->d(FFLa0/i;LPe/f;LGe/j;I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_3

    .line 96
    .line 97
    move-object v5, v0

    .line 98
    :cond_3
    :goto_1
    return-object v5

    .line 99
    :pswitch_0
    move-object v11, p0

    .line 100
    sget-object v0, LFe/a;->a:LFe/a;

    .line 101
    .line 102
    iget v7, v11, LPd/c;->b:I

    .line 103
    .line 104
    if-eqz v7, :cond_5

    .line 105
    .line 106
    if-ne v7, v4, :cond_4

    .line 107
    .line 108
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_5
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget p1, Lcom/remote/web/ui/bridge/BridgeWebActivity;->I:I

    .line 122
    .line 123
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    invoke-interface {v6}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_7

    .line 146
    .line 147
    iput v4, v11, LPd/c;->b:I

    .line 148
    .line 149
    const-wide/16 v2, 0x2710

    .line 150
    .line 151
    invoke-static {v2, v3, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v0, :cond_6

    .line 156
    .line 157
    move-object v5, v0

    .line 158
    goto :goto_3

    .line 159
    :cond_6
    :goto_2
    sget p1, Lcom/remote/web/ui/bridge/BridgeWebActivity;->I:I

    .line 160
    .line 161
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-interface {v1, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    :goto_3
    return-object v5

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
