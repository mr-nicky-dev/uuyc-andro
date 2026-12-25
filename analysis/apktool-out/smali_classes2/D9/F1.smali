.class public final LD9/F1;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LO9/y;


# direct methods
.method public synthetic constructor <init>(LO9/y;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LD9/F1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LD9/F1;->c:LO9/y;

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
    .locals 3

    .line 1
    iget v0, p0, LD9/F1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LD9/F1;

    .line 7
    .line 8
    iget-object v1, p0, LD9/F1;->c:LO9/y;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p2, v2}, LD9/F1;-><init>(LO9/y;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, LD9/F1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, LD9/F1;

    .line 18
    .line 19
    iget-object v1, p0, LD9/F1;->c:LO9/y;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p2, v2}, LD9/F1;-><init>(LO9/y;LCe/d;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, LD9/F1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LD9/F1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LN8/d;

    .line 7
    .line 8
    check-cast p2, LCe/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LD9/F1;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LD9/F1;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LD9/F1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Lye/k;

    .line 23
    .line 24
    check-cast p2, LCe/d;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, LD9/F1;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, LD9/F1;

    .line 31
    .line 32
    sget-object p2, Lye/A;->a:Lye/A;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, LD9/F1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LD9/F1;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    iget-object v2, p0, LD9/F1;->c:LO9/y;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LD9/F1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LN8/d;

    .line 14
    .line 15
    sget-object v4, LDe/a;->a:LDe/a;

    .line 16
    .line 17
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, LO9/y;->i()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    sget-object p1, LN8/d;->f:LN8/d;

    .line 27
    .line 28
    if-ne v0, p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v3

    .line 33
    :goto_0
    iget-object v0, v2, LO9/y;->a:LO8/d;

    .line 34
    .line 35
    iget-object v0, v0, LO8/d;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/remote/widget/view/TextTabLayout;

    .line 38
    .line 39
    const-string v4, "presetQualityTab"

    .line 40
    .line 41
    invoke-static {v0, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/16 v4, 0x8

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    move v5, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v5, v4

    .line 51
    :goto_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v2, LO9/y;->a:LO8/d;

    .line 55
    .line 56
    iget-object v0, v0, LO8/d;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, LO8/S;

    .line 59
    .line 60
    iget-object v0, v0, LO8/S;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 61
    .line 62
    const-string v2, "getRoot(...)"

    .line 63
    .line 64
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v3, v4

    .line 71
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_0
    iget-object v0, p0, LD9/F1;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lye/k;

    .line 78
    .line 79
    sget-object v4, LDe/a;->a:LDe/a;

    .line 80
    .line 81
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v0, Lye/k;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, LN8/d;

    .line 87
    .line 88
    iget-object v0, v0, Lye/k;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lbc/E7;

    .line 91
    .line 92
    invoke-static {}, LM3/w;->Z()Lac/j;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-string v5, "selectedQuality"

    .line 97
    .line 98
    invoke-static {p1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v5, "autoFrameQuality"

    .line 102
    .line 103
    invoke-static {v0, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, LO9/y;->h()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Ljava/lang/Iterable;

    .line 111
    .line 112
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_7

    .line 121
    .line 122
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    add-int/lit8 v7, v3, 0x1

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    if-ltz v3, :cond_6

    .line 130
    .line 131
    check-cast v6, LN8/d;

    .line 132
    .line 133
    sget-object v9, LO9/g;->a:[I

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    aget v9, v9, v10

    .line 140
    .line 141
    const/4 v10, 0x4

    .line 142
    if-ne v9, v10, :cond_5

    .line 143
    .line 144
    sget-object v9, LN8/d;->a:LN8/d;

    .line 145
    .line 146
    if-ne p1, v9, :cond_4

    .line 147
    .line 148
    invoke-static {v6, v0}, LO9/y;->c(LN8/d;Lbc/E7;)LN8/d;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    if-eqz v9, :cond_3

    .line 153
    .line 154
    invoke-static {v9}, LM3/w;->u0(LN8/d;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    goto :goto_4

    .line 159
    :cond_3
    invoke-static {v6, v8}, LM3/w;->s0(LN8/d;Lac/j;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    goto :goto_4

    .line 164
    :cond_4
    const-string v6, "\u2014\u2014"

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_5
    invoke-static {v6, v4}, LM3/w;->s0(LN8/d;Lac/j;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    :goto_4
    iget-object v8, v2, LO9/y;->a:LO8/d;

    .line 172
    .line 173
    iget-object v8, v8, LO8/d;->g:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v8, Lcom/remote/widget/view/TextTabLayout;

    .line 176
    .line 177
    invoke-virtual {v8, v3, v6}, Lcom/remote/widget/view/TextTabLayout;->e(ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move v3, v7

    .line 181
    goto :goto_3

    .line 182
    :cond_6
    invoke-static {}, LD5/a;->X()V

    .line 183
    .line 184
    .line 185
    throw v8

    .line 186
    :cond_7
    return-object v1

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
