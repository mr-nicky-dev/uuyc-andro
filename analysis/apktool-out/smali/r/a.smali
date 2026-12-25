.class public final Lr/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroidx/lifecycle/G;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/biometric/BiometricFragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/biometric/BiometricFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lr/a;->b:Landroidx/biometric/BiometricFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lr/a;->a:I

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
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iget-object v0, p0, Lr/a;->b:Landroidx/biometric/BiometricFragment;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroidx/biometric/BiometricFragment;->h(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/biometric/BiometricFragment;->i()V

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Landroidx/biometric/BiometricFragment;->c:Lr/d;

    .line 24
    .line 25
    iget-object v0, p1, Lr/d;->i:Landroidx/lifecycle/F;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Landroidx/lifecycle/F;

    .line 30
    .line 31
    invoke-direct {v0}, Landroidx/lifecycle/C;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p1, Lr/d;->i:Landroidx/lifecycle/F;

    .line 35
    .line 36
    :cond_0
    iget-object p1, p1, Lr/d;->i:Landroidx/lifecycle/F;

    .line 37
    .line 38
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p1, v0}, Lr/d;->A(Landroidx/lifecycle/F;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/16 v0, 0x1c

    .line 55
    .line 56
    iget-object v1, p0, Lr/a;->b:Landroidx/biometric/BiometricFragment;

    .line 57
    .line 58
    if-gt p1, v0, :cond_2

    .line 59
    .line 60
    iget-object p1, v1, Landroidx/biometric/BiometricFragment;->c:Lr/d;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object p1, v1, Landroidx/biometric/BiometricFragment;->c:Lr/d;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const p1, 0x7f14021e

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/16 v0, 0xd

    .line 78
    .line 79
    invoke-virtual {v1, v0, p1}, Landroidx/biometric/BiometricFragment;->l(ILjava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Landroidx/biometric/BiometricFragment;->i()V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x2

    .line 86
    invoke-virtual {v1, p1}, Landroidx/biometric/BiometricFragment;->h(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v1, Landroidx/biometric/BiometricFragment;->c:Lr/d;

    .line 90
    .line 91
    iget-object v0, p1, Lr/d;->h:Landroidx/lifecycle/F;

    .line 92
    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    new-instance v0, Landroidx/lifecycle/F;

    .line 96
    .line 97
    invoke-direct {v0}, Landroidx/lifecycle/C;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p1, Lr/d;->h:Landroidx/lifecycle/F;

    .line 101
    .line 102
    :cond_3
    iget-object p1, p1, Lr/d;->h:Landroidx/lifecycle/F;

    .line 103
    .line 104
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-static {p1, v0}, Lr/d;->A(Landroidx/lifecycle/F;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void

    .line 110
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_8

    .line 117
    .line 118
    iget-object p1, p0, Lr/a;->b:Landroidx/biometric/BiometricFragment;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroidx/biometric/BiometricFragment;->k()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    const v0, 0x7f140313

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    const v0, 0x7f14021e

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_0
    iget-object v1, p1, Landroidx/biometric/BiometricFragment;->c:Lr/d;

    .line 144
    .line 145
    const/4 v2, 0x2

    .line 146
    invoke-virtual {v1, v2}, Lr/d;->z(I)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p1, Landroidx/biometric/BiometricFragment;->c:Lr/d;

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Lr/d;->y(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    iget-object v0, p1, Landroidx/biometric/BiometricFragment;->c:Lr/d;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const-string v0, "BiometricFragment"

    .line 160
    .line 161
    const-string v1, "Failure not sent to client. Client is not awaiting a result."

    .line 162
    .line 163
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    iget-object p1, p1, Landroidx/biometric/BiometricFragment;->c:Lr/d;

    .line 167
    .line 168
    iget-object v0, p1, Lr/d;->g:Landroidx/lifecycle/F;

    .line 169
    .line 170
    if-nez v0, :cond_7

    .line 171
    .line 172
    new-instance v0, Landroidx/lifecycle/F;

    .line 173
    .line 174
    invoke-direct {v0}, Landroidx/lifecycle/C;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v0, p1, Lr/d;->g:Landroidx/lifecycle/F;

    .line 178
    .line 179
    :cond_7
    iget-object p1, p1, Lr/d;->g:Landroidx/lifecycle/F;

    .line 180
    .line 181
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-static {p1, v0}, Lr/d;->A(Landroidx/lifecycle/F;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    return-void

    .line 187
    :pswitch_2
    check-cast p1, Ljava/lang/CharSequence;

    .line 188
    .line 189
    if-eqz p1, :cond_b

    .line 190
    .line 191
    iget-object v0, p0, Lr/a;->b:Landroidx/biometric/BiometricFragment;

    .line 192
    .line 193
    invoke-virtual {v0}, Landroidx/biometric/BiometricFragment;->k()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_9

    .line 198
    .line 199
    iget-object v1, v0, Landroidx/biometric/BiometricFragment;->c:Lr/d;

    .line 200
    .line 201
    const/4 v2, 0x2

    .line 202
    invoke-virtual {v1, v2}, Lr/d;->z(I)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Landroidx/biometric/BiometricFragment;->c:Lr/d;

    .line 206
    .line 207
    invoke-virtual {v1, p1}, Lr/d;->y(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    :cond_9
    iget-object p1, v0, Landroidx/biometric/BiometricFragment;->c:Lr/d;

    .line 211
    .line 212
    iget-object v0, p1, Lr/d;->e:Landroidx/lifecycle/F;

    .line 213
    .line 214
    if-nez v0, :cond_a

    .line 215
    .line 216
    new-instance v0, Landroidx/lifecycle/F;

    .line 217
    .line 218
    invoke-direct {v0}, Landroidx/lifecycle/C;-><init>()V

    .line 219
    .line 220
    .line 221
    iput-object v0, p1, Lr/d;->e:Landroidx/lifecycle/F;

    .line 222
    .line 223
    :cond_a
    iget-object p1, p1, Lr/d;->e:Landroidx/lifecycle/F;

    .line 224
    .line 225
    const/4 v0, 0x0

    .line 226
    invoke-static {p1, v0}, Lr/d;->A(Landroidx/lifecycle/F;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_b
    return-void

    .line 230
    :pswitch_3
    check-cast p1, Lr/c;

    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
