.class public final synthetic LH9/D;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LH9/H;


# direct methods
.method public synthetic constructor <init>(LH9/H;I)V
    .locals 0

    .line 1
    iput p2, p0, LH9/D;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LH9/D;->b:LH9/H;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget p1, p0, LH9/D;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, LH9/D;->b:LH9/H;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, v0, LH9/H;->d:LX9/Z;

    .line 16
    .line 17
    const-string p2, "middle_mouse"

    .line 18
    .line 19
    invoke-static {p2, v1}, Ldb/a;->p(Ljava/lang/String;Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2}, LX9/Z;->O0(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, LH9/H;->e:LO8/E;

    .line 27
    .line 28
    iget-object p2, p1, LO8/E;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p2, Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {p2, v1}, Landroid/view/View;->setPressed(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, LO8/E;->h:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Landroid/widget/ImageView;

    .line 38
    .line 39
    const p2, 0x7f080243

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-ne p1, v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, LH9/H;->y()V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return v1

    .line 56
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v0, p0, LH9/D;->b:LH9/H;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    iget-object p1, v0, LH9/H;->d:LX9/Z;

    .line 66
    .line 67
    iget-object p2, v0, LH9/H;->i:Landroid/graphics/PointF;

    .line 68
    .line 69
    iget v2, p2, Landroid/graphics/PointF;->x:F

    .line 70
    .line 71
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 72
    .line 73
    invoke-static {v2, p2}, Ldb/a;->l(FF)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1, p2}, LX9/Z;->O0(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string p2, "right_mouse"

    .line 81
    .line 82
    invoke-static {p2, v1}, Ldb/a;->p(Ljava/lang/String;Z)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2}, LX9/Z;->O0(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v0, LH9/H;->e:LO8/E;

    .line 90
    .line 91
    iget-object p2, p1, LO8/E;->i:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p2, Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {p2, v1}, Landroid/view/View;->setPressed(Z)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p1, LO8/E;->h:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Landroid/widget/ImageView;

    .line 101
    .line 102
    const p2, 0x7f080244

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-ne p1, v1, :cond_3

    .line 114
    .line 115
    invoke-virtual {v0}, LH9/H;->z()V

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_1
    return v1

    .line 119
    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iget-object v0, p0, LH9/D;->b:LH9/H;

    .line 124
    .line 125
    const/4 v1, 0x1

    .line 126
    if-nez p1, :cond_4

    .line 127
    .line 128
    iget-object p1, v0, LH9/H;->d:LX9/Z;

    .line 129
    .line 130
    iget-object p2, v0, LH9/H;->i:Landroid/graphics/PointF;

    .line 131
    .line 132
    iget v2, p2, Landroid/graphics/PointF;->x:F

    .line 133
    .line 134
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 135
    .line 136
    invoke-static {v2, p2}, Ldb/a;->l(FF)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p1, p2}, LX9/Z;->O0(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string p2, "left_mouse"

    .line 144
    .line 145
    invoke-static {p2, v1}, Ldb/a;->p(Ljava/lang/String;Z)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p1, p2}, LX9/Z;->O0(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance p1, LOc/b;

    .line 153
    .line 154
    const-string p2, "\u5de6\u952e"

    .line 155
    .line 156
    const/16 v2, 0x1b

    .line 157
    .line 158
    invoke-direct {p1, p2, v2}, LOc/b;-><init>(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, LOc/l;->a()V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide p1

    .line 168
    iput-wide p1, v0, LH9/H;->l:J

    .line 169
    .line 170
    iget-object p1, v0, LH9/H;->e:LO8/E;

    .line 171
    .line 172
    iget-object p2, p1, LO8/E;->f:Landroid/view/View;

    .line 173
    .line 174
    check-cast p2, Landroid/widget/ImageView;

    .line 175
    .line 176
    invoke-virtual {p2, v1}, Landroid/view/View;->setPressed(Z)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p1, LO8/E;->h:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Landroid/widget/ImageView;

    .line 182
    .line 183
    const p2, 0x7f080242

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-ne p1, v1, :cond_5

    .line 195
    .line 196
    invoke-virtual {v0}, LH9/H;->x()V

    .line 197
    .line 198
    .line 199
    :cond_5
    :goto_2
    return v1

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
