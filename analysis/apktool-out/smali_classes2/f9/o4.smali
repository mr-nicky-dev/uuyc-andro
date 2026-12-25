.class public final Lf9/o4;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/z4;


# direct methods
.method public synthetic constructor <init>(Lf9/z4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf9/o4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/o4;->b:Lf9/z4;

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
    .locals 3

    .line 1
    iget p2, p0, Lf9/o4;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lf9/o4;->b:Lf9/z4;

    .line 12
    .line 13
    iget-object p2, p1, Lf9/z4;->d:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "echoConfirmed, check pinned app migration: device="

    .line 16
    .line 17
    const-string v1, "message"

    .line 18
    .line 19
    invoke-static {v0, p2, v1}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "["

    .line 26
    .line 27
    const-string v2, "][MyDeviceDetailPresenter]"

    .line 28
    .line 29
    invoke-static {v1, v0, v2, p2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p2, Llg/a;->b:Lu8/a;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object p2, p2, Lu8/a;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p2, Lug/a;

    .line 39
    .line 40
    iget-object p2, p2, Lug/a;->d:Lwg/a;

    .line 41
    .line 42
    const-class v0, LK8/c;

    .line 43
    .line 44
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p2, v0, v1, v1}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, LK8/c;

    .line 54
    .line 55
    invoke-virtual {p2}, LK8/c;->c()Lgf/B;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    new-instance v0, Lf9/n4;

    .line 62
    .line 63
    const/16 v2, 0x8

    .line 64
    .line 65
    invoke-direct {v0, p1, v1, v2}, Lf9/n4;-><init>(Lf9/z4;LEe/e;I)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x3

    .line 69
    invoke-static {p2, v1, v1, v0, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 70
    .line 71
    .line 72
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string p2, "KoinApplication has not been started"

    .line 78
    .line 79
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :pswitch_0
    check-cast p1, Lwa/c0;

    .line 84
    .line 85
    iget-object p2, p0, Lf9/o4;->b:Lf9/z4;

    .line 86
    .line 87
    invoke-static {p2, p1}, Lf9/z4;->p(Lf9/z4;Lwa/c0;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, LAe/C;->a:LAe/C;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1
    check-cast p1, Lpc/a;

    .line 94
    .line 95
    iget-object p1, p0, Lf9/o4;->b:Lf9/z4;

    .line 96
    .line 97
    invoke-virtual {p1}, Lf9/z4;->u()Lxa/a;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget-object v0, p1, Lf9/z4;->d:Ljava/lang/String;

    .line 102
    .line 103
    check-cast p2, LBa/C;

    .line 104
    .line 105
    invoke-virtual {p2, v0}, LBa/C;->c(Ljava/lang/String;)Lwa/c0;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-eqz p2, :cond_2

    .line 110
    .line 111
    invoke-static {p1, p2}, Lf9/z4;->p(Lf9/z4;Lwa/c0;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    sget-object p1, LAe/C;->a:LAe/C;

    .line 115
    .line 116
    return-object p1

    .line 117
    :pswitch_2
    check-cast p1, Lwa/m;

    .line 118
    .line 119
    iget-object p2, p0, Lf9/o4;->b:Lf9/z4;

    .line 120
    .line 121
    iget-object v0, p2, Lf9/z4;->y:Lkf/Z;

    .line 122
    .line 123
    instance-of p1, p1, Lwa/j;

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    invoke-virtual {p2}, Lf9/z4;->u()Lxa/a;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object p2, p2, Lf9/z4;->d:Ljava/lang/String;

    .line 133
    .line 134
    check-cast p1, LBa/C;

    .line 135
    .line 136
    invoke-virtual {p1, p2}, LBa/C;->c(Ljava/lang/String;)Lwa/c0;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_3

    .line 141
    .line 142
    invoke-virtual {p1}, Lwa/c0;->f()Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-nez p2, :cond_3

    .line 147
    .line 148
    iget-boolean p1, p1, Lwa/c0;->i:Z

    .line 149
    .line 150
    if-eqz p1, :cond_3

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object p1, Lf9/T5;->a:Lf9/T5;

    .line 156
    .line 157
    invoke-virtual {v0, v1, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_3
    invoke-virtual {v0, v1}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_4
    invoke-virtual {v0, v1}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 169
    .line 170
    return-object p1

    .line 171
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_5

    .line 178
    .line 179
    iget-object p1, p0, Lf9/o4;->b:Lf9/z4;

    .line 180
    .line 181
    invoke-virtual {p1}, Lf9/z4;->z()LAc/u;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    iget-object p1, p1, Lf9/z4;->d:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p2, p1}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-eqz p1, :cond_5

    .line 192
    .line 193
    invoke-static {p1}, Lwc/n;->t(Lwc/n;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    sget-object p1, LAe/C;->a:LAe/C;

    .line 197
    .line 198
    return-object p1

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
