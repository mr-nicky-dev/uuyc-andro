.class public final LDc/j;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/remote/scan/ui/ScanCodeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/scan/ui/ScanCodeActivity;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LDc/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LDc/j;->d:Lcom/remote/scan/ui/ScanCodeActivity;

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
    iget v0, p0, LDc/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LDc/j;

    .line 7
    .line 8
    iget-object v1, p0, LDc/j;->d:Lcom/remote/scan/ui/ScanCodeActivity;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p2, v2}, LDc/j;-><init>(Lcom/remote/scan/ui/ScanCodeActivity;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, LDc/j;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, LDc/j;

    .line 18
    .line 19
    iget-object v1, p0, LDc/j;->d:Lcom/remote/scan/ui/ScanCodeActivity;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p2, v2}, LDc/j;-><init>(Lcom/remote/scan/ui/ScanCodeActivity;LEe/e;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, LDc/j;->c:Ljava/lang/Object;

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
    iget v0, p0, LDc/j;->a:I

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
    invoke-virtual {p0, p1, p2}, LDc/j;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LDc/j;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LDc/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LDc/j;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LDc/j;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LDc/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, LDc/j;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    iget-object v4, p0, LDc/j;->d:Lcom/remote/scan/ui/ScanCodeActivity;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LDc/j;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lgf/B;

    .line 17
    .line 18
    sget-object v6, LFe/a;->a:LFe/a;

    .line 19
    .line 20
    iget v7, p0, LDc/j;->b:I

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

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
    iget-object p1, v4, Lcom/remote/scan/ui/ScanCodeActivity;->M:Lkf/M;

    .line 40
    .line 41
    invoke-static {p1}, Lkf/N;->n(Lkf/g;)Lkf/g;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v3, LAd/g;

    .line 46
    .line 47
    invoke-direct {v3, p1, v5}, LAd/g;-><init>(Lkf/g;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lkf/N;->n(Lkf/g;)Lkf/g;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v3, LC0/U;

    .line 55
    .line 56
    const/4 v7, 0x2

    .line 57
    invoke-direct {v3, v7, v4, v0}, LC0/U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, LDc/j;->c:Ljava/lang/Object;

    .line 61
    .line 62
    iput v5, p0, LDc/j;->b:I

    .line 63
    .line 64
    invoke-interface {p1, v3, p0}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v6, :cond_2

    .line 69
    .line 70
    move-object v1, v6

    .line 71
    :cond_2
    :goto_0
    return-object v1

    .line 72
    :pswitch_0
    iget-object v0, p0, LDc/j;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lgf/B;

    .line 75
    .line 76
    sget-object v6, LFe/a;->a:LFe/a;

    .line 77
    .line 78
    iget v7, p0, LDc/j;->b:I

    .line 79
    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    if-ne v7, v5, :cond_3

    .line 83
    .line 84
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, LDc/j;->c:Ljava/lang/Object;

    .line 98
    .line 99
    iput v5, p0, LDc/j;->b:I

    .line 100
    .line 101
    new-instance p1, Lgf/m;

    .line 102
    .line 103
    invoke-static {p0}, LYe/k;->s(LEe/e;)LEe/e;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-direct {p1, v5, v3}, Lgf/m;-><init>(ILEe/e;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lgf/m;->s()V

    .line 111
    .line 112
    .line 113
    sget-object v3, Lcom/remote/widget/dialog/MessageDialog;->J:Lp8/d;

    .line 114
    .line 115
    invoke-virtual {v4}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const-string v7, "getSupportFragmentManager(...)"

    .line 120
    .line 121
    invoke-static {v5, v7}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v7, LDc/i;

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    invoke-direct {v7, p1, v8}, LDc/i;-><init>(Lgf/m;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v5, v7}, Lp8/d;->x(Landroidx/fragment/app/e0;LPe/d;)Lcom/remote/widget/dialog/MessageDialog;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lgf/m;->p()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v6, :cond_5

    .line 141
    .line 142
    move-object v1, v6

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    sget-object p1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 153
    .line 154
    const-string p1, "https://adl.netease.com/d/g/uuremote/c/qrcode"

    .line 155
    .line 156
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-string v3, "url"

    .line 161
    .line 162
    invoke-static {p1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v3, Landroid/content/Intent;

    .line 166
    .line 167
    const-string v5, "android.intent.action.VIEW"

    .line 168
    .line 169
    invoke-direct {v3, v5, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 170
    .line 171
    .line 172
    const/high16 p1, 0x10000000

    .line 173
    .line 174
    invoke-virtual {v3, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {v3, p1}, Lja/f;->d(Landroid/content/Intent;Landroid/content/Context;)Z

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Lcom/remote/scan/ui/ScanCodeActivity;->finish()V

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v2}, Lgf/D;->l(Lgf/B;Ljava/util/concurrent/CancellationException;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    :goto_2
    return-object v1

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
