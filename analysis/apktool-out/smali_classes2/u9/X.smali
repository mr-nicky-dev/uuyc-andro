.class public final Lu9/X;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Z

.field public final synthetic c:Lcom/remote/app/ui/activity/TerminalActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/TerminalActivity;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu9/X;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu9/X;->c:Lcom/remote/app/ui/activity/TerminalActivity;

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
    .locals 3

    .line 1
    iget v0, p0, Lu9/X;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lu9/X;

    .line 7
    .line 8
    iget-object v1, p0, Lu9/X;->c:Lcom/remote/app/ui/activity/TerminalActivity;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lu9/X;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput-boolean p1, v0, Lu9/X;->b:Z

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, Lu9/X;

    .line 24
    .line 25
    iget-object v1, p0, Lu9/X;->c:Lcom/remote/app/ui/activity/TerminalActivity;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v0, v1, p2, v2}, Lu9/X;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;LEe/e;I)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput-boolean p1, v0, Lu9/X;->b:Z

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    new-instance v0, Lu9/X;

    .line 41
    .line 42
    iget-object v1, p0, Lu9/X;->c:Lcom/remote/app/ui/activity/TerminalActivity;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v0, v1, p2, v2}, Lu9/X;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;LEe/e;I)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput-boolean p1, v0, Lu9/X;->b:Z

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lu9/X;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    check-cast p2, LEe/e;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lu9/X;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lu9/X;

    .line 18
    .line 19
    sget-object p2, LAe/C;->a:LAe/C;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lu9/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu9/X;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lu9/X;

    .line 30
    .line 31
    sget-object p2, LAe/C;->a:LAe/C;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lu9/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object p2

    .line 37
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lu9/X;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lu9/X;

    .line 42
    .line 43
    sget-object p2, LAe/C;->a:LAe/C;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lu9/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-object p2

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lu9/X;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    sget-object v3, LAe/C;->a:LAe/C;

    .line 7
    .line 8
    iget-object v4, p0, Lu9/X;->c:Lcom/remote/app/ui/activity/TerminalActivity;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lu9/X;->b:Z

    .line 14
    .line 15
    sget-object v1, LFe/a;->a:LFe/a;

    .line 16
    .line 17
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p1, v4, Lcom/remote/app/ui/activity/TerminalActivity;->O:Ldd/b;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const v0, 0x7f140662

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v1, 0x7f140670

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v2, "\r\n"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Ldd/b;->l(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-static {v4}, Lcom/remote/app/ui/activity/TerminalActivity;->Q(Lcom/remote/app/ui/activity/TerminalActivity;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v4, p1}, Lcom/remote/app/ui/activity/TerminalActivity;->R(Lcom/remote/app/ui/activity/TerminalActivity;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-object v3

    .line 72
    :pswitch_0
    iget-boolean v0, p0, Lu9/X;->b:Z

    .line 73
    .line 74
    sget-object v5, LFe/a;->a:LFe/a;

    .line 75
    .line 76
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, v4, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p1, LO8/c;->h:Landroid/widget/TextView;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    const-string v0, "\u8fde\u63a5\u4e2d..."

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/TerminalActivity;->X()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    return-object v3

    .line 98
    :cond_3
    invoke-static {v2}, LQe/k;->k(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v1

    .line 102
    :pswitch_1
    iget-boolean v0, p0, Lu9/X;->b:Z

    .line 103
    .line 104
    sget-object v5, LFe/a;->a:LFe/a;

    .line 105
    .line 106
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    sget p1, Lcom/remote/app/ui/activity/TerminalActivity;->N0:I

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/TerminalActivity;->U()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_4

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/TerminalActivity;->V()Lu9/U;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    sget-object v0, Lu9/U;->b:Lu9/U;

    .line 124
    .line 125
    if-ne p1, v0, :cond_b

    .line 126
    .line 127
    :cond_4
    iget-object p1, v4, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 128
    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    iget-object p1, p1, LO8/c;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 132
    .line 133
    const/16 v0, 0x8

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object p1, v4, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 139
    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    iget-object v5, p1, LO8/c;->f:Landroid/widget/LinearLayout;

    .line 143
    .line 144
    iget-object p1, v4, Lcom/remote/app/ui/activity/TerminalActivity;->P:LAe/q;

    .line 145
    .line 146
    invoke-virtual {p1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lja/n;

    .line 151
    .line 152
    iget-object p1, p1, Lja/n;->c:Lkf/X;

    .line 153
    .line 154
    invoke-interface {p1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    move-object v9, p1

    .line 159
    check-cast v9, Ljava/lang/Integer;

    .line 160
    .line 161
    const/4 v10, 0x7

    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    const/4 v8, 0x0

    .line 165
    invoke-static/range {v5 .. v10}, Lda/o;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    invoke-static {v2}, LQe/k;->k(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v1

    .line 173
    :cond_6
    invoke-static {v2}, LQe/k;->k(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v1

    .line 177
    :cond_7
    sget p1, Lcom/remote/app/ui/activity/TerminalActivity;->N0:I

    .line 178
    .line 179
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/TerminalActivity;->U()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    const/4 v0, 0x0

    .line 184
    if-eqz p1, :cond_9

    .line 185
    .line 186
    iget-object p1, v4, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 187
    .line 188
    if-eqz p1, :cond_8

    .line 189
    .line 190
    iget-object v4, p1, LO8/c;->f:Landroid/widget/LinearLayout;

    .line 191
    .line 192
    new-instance v8, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 195
    .line 196
    .line 197
    const/4 v9, 0x7

    .line 198
    const/4 v5, 0x0

    .line 199
    const/4 v6, 0x0

    .line 200
    const/4 v7, 0x0

    .line 201
    invoke-static/range {v4 .. v9}, Lda/o;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_8
    invoke-static {v2}, LQe/k;->k(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v1

    .line 209
    :cond_9
    invoke-virtual {v4}, Lcom/remote/app/ui/activity/TerminalActivity;->V()Lu9/U;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    sget-object v5, Lu9/U;->b:Lu9/U;

    .line 214
    .line 215
    if-ne p1, v5, :cond_b

    .line 216
    .line 217
    sget-object p1, Lu9/U;->a:Lu9/U;

    .line 218
    .line 219
    invoke-virtual {v4, p1}, Lcom/remote/app/ui/activity/TerminalActivity;->Z(Lu9/U;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, v4, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 223
    .line 224
    if-eqz p1, :cond_a

    .line 225
    .line 226
    iget-object v4, p1, LO8/c;->f:Landroid/widget/LinearLayout;

    .line 227
    .line 228
    new-instance v8, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 231
    .line 232
    .line 233
    const/4 v9, 0x7

    .line 234
    const/4 v5, 0x0

    .line 235
    const/4 v6, 0x0

    .line 236
    const/4 v7, 0x0

    .line 237
    invoke-static/range {v4 .. v9}, Lda/o;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_a
    invoke-static {v2}, LQe/k;->k(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v1

    .line 245
    :cond_b
    :goto_1
    return-object v3

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
