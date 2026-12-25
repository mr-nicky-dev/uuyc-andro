.class public final synthetic LE9/y0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LQ9/b;


# direct methods
.method public synthetic constructor <init>(LQ9/b;I)V
    .locals 0

    .line 1
    iput p2, p0, LE9/y0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE9/y0;->b:LQ9/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LE9/y0;->a:I

    .line 2
    .line 3
    const-string v1, "it"

    .line 4
    .line 5
    sget-object v2, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    iget-object v3, p0, LE9/y0;->b:LQ9/b;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Landroid/view/View;

    .line 13
    .line 14
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v3, LQ9/b;->i:LE8/q;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, LE8/q;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v2

    .line 25
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 26
    .line 27
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v3, LQ9/b;->j:LE9/w0;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, LE9/w0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    return-object v2

    .line 38
    :pswitch_1
    check-cast p1, Landroid/view/View;

    .line 39
    .line 40
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v3, LQ9/b;->h:LE9/w0;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, LE9/w0;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_2
    return-object v2

    .line 51
    :pswitch_2
    check-cast p1, Landroid/view/View;

    .line 52
    .line 53
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v3, LQ9/b;->g:LE9/w0;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, LE9/w0;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_3
    return-object v2

    .line 64
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v0, v3, LQ9/b;->f:LE9/x0;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0, p1}, LE9/x0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const/4 v0, 0x1

    .line 84
    if-ne p1, v0, :cond_4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const/4 v0, 0x0

    .line 88
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :pswitch_4
    check-cast p1, Landroid/view/View;

    .line 94
    .line 95
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, v3, LQ9/b;->e:LE9/w0;

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1}, LE9/w0;->invoke()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_5
    return-object v2

    .line 106
    :pswitch_5
    check-cast p1, Landroid/view/View;

    .line 107
    .line 108
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, v3, LQ9/b;->d:LE8/q;

    .line 112
    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    invoke-virtual {p1}, LE8/q;->invoke()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_6
    return-object v2

    .line 119
    :pswitch_6
    check-cast p1, Lcom/remote/streamer/StatsInfo;

    .line 120
    .line 121
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->m:[LXe/e;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lcom/remote/streamer/StreamStatsInfo;->getCurrentDelay()D

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    double-to-int p1, v0

    .line 132
    iget-object v0, v3, LQ9/b;->a:LO8/E;

    .line 133
    .line 134
    iget-object v0, v0, LO8/E;->j:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, LO8/F;

    .line 137
    .line 138
    iget-object v0, v0, LO8/F;->d:Landroid/view/View;

    .line 139
    .line 140
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 141
    .line 142
    if-gez p1, :cond_7

    .line 143
    .line 144
    const-string p1, ""

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    if-ltz p1, :cond_8

    .line 148
    .line 149
    const/16 v1, 0x3e8

    .line 150
    .line 151
    if-ge p1, v1, :cond_8

    .line 152
    .line 153
    const-string v1, "\u2006ms"

    .line 154
    .line 155
    invoke-static {p1, v1}, LH/b;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    goto :goto_1

    .line 160
    :cond_8
    const-string p1, "999+\u2006ms"

    .line 161
    .line 162
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    return-object v2

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
