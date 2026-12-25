.class public final Lga/a;
.super Landroid/view/OrientationEventListener;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic a:LC0/l;


# direct methods
.method public constructor <init>(LC0/l;Landroid/app/Application;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lga/a;->a:LC0/l;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 11

    .line 1
    sget-object v0, Lja/c;->a:LAe/q;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    iget-object v1, p0, Lga/a;->a:LC0/l;

    .line 5
    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    iput v0, v1, LC0/l;->b:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v2, v1, LC0/l;->b:I

    .line 12
    .line 13
    const/16 v3, 0x154

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x2

    .line 17
    if-gt p1, v3, :cond_5

    .line 18
    .line 19
    const/16 v3, 0x14

    .line 20
    .line 21
    if-ge p1, v3, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 v3, 0x47

    .line 25
    .line 26
    if-gt v3, p1, :cond_2

    .line 27
    .line 28
    const/16 v3, 0x6e

    .line 29
    .line 30
    if-ge p1, v3, :cond_2

    .line 31
    .line 32
    move p1, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/16 v3, 0xa1

    .line 35
    .line 36
    if-gt v3, p1, :cond_3

    .line 37
    .line 38
    const/16 v3, 0xc8

    .line 39
    .line 40
    if-ge p1, v3, :cond_3

    .line 41
    .line 42
    move p1, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const/16 v3, 0xfb

    .line 45
    .line 46
    if-gt v3, p1, :cond_4

    .line 47
    .line 48
    const/16 v3, 0x122

    .line 49
    .line 50
    if-ge p1, v3, :cond_4

    .line 51
    .line 52
    const/4 p1, 0x3

    .line 53
    goto :goto_1

    .line 54
    :cond_4
    move p1, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 57
    :goto_1
    if-eq p1, v2, :cond_c

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v6, "orientation changed: "

    .line 62
    .line 63
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v2, " -> "

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string v3, "message"

    .line 82
    .line 83
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput p1, v1, LC0/l;->b:I

    .line 87
    .line 88
    iget-object v1, v1, LC0/l;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lu/G;

    .line 91
    .line 92
    iget-object v1, v1, Lu/G;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 95
    .line 96
    sget v2, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, LZ9/Z;->v0()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-nez v6, :cond_6

    .line 107
    .line 108
    iget-object v2, v2, LZ9/Z;->D1:Ljava/util/LinkedHashSet;

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_6

    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_6
    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, LZ9/Z;->Q()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->f0()Lw8/a;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v6}, Lw8/a;->g()Lz8/a;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, LF8/q;

    .line 135
    .line 136
    invoke-virtual {v6}, LF8/q;->p()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    iget-boolean v7, v1, Lcom/remote/app/ui/activity/ScreenActivity;->Y0:Z

    .line 141
    .line 142
    const-string v8, ", controlMode: "

    .line 143
    .line 144
    const-string v9, ", select "

    .line 145
    .line 146
    const-string v10, "rotation: "

    .line 147
    .line 148
    invoke-static {p1, v10, v8, v2, v9}, LH/b;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v8, ", enableAutoRotate "

    .line 156
    .line 157
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget-object v2, Lja/q;->a:LAe/q;

    .line 171
    .line 172
    invoke-static {v1}, Lja/q;->c(Landroid/content/Context;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_c

    .line 177
    .line 178
    rem-int/2addr p1, v5

    .line 179
    if-nez p1, :cond_7

    .line 180
    .line 181
    if-eqz v6, :cond_9

    .line 182
    .line 183
    :cond_7
    if-eqz p1, :cond_8

    .line 184
    .line 185
    if-nez v6, :cond_9

    .line 186
    .line 187
    :cond_8
    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget-object v2, v2, LZ9/Z;->d1:Landroidx/lifecycle/E;

    .line 192
    .line 193
    invoke-virtual {v2}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-static {v2, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_a

    .line 204
    .line 205
    :cond_9
    iput-boolean v4, v1, Lcom/remote/app/ui/activity/ScreenActivity;->Y0:Z

    .line 206
    .line 207
    :cond_a
    iget-boolean v2, v1, Lcom/remote/app/ui/activity/ScreenActivity;->Y0:Z

    .line 208
    .line 209
    if-eqz v2, :cond_c

    .line 210
    .line 211
    invoke-static {v1}, Lio/sentry/config/a;->t(Landroid/app/Activity;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_b

    .line 216
    .line 217
    if-nez p1, :cond_b

    .line 218
    .line 219
    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_b
    invoke-static {v1}, Lio/sentry/config/a;->t(Landroid/app/Activity;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-nez v2, :cond_c

    .line 228
    .line 229
    if-eqz p1, :cond_c

    .line 230
    .line 231
    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 232
    .line 233
    .line 234
    :cond_c
    :goto_2
    return-void
.end method
