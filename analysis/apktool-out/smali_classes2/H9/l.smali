.class public final synthetic LH9/l;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LH9/t;


# direct methods
.method public synthetic constructor <init>(LH9/t;I)V
    .locals 0

    .line 1
    iput p2, p0, LH9/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LH9/l;->b:LH9/t;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LH9/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, LH9/l;->b:LH9/t;

    .line 13
    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    iget-object p1, v0, LH9/t;->s:Lcom/remote/app/ui/view/c;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lcom/remote/app/ui/view/c;

    .line 21
    .line 22
    iget-object v1, v0, LH9/t;->d:Landroid/view/View;

    .line 23
    .line 24
    invoke-direct {p1, v1}, Lcom/remote/app/ui/view/c;-><init>(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, LH9/t;->s:Lcom/remote/app/ui/view/c;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, v1}, Lcom/remote/app/ui/view/c;->c(Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, LH9/t;->s:Lcom/remote/app/ui/view/c;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    new-instance v1, LH9/m;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, v0, v2}, LH9/m;-><init>(LH9/t;I)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p1, Lcom/remote/app/ui/view/c;->c:LNe/a;

    .line 44
    .line 45
    :cond_0
    iget-object p1, v0, LH9/t;->s:Lcom/remote/app/ui/view/c;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const v1, 0x7f140559

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const v2, 0x7f140126

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lm5/e;->R(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p1, v1, v2}, Lcom/remote/app/ui/view/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p1, v0, LH9/t;->s:Lcom/remote/app/ui/view/c;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/remote/app/ui/view/c;->b()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/4 v1, 0x1

    .line 75
    if-ne p1, v1, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object p1, v0, LH9/t;->s:Lcom/remote/app/ui/view/c;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/remote/app/ui/view/c;->e()V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    iget-object p1, v0, LH9/t;->o:Lef/z0;

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-virtual {p1, v0}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    iget-object p1, v0, LH9/t;->s:Lcom/remote/app/ui/view/c;

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/remote/app/ui/view/c;->a()V

    .line 99
    .line 100
    .line 101
    :cond_5
    :goto_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_0
    check-cast p1, Lcom/remote/proto/SecureDesktopState;

    .line 105
    .line 106
    iget-object v0, p0, LH9/l;->b:LH9/t;

    .line 107
    .line 108
    invoke-virtual {v0}, LH9/t;->n()V

    .line 109
    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    iget-boolean p1, p1, Lcom/remote/proto/SecureDesktopState;->c:Z

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    if-ne p1, v2, :cond_6

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    move v2, v1

    .line 121
    :goto_2
    if-nez v2, :cond_8

    .line 122
    .line 123
    iget-object p1, v0, LH9/t;->n:Lef/z0;

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    invoke-virtual {p1, v3}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    iput-object v3, v0, LH9/t;->n:Lef/z0;

    .line 132
    .line 133
    :cond_8
    invoke-virtual {v0}, LH9/t;->u()V

    .line 134
    .line 135
    .line 136
    iget-boolean p1, v0, LH9/t;->p:Z

    .line 137
    .line 138
    if-eqz p1, :cond_9

    .line 139
    .line 140
    if-nez v2, :cond_9

    .line 141
    .line 142
    invoke-virtual {v0}, LH9/t;->o()V

    .line 143
    .line 144
    .line 145
    iput-boolean v1, v0, LH9/t;->p:Z

    .line 146
    .line 147
    :cond_9
    iget-object p1, v0, LH9/t;->f:LX9/Z;

    .line 148
    .line 149
    invoke-virtual {p1}, LX9/Z;->Y()Lic/f;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    sget-object v1, Lic/a;->u:Lic/a;

    .line 154
    .line 155
    invoke-static {p1, v1}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_a

    .line 160
    .line 161
    invoke-virtual {v0}, LH9/t;->v()V

    .line 162
    .line 163
    .line 164
    :cond_a
    sget-object p1, Lye/A;->a:Lye/A;

    .line 165
    .line 166
    return-object p1

    .line 167
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 168
    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v1, "auth complete, "

    .line 172
    .line 173
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-string v0, "message"

    .line 184
    .line 185
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, LH9/l;->b:LH9/t;

    .line 189
    .line 190
    iget-object v0, p1, LZd/a;->c:Landroidx/lifecycle/x;

    .line 191
    .line 192
    new-instance v1, LB9/p0;

    .line 193
    .line 194
    const/4 v2, 0x0

    .line 195
    const/16 v3, 0x8

    .line 196
    .line 197
    invoke-direct {v1, p1, v2, v3}, LB9/p0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v1}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 201
    .line 202
    .line 203
    :goto_3
    sget-object p1, Lye/A;->a:Lye/A;

    .line 204
    .line 205
    return-object p1

    .line 206
    :pswitch_2
    check-cast p1, Lua/k0;

    .line 207
    .line 208
    invoke-static {p1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, LH9/l;->b:LH9/t;

    .line 212
    .line 213
    iput-object p1, v0, LH9/t;->j:Lua/k0;

    .line 214
    .line 215
    iget-object p1, v0, LH9/t;->f:LX9/Z;

    .line 216
    .line 217
    invoke-virtual {p1}, LX9/Z;->Y()Lic/f;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    sget-object v1, Lic/a;->u:Lic/a;

    .line 222
    .line 223
    invoke-static {p1, v1}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_b

    .line 228
    .line 229
    invoke-virtual {v0}, LH9/t;->v()V

    .line 230
    .line 231
    .line 232
    :cond_b
    invoke-virtual {v0}, LH9/t;->u()V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :pswitch_3
    check-cast p1, Lcom/remote/proto/CaptureChangeNotify;

    .line 237
    .line 238
    iget-object p1, p0, LH9/l;->b:LH9/t;

    .line 239
    .line 240
    invoke-virtual {p1}, LH9/t;->n()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, LH9/t;->u()V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
