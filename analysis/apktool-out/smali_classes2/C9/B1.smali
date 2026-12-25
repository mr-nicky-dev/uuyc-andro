.class public final LC9/B1;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LC9/B1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LC9/B1;->c:Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 2

    .line 1
    iget p1, p0, LC9/B1;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LC9/B1;

    .line 7
    .line 8
    iget-object v0, p0, LC9/B1;->c:Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, LC9/B1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LC9/B1;

    .line 16
    .line 17
    iget-object v0, p0, LC9/B1;->c:Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, LC9/B1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LC9/B1;

    .line 25
    .line 26
    iget-object v0, p0, LC9/B1;->c:Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, LC9/B1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;LEe/e;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LC9/B1;->a:I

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
    invoke-virtual {p0, p1, p2}, LC9/B1;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LC9/B1;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LC9/B1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LC9/B1;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LC9/B1;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LC9/B1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LC9/B1;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LC9/B1;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LC9/B1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, LC9/B1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 7
    .line 8
    iget v1, p0, LC9/B1;->b:I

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, LC9/B1;->c:Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->h()LZ9/Z;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, LZ9/Z;->s0()Lkf/X;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v3, LAc/w;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x5

    .line 44
    invoke-direct {v3, p1, v4, v5}, LAc/w;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 45
    .line 46
    .line 47
    iput v2, p0, LC9/B1;->b:I

    .line 48
    .line 49
    invoke-static {v1, v3, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 57
    .line 58
    :goto_1
    return-object v0

    .line 59
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 60
    .line 61
    iget v1, p0, LC9/B1;->b:I

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    if-ne v1, v2, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, LC9/B1;->c:Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->h()LZ9/Z;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v1, v1, LZ9/Z;->F1:Lkf/Z;

    .line 90
    .line 91
    new-instance v3, LA0/p;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    const/16 v5, 0x9

    .line 95
    .line 96
    invoke-direct {v3, p1, v4, v5}, LA0/p;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 97
    .line 98
    .line 99
    iput v2, p0, LC9/B1;->b:I

    .line 100
    .line 101
    invoke-static {v1, v3, p0}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    :goto_2
    sget-object v0, LAe/C;->a:LAe/C;

    .line 109
    .line 110
    :goto_3
    return-object v0

    .line 111
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 112
    .line 113
    iget v1, p0, LC9/B1;->b:I

    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    if-eqz v1, :cond_7

    .line 117
    .line 118
    if-ne v1, v2, :cond_6

    .line 119
    .line 120
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 127
    .line 128
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, LC9/B1;->c:Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->h()LZ9/Z;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v1, v1, LZ9/Z;->M1:LAd/F;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->h()LZ9/Z;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, LZ9/Z;->Y()Lkc/f;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget p1, p1, Lkc/f;->a:I

    .line 152
    .line 153
    iput v2, p0, LC9/B1;->b:I

    .line 154
    .line 155
    invoke-virtual {v1, p1, p0}, LAd/F;->h(ILGe/c;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v0, :cond_8

    .line 160
    .line 161
    move-object p1, v0

    .line 162
    :cond_8
    :goto_4
    return-object p1

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
