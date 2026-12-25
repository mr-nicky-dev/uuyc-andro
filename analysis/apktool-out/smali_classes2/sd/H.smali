.class public final Lsd/H;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lld/q;

.field public final synthetic c:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lld/q;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsd/H;->a:I

    iput-object p1, p0, Lsd/H;->c:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    iput-object p2, p0, Lsd/H;->b:Lld/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lld/q;Lcom/remote/virtual_key/ui/fragment/VKEditFragment;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsd/H;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lsd/H;->b:Lld/q;

    iput-object p2, p0, Lsd/H;->c:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    return-void
.end method

.method private final a(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    .line 1
    iget p1, p0, Lsd/H;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lsd/H;->b:Lld/q;

    .line 5
    .line 6
    iget-object v2, p0, Lsd/H;->c:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lxd/b;->B()Lod/H;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of p3, p1, Lod/b;

    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    check-cast p1, Lod/b;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    add-int/2addr p2, v0

    .line 34
    iput p2, p1, Lod/b;->p:I

    .line 35
    .line 36
    iget-object p1, v1, Lld/q;->e:Lld/r;

    .line 37
    .line 38
    iget-object p1, p1, Lld/r;->q:LO8/F;

    .line 39
    .line 40
    iget-object p1, p1, LO8/F;->c:Landroid/view/View;

    .line 41
    .line 42
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void

    .line 52
    :pswitch_0
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lxd/b;->B()Lod/H;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    instance-of p3, p1, Lod/D;

    .line 66
    .line 67
    if-eqz p3, :cond_3

    .line 68
    .line 69
    check-cast p1, Lod/D;

    .line 70
    .line 71
    int-to-float p3, p2

    .line 72
    const/high16 v0, 0x41300000    # 11.0f

    .line 73
    .line 74
    add-float/2addr p3, v0

    .line 75
    const/16 v0, 0xa

    .line 76
    .line 77
    int-to-float v2, v0

    .line 78
    div-float/2addr p3, v2

    .line 79
    iput p3, p1, Lod/D;->p:F

    .line 80
    .line 81
    iget-object p1, v1, Lld/q;->e:Lld/r;

    .line 82
    .line 83
    iget-object p1, p1, Lld/r;->y:LO8/F;

    .line 84
    .line 85
    iget-object p1, p1, LO8/F;->c:Landroid/view/View;

    .line 86
    .line 87
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 88
    .line 89
    new-instance p3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    add-int/lit8 p2, p2, 0xb

    .line 95
    .line 96
    mul-int/2addr p2, v0

    .line 97
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const/16 p2, 0x25

    .line 101
    .line 102
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    return-void

    .line 113
    :pswitch_1
    iget-object p1, v1, Lld/q;->e:Lld/r;

    .line 114
    .line 115
    iget-object p1, p1, Lld/r;->j:LO8/F;

    .line 116
    .line 117
    iget-object p1, p1, LO8/F;->c:Landroid/view/View;

    .line 118
    .line 119
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 120
    .line 121
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    if-eqz p3, :cond_8

    .line 129
    .line 130
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lxd/b;->B()Lod/H;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-nez p1, :cond_4

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iput-object p2, p1, Lod/H;->l:Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p2}, Lxd/b;->B()Lod/H;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    if-eqz p2, :cond_5

    .line 158
    .line 159
    iget-object p2, p2, Lod/H;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v1, p2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k(Lld/q;Ljava/lang/String;)Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    goto :goto_2

    .line 166
    :cond_5
    const/4 p2, 0x0

    .line 167
    :goto_2
    if-nez p2, :cond_6

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_6
    iget-object p1, p1, Lod/H;->l:Ljava/lang/Integer;

    .line 171
    .line 172
    if-eqz p1, :cond_7

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    int-to-float p1, p1

    .line 179
    const/high16 p3, 0x42c80000    # 100.0f

    .line 180
    .line 181
    div-float/2addr p1, p3

    .line 182
    goto :goto_3

    .line 183
    :cond_7
    const/high16 p1, 0x3f800000    # 1.0f

    .line 184
    .line 185
    :goto_3
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 186
    .line 187
    .line 188
    :cond_8
    :goto_4
    return-void

    .line 189
    :pswitch_2
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 190
    .line 191
    if-ge p2, v0, :cond_9

    .line 192
    .line 193
    move p2, v0

    .line 194
    :cond_9
    iget-object p1, v1, Lld/q;->e:Lld/r;

    .line 195
    .line 196
    iget-object p1, p1, Lld/r;->l:LO8/F;

    .line 197
    .line 198
    iget-object p1, p1, LO8/F;->c:Landroid/view/View;

    .line 199
    .line 200
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 201
    .line 202
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Lxd/b;->B()Lod/H;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-nez p1, :cond_a

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_a
    iget-object p3, p1, Lod/H;->a:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v1, p3}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k(Lld/q;Ljava/lang/String;)Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    if-eqz p3, :cond_b

    .line 227
    .line 228
    invoke-virtual {p3, p2}, Lcom/remote/virtual_key/ui/view/VKWidget;->i(I)F

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    iput v0, p1, Lod/H;->o:F

    .line 233
    .line 234
    iget p1, p3, Lcom/remote/virtual_key/ui/view/VKWidget;->q:I

    .line 235
    .line 236
    if-eq p2, p1, :cond_b

    .line 237
    .line 238
    iput p2, p3, Lcom/remote/virtual_key/ui/view/VKWidget;->q:I

    .line 239
    .line 240
    invoke-virtual {p3}, Lcom/remote/virtual_key/ui/view/VKWidget;->t()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p3}, Lcom/remote/virtual_key/ui/view/VKWidget;->u()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    .line 247
    .line 248
    .line 249
    :cond_b
    :goto_5
    return-void

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    .line 1
    iget p1, p0, Lsd/H;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 8
    .line 9
    iget-object p1, p0, Lsd/H;->c:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lxd/b;->B()Lod/H;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lxd/b;->B()Lod/H;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p1, Lod/H;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lsd/H;->b:Lld/q;

    .line 35
    .line 36
    invoke-static {v1, p1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k(Lld/q;Ljava/lang/String;)Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    :goto_0
    if-nez p1, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget-object v0, v0, Lod/H;->l:Ljava/lang/Integer;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-float v0, v0

    .line 54
    const/high16 v1, 0x42c80000    # 100.0f

    .line 55
    .line 56
    div-float/2addr v0, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 59
    .line 60
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 61
    .line 62
    .line 63
    :goto_2
    :pswitch_2
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    .line 1
    iget v0, p0, Lsd/H;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 15
    .line 16
    iget-object v0, p0, Lsd/H;->c:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lxd/b;->B()Lod/H;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lod/H;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lsd/H;->b:Lld/q;

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k(Lld/q;Ljava/lang/String;)Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-void

    .line 53
    :pswitch_2
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
