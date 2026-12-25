.class public final LQ9/A;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lcom/remote/app/ui/view/ScreenMenuToolbar;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/view/ScreenMenuToolbar;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LQ9/A;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LQ9/A;->c:Lcom/remote/app/ui/view/ScreenMenuToolbar;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 2

    .line 1
    iget p1, p0, LQ9/A;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LQ9/A;

    .line 7
    .line 8
    iget-object v0, p0, LQ9/A;->c:Lcom/remote/app/ui/view/ScreenMenuToolbar;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, LQ9/A;-><init>(Lcom/remote/app/ui/view/ScreenMenuToolbar;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LQ9/A;

    .line 16
    .line 17
    iget-object v0, p0, LQ9/A;->c:Lcom/remote/app/ui/view/ScreenMenuToolbar;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, LQ9/A;-><init>(Lcom/remote/app/ui/view/ScreenMenuToolbar;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LQ9/A;

    .line 25
    .line 26
    iget-object v0, p0, LQ9/A;->c:Lcom/remote/app/ui/view/ScreenMenuToolbar;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, LQ9/A;-><init>(Lcom/remote/app/ui/view/ScreenMenuToolbar;LCe/d;I)V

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
    iget v0, p0, LQ9/A;->a:I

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
    invoke-virtual {p0, p1, p2}, LQ9/A;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LQ9/A;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LQ9/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LQ9/A;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LQ9/A;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LQ9/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LQ9/A;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LQ9/A;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LQ9/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, LQ9/A;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, LQ9/A;->b:I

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, LQ9/A;->c:Lcom/remote/app/ui/view/ScreenMenuToolbar;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/remote/app/ui/view/ScreenMenuToolbar;->j(Lcom/remote/app/ui/view/ScreenMenuToolbar;)LX9/Z;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, LX9/Z;->n:LX9/b;

    .line 37
    .line 38
    invoke-interface {v1}, LX9/b;->m()Lhf/X;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v3, LQ9/z;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x2

    .line 46
    invoke-direct {v3, p1, v4, v5}, LQ9/z;-><init>(Lcom/remote/app/ui/view/ScreenMenuToolbar;LCe/d;I)V

    .line 47
    .line 48
    .line 49
    iput v2, p0, LQ9/A;->b:I

    .line 50
    .line 51
    invoke-static {v1, v3, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 59
    .line 60
    :goto_1
    return-object v0

    .line 61
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 62
    .line 63
    iget v1, p0, LQ9/A;->b:I

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    if-ne v1, v2, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, LQ9/A;->c:Lcom/remote/app/ui/view/ScreenMenuToolbar;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/remote/app/ui/view/ScreenMenuToolbar;->j(Lcom/remote/app/ui/view/ScreenMenuToolbar;)LX9/Z;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v1, v1, LX9/Z;->Q:Lye/p;

    .line 92
    .line 93
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lhf/X;

    .line 98
    .line 99
    new-instance v3, LQ9/z;

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v5, 0x1

    .line 103
    invoke-direct {v3, p1, v4, v5}, LQ9/z;-><init>(Lcom/remote/app/ui/view/ScreenMenuToolbar;LCe/d;I)V

    .line 104
    .line 105
    .line 106
    iput v2, p0, LQ9/A;->b:I

    .line 107
    .line 108
    invoke-static {v1, v3, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v0, :cond_5

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    :goto_2
    sget-object v0, Lye/A;->a:Lye/A;

    .line 116
    .line 117
    :goto_3
    return-object v0

    .line 118
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 119
    .line 120
    iget v1, p0, LQ9/A;->b:I

    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    if-eqz v1, :cond_7

    .line 124
    .line 125
    if-ne v1, v2, :cond_6

    .line 126
    .line 127
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 134
    .line 135
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, LQ9/A;->c:Lcom/remote/app/ui/view/ScreenMenuToolbar;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/remote/app/ui/view/ScreenMenuToolbar;->j(Lcom/remote/app/ui/view/ScreenMenuToolbar;)LX9/Z;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v1, v1, LX9/Z;->O:Lhf/Z;

    .line 149
    .line 150
    new-instance v3, LQ9/z;

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    const/4 v5, 0x0

    .line 154
    invoke-direct {v3, p1, v4, v5}, LQ9/z;-><init>(Lcom/remote/app/ui/view/ScreenMenuToolbar;LCe/d;I)V

    .line 155
    .line 156
    .line 157
    iput v2, p0, LQ9/A;->b:I

    .line 158
    .line 159
    invoke-static {v1, v3, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v0, :cond_8

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_8
    :goto_4
    sget-object v0, Lye/A;->a:Lye/A;

    .line 167
    .line 168
    :goto_5
    return-object v0

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
