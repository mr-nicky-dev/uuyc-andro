.class public final Lf9/J3;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/M3;


# direct methods
.method public synthetic constructor <init>(Lf9/M3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf9/J3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/J3;->b:Lf9/M3;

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
    .locals 5

    .line 1
    iget p2, p0, Lf9/J3;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Luc/r;

    .line 7
    .line 8
    iget-object p2, p0, Lf9/J3;->b:Lf9/M3;

    .line 9
    .line 10
    iget-object p2, p2, Lf9/M3;->B:Lkf/Z;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Luc/r;->a:Lwa/i0;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lwa/i0;->c:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p1, v0

    .line 23
    :goto_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    const-string p1, ""

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    sget-object p1, LAe/C;->a:LAe/C;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    check-cast p1, Lpc/a;

    .line 37
    .line 38
    iget-object p2, p0, Lf9/J3;->b:Lf9/M3;

    .line 39
    .line 40
    iget-object p2, p2, Lf9/M3;->y:Lkf/Z;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    :goto_1
    const/4 v0, 0x0

    .line 48
    invoke-static {p1, p2, v0}, LA0/b;->v(ZLkf/Z;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, LAe/C;->a:LAe/C;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object p2, p0, Lf9/J3;->b:Lf9/M3;

    .line 61
    .line 62
    iget-object p2, p2, Lf9/M3;->s:Lkf/Z;

    .line 63
    .line 64
    if-lez p1, :cond_3

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/4 p1, 0x0

    .line 69
    :goto_2
    const/4 v0, 0x0

    .line 70
    invoke-static {p1, p2, v0}, LA0/b;->v(ZLkf/Z;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, LAe/C;->a:LAe/C;

    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    iget-object p2, p0, Lf9/J3;->b:Lf9/M3;

    .line 81
    .line 82
    iget-object v0, p2, Lf9/M3;->q:Lkf/Z;

    .line 83
    .line 84
    check-cast p1, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const/4 v1, 0x0

    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    sget-object p1, Lb9/a;->a:Lke/a;

    .line 94
    .line 95
    const-string v2, "key_auto_avoid_notch"

    .line 96
    .line 97
    iget-object p1, p1, Lke/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 98
    .line 99
    const-wide/16 v3, -0x1

    .line 100
    .line 101
    invoke-virtual {p1, v2, v3, v4}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 102
    .line 103
    .line 104
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-virtual {p2}, Lf9/M3;->m()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_5
    sget-object p1, LAe/C;->a:LAe/C;

    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_3
    check-cast p1, LS8/E;

    .line 130
    .line 131
    iget-object p2, p1, LS8/E;->a:LS8/l;

    .line 132
    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v1, "EventBus \u2192 switchToTab "

    .line 136
    .line 137
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    const-string v0, "message"

    .line 148
    .line 149
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 153
    .line 154
    const-string v1, "["

    .line 155
    .line 156
    const-string v2, "][HomePagePresenter]"

    .line 157
    .line 158
    invoke-static {v1, v0, v2, p2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p1, LS8/E;->a:LS8/l;

    .line 162
    .line 163
    invoke-static {p1}, Lp4/g;->f(LS8/l;)Lt9/U1;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object p2, p0, Lf9/J3;->b:Lf9/M3;

    .line 168
    .line 169
    invoke-virtual {p2, p1}, Lf9/M3;->p(Lt9/U1;)V

    .line 170
    .line 171
    .line 172
    sget-object p1, Lgc/a;->c:Lc4/b;

    .line 173
    .line 174
    const-class p2, LS8/E;

    .line 175
    .line 176
    invoke-static {p2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p1, p2}, Lc4/b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    sget-object p1, LAe/C;->a:LAe/C;

    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lf9/J3;->b:Lf9/M3;

    .line 192
    .line 193
    invoke-virtual {p1}, Lf9/M3;->n()V

    .line 194
    .line 195
    .line 196
    sget-object p1, LAe/C;->a:LAe/C;

    .line 197
    .line 198
    return-object p1

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
