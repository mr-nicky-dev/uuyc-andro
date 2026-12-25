.class public final Lu9/Z;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/activity/TerminalActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu9/Z;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu9/Z;->b:Lcom/remote/app/ui/activity/TerminalActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p2, p0, Lu9/Z;->a:I

    .line 2
    .line 3
    sget-object v0, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const-string v1, "binding"

    .line 6
    .line 7
    iget-object v2, p0, Lu9/Z;->b:Lcom/remote/app/ui/activity/TerminalActivity;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch p2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, LS8/G;

    .line 14
    .line 15
    iget-object p2, p1, LS8/G;->a:Ljava/lang/String;

    .line 16
    .line 17
    sget v4, Lcom/remote/app/ui/activity/TerminalActivity;->N0:I

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/TerminalActivity;->T()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {p2, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    iget-object p1, p1, LS8/G;->b:Ljava/util/List;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    move-object v4, p2

    .line 48
    check-cast v4, Led/y;

    .line 49
    .line 50
    iget v4, v4, Led/y;->a:I

    .line 51
    .line 52
    iget-object v5, v2, Lcom/remote/app/ui/activity/TerminalActivity;->K:LAe/q;

    .line 53
    .line 54
    invoke-virtual {v5}, LAe/q;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    long-to-int v5, v5

    .line 65
    if-ne v4, v5, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object p2, v3

    .line 69
    :goto_0
    check-cast p2, Led/y;

    .line 70
    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    iget-object p1, p2, Led/y;->e:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p1, v2, Lcom/remote/app/ui/activity/TerminalActivity;->W:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p1, v2, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    iget-object p1, p1, LO8/c;->h:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/TerminalActivity;->X()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-static {v1}, LQe/k;->k(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v3

    .line 95
    :cond_3
    :goto_1
    return-object v0

    .line 96
    :pswitch_0
    check-cast p1, LS8/d;

    .line 97
    .line 98
    instance-of p2, p1, LS8/c;

    .line 99
    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    check-cast p1, LS8/c;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    move-object p1, v3

    .line 106
    :goto_2
    if-eqz p1, :cond_8

    .line 107
    .line 108
    iget-object p1, p1, LS8/c;->a:LS8/y;

    .line 109
    .line 110
    if-nez p1, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    iget-object p2, v2, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 114
    .line 115
    if-eqz p2, :cond_7

    .line 116
    .line 117
    iget-object p2, p2, LO8/c;->h:Landroid/widget/TextView;

    .line 118
    .line 119
    const-string v1, "\u8fde\u63a5\u4e2d..."

    .line 120
    .line 121
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object p2, v2, Lcom/remote/app/ui/activity/TerminalActivity;->O:Ldd/b;

    .line 125
    .line 126
    if-eqz p2, :cond_6

    .line 127
    .line 128
    invoke-virtual {p2}, Ldd/b;->m()V

    .line 129
    .line 130
    .line 131
    :cond_6
    iget-object p2, v2, Lcom/remote/app/ui/activity/TerminalActivity;->O:Ldd/b;

    .line 132
    .line 133
    if-eqz p2, :cond_8

    .line 134
    .line 135
    iget-object p1, p1, LS8/y;->a:Ljava/lang/CharSequence;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const v1, 0x7f140670

    .line 146
    .line 147
    .line 148
    invoke-static {v1, p1}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string v1, "\r\n"

    .line 153
    .line 154
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p2, p1}, Ldd/b;->l(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    invoke-static {v1}, LQe/k;->k(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v3

    .line 166
    :cond_8
    :goto_3
    return-object v0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
