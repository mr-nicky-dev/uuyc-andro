.class public final synthetic LJ9/A;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LJ9/A;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LJ9/A;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, LJ9/A;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget v0, p0, LJ9/A;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LJ9/A;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/remote/app/ui/view/GestureContainer;

    .line 9
    .line 10
    iget-object v0, p0, LJ9/A;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LU3/e;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->requestUnbufferedDispatch(Landroid/view/MotionEvent;)V

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x2002

    .line 27
    .line 28
    invoke-virtual {p2, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    iget-object v2, p1, Lcom/remote/app/ui/view/GestureContainer;->u:Ljava/lang/String;

    .line 35
    .line 36
    const-string v3, "touch_mode"

    .line 37
    .line 38
    invoke-static {v2, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    iget-object p1, p1, Lcom/remote/app/ui/view/GestureContainer;->x:LJ9/N;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, LJ9/N;->m(Z)V

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 50
    .line 51
    new-instance v2, LWa/L;

    .line 52
    .line 53
    invoke-direct {v2, p2}, LWa/L;-><init>(Landroid/view/MotionEvent;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p1, v0, LU3/e;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, LU8/e;

    .line 62
    .line 63
    invoke-static {p2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, LU8/e;->b:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, LXa/e;

    .line 83
    .line 84
    iget-boolean v2, v0, LXa/e;->a:Z

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0, p2}, LXa/e;->a(Landroid/view/MotionEvent;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const/4 p2, 0x1

    .line 97
    if-ne p1, p2, :cond_4

    .line 98
    .line 99
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 100
    .line 101
    new-instance v0, LS8/o;

    .line 102
    .line 103
    invoke-direct {v0, v1}, LS8/o;-><init>(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return p2

    .line 110
    :pswitch_0
    iget-object p1, p0, LJ9/A;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, LO8/S;

    .line 113
    .line 114
    iget-object p2, p0, LJ9/A;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p2, LQ9/N;

    .line 117
    .line 118
    iget-object p1, p1, LO8/S;->h:Landroid/view/View;

    .line 119
    .line 120
    check-cast p1, Lcom/remote/widget/view/GVSwitch;

    .line 121
    .line 122
    iget-object p2, p2, LQ9/N;->g:LE9/W1;

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 125
    .line 126
    .line 127
    const/4 p1, 0x0

    .line 128
    return p1

    .line 129
    :pswitch_1
    iget-object v0, p0, LJ9/A;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, LJ9/B;

    .line 132
    .line 133
    iget-object v1, p0, LJ9/A;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, LU3/m;

    .line 136
    .line 137
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    const/4 v3, 0x0

    .line 142
    const/4 v4, 0x1

    .line 143
    if-eqz v2, :cond_6

    .line 144
    .line 145
    if-eq v2, v4, :cond_5

    .line 146
    .line 147
    const/4 v5, 0x3

    .line 148
    if-eq v2, v5, :cond_5

    .line 149
    .line 150
    const/4 v5, 0x6

    .line 151
    if-eq v2, v5, :cond_5

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    iget-object v2, v0, LJ9/B;->h:Landroid/view/MotionEvent;

    .line 155
    .line 156
    if-eqz v2, :cond_7

    .line 157
    .line 158
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-ne p2, v2, :cond_7

    .line 171
    .line 172
    iget-object p2, v1, LU3/m;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p2, LJ9/z;

    .line 175
    .line 176
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, p1}, LJ9/z;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    const/4 p2, 0x0

    .line 183
    iput-object p2, v0, LJ9/B;->h:Landroid/view/MotionEvent;

    .line 184
    .line 185
    invoke-virtual {v0}, LJ9/B;->l()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v3}, Landroid/view/View;->setPressed(Z)V

    .line 189
    .line 190
    .line 191
    :goto_1
    move v3, v4

    .line 192
    goto :goto_2

    .line 193
    :cond_6
    iget-object v2, v0, LJ9/B;->h:Landroid/view/MotionEvent;

    .line 194
    .line 195
    if-nez v2, :cond_7

    .line 196
    .line 197
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    iput-object p2, v0, LJ9/B;->h:Landroid/view/MotionEvent;

    .line 202
    .line 203
    iget-object p2, v1, LU3/m;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p2, LJ9/z;

    .line 206
    .line 207
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, p1}, LJ9/z;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v4}, Landroid/view/View;->setPressed(Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_7
    :goto_2
    return v3

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
