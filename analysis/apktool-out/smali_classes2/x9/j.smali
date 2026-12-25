.class public final synthetic Lx9/j;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LO8/g;

.field public final synthetic c:Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;


# direct methods
.method public synthetic constructor <init>(LO8/g;Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;I)V
    .locals 0

    .line 1
    iput p3, p0, Lx9/j;->a:I

    iput-object p1, p0, Lx9/j;->b:LO8/g;

    iput-object p2, p0, Lx9/j;->c:Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;LO8/g;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lx9/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9/j;->c:Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;

    iput-object p2, p0, Lx9/j;->b:LO8/g;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lx9/j;->a:I

    .line 2
    .line 3
    const-string v1, "Collection contains no element matching the predicate."

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, LAe/C;->a:LAe/C;

    .line 8
    .line 9
    const-string v5, "it"

    .line 10
    .line 11
    iget-object v6, p0, Lx9/j;->c:Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;

    .line 12
    .line 13
    iget-object v7, p0, Lx9/j;->b:LO8/g;

    .line 14
    .line 15
    check-cast p1, Landroid/view/View;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->M:Lp7/d;

    .line 21
    .line 22
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v7, LO8/g;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 26
    .line 27
    sget v0, Lda/o;->a:I

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v7, LO8/g;->t:Landroidx/appcompat/widget/AppCompatTextView;

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v6, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->G:Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object v0, v6, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->I:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object p1, p1, Lcom/remote/app/model/mumu/MuMuSettingsRange;->b:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/remote/app/model/mumu/MuMuRenderModeItem;

    .line 62
    .line 63
    iget-object v5, v2, Lcom/remote/app/model/mumu/MuMuRenderModeItem;->a:Ljava/lang/String;

    .line 64
    .line 65
    const-string v6, "dx"

    .line 66
    .line 67
    invoke-static {v5, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    iput-object v2, v0, Lcom/remote/app/model/mumu/MuMuSettings;->b:Lcom/remote/app/model/mumu/MuMuRenderModeItem;

    .line 74
    .line 75
    iput-boolean v3, v0, Lcom/remote/app/model/mumu/MuMuSettings;->e:Z

    .line 76
    .line 77
    iget-object p1, v7, LO8/g;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 78
    .line 79
    invoke-static {p1}, Lda/o;->g(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 84
    .line 85
    invoke-direct {p1, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_2
    :goto_0
    return-object v4

    .line 90
    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->M:Lp7/d;

    .line 91
    .line 92
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v7, LO8/g;->t:Landroidx/appcompat/widget/AppCompatTextView;

    .line 96
    .line 97
    sget v0, Lda/o;->a:I

    .line 98
    .line 99
    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v7, LO8/g;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 103
    .line 104
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 105
    .line 106
    .line 107
    iget-object p1, v6, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->G:Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 108
    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    iget-object v0, v6, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->I:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-object p1, p1, Lcom/remote/app/model/mumu/MuMuSettingsRange;->b:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lcom/remote/app/model/mumu/MuMuRenderModeItem;

    .line 132
    .line 133
    iget-object v5, v2, Lcom/remote/app/model/mumu/MuMuRenderModeItem;->a:Ljava/lang/String;

    .line 134
    .line 135
    const-string v6, "vk"

    .line 136
    .line 137
    invoke-static {v5, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_3

    .line 142
    .line 143
    iput-object v2, v0, Lcom/remote/app/model/mumu/MuMuSettings;->b:Lcom/remote/app/model/mumu/MuMuRenderModeItem;

    .line 144
    .line 145
    iput-boolean v3, v0, Lcom/remote/app/model/mumu/MuMuSettings;->e:Z

    .line 146
    .line 147
    iget-object p1, v7, LO8/g;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 148
    .line 149
    invoke-static {p1}, Lda/o;->g(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 154
    .line 155
    invoke-direct {p1, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_5
    :goto_1
    return-object v4

    .line 160
    :pswitch_1
    sget-object v0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->M:Lp7/d;

    .line 161
    .line 162
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, v6, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->I:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 166
    .line 167
    if-eqz p1, :cond_7

    .line 168
    .line 169
    iget-object v0, p1, Lcom/remote/app/model/mumu/MuMuSettings;->d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/remote/app/model/mumu/MuMuResolutionItem;->b()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    iget-object v0, p1, Lcom/remote/app/model/mumu/MuMuSettings;->d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 178
    .line 179
    iget-object v1, v7, LO8/g;->u:Landroidx/appcompat/widget/AppCompatEditText;

    .line 180
    .line 181
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const/16 v2, 0xa

    .line 190
    .line 191
    invoke-static {v2}, Lm5/c;->n(I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    iput v1, v0, Lcom/remote/app/model/mumu/MuMuResolutionItem;->b:I

    .line 199
    .line 200
    iget-object v0, p1, Lcom/remote/app/model/mumu/MuMuSettings;->d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 201
    .line 202
    iget-object v1, v7, LO8/g;->k:Landroidx/appcompat/widget/AppCompatEditText;

    .line 203
    .line 204
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v2}, Lm5/c;->n(I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    iput v1, v0, Lcom/remote/app/model/mumu/MuMuResolutionItem;->c:I

    .line 220
    .line 221
    iget-object p1, p1, Lcom/remote/app/model/mumu/MuMuSettings;->d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 222
    .line 223
    iget-object v0, v7, LO8/g;->h:Landroidx/appcompat/widget/AppCompatEditText;

    .line 224
    .line 225
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v2}, Lm5/c;->n(I)V

    .line 234
    .line 235
    .line 236
    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    iput v0, p1, Lcom/remote/app/model/mumu/MuMuResolutionItem;->d:I

    .line 241
    .line 242
    :cond_6
    new-instance p1, LQc/d;

    .line 243
    .line 244
    const/16 v0, 0xd

    .line 245
    .line 246
    invoke-direct {p1, v0}, LQc/d;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, LQc/m;->a()V

    .line 250
    .line 251
    .line 252
    :cond_7
    iget-object p1, v6, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->x:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 253
    .line 254
    if-eqz p1, :cond_8

    .line 255
    .line 256
    iget-object v0, v6, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->G:Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 257
    .line 258
    if-eqz v0, :cond_8

    .line 259
    .line 260
    iget-object v1, v6, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->H:Lcom/remote/app/model/mumu/MuMuSettingsKeys;

    .line 261
    .line 262
    if-eqz v1, :cond_8

    .line 263
    .line 264
    iget-object v2, v6, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->I:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 265
    .line 266
    if-eqz v2, :cond_8

    .line 267
    .line 268
    iget-object v2, v6, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->J:LPe/h;

    .line 269
    .line 270
    if-eqz v2, :cond_8

    .line 271
    .line 272
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-object v3, v6, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->I:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 276
    .line 277
    invoke-static {v3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v2, p1, v0, v1, v3}, LPe/h;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    :cond_8
    invoke-virtual {v6}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->h()V

    .line 284
    .line 285
    .line 286
    return-object v4

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
