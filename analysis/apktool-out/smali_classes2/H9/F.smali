.class public final LH9/F;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:LH9/H;


# direct methods
.method public constructor <init>(LH9/H;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LH9/F;->c:LH9/H;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    const-string v1, "scrollLayout"

    .line 17
    .line 18
    const-string v2, "clickLayout"

    .line 19
    .line 20
    iget-object v3, p0, LH9/F;->c:LH9/H;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object p1, v3, LH9/H;->e:LO8/E;

    .line 25
    .line 26
    iget-object p1, p1, LO8/E;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, LH9/F;->a:I

    .line 35
    .line 36
    iget-object p1, v3, LH9/H;->e:LO8/E;

    .line 37
    .line 38
    iget-object p1, p1, LO8/E;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget v4, v3, LH9/H;->q:I

    .line 47
    .line 48
    sub-int/2addr p1, v4

    .line 49
    iput p1, p0, LH9/F;->b:I

    .line 50
    .line 51
    iget-object p1, v3, LH9/H;->e:LO8/E;

    .line 52
    .line 53
    iget-object p1, p1, LO8/E;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 56
    .line 57
    invoke-static {p1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lba/n;->p(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, v3, LH9/H;->e:LO8/E;

    .line 64
    .line 65
    iget-object p1, p1, LO8/E;->m:Landroid/view/View;

    .line 66
    .line 67
    check-cast p1, Lcom/remote/app/ui/view/ScrollBallRollerView;

    .line 68
    .line 69
    invoke-static {p1, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lba/n;->A(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v3, LH9/H;->e:LO8/E;

    .line 76
    .line 77
    iget-object p1, p1, LO8/E;->m:Landroid/view/View;

    .line 78
    .line 79
    check-cast p1, Lcom/remote/app/ui/view/ScrollBallRollerView;

    .line 80
    .line 81
    invoke-static {p1, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget v1, p0, LH9/F;->a:I

    .line 85
    .line 86
    iget v2, p0, LH9/F;->b:I

    .line 87
    .line 88
    invoke-virtual {v3, p1, v1, v2}, LH9/H;->v(Landroid/view/View;II)V

    .line 89
    .line 90
    .line 91
    iget p1, p0, LH9/F;->a:I

    .line 92
    .line 93
    iget v1, p0, LH9/F;->b:I

    .line 94
    .line 95
    invoke-static {v3, p2, p1, v1}, LH9/H;->m(LH9/H;Landroid/view/MotionEvent;II)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    const/4 v4, 0x2

    .line 104
    if-ne p1, v4, :cond_1

    .line 105
    .line 106
    iget p1, p0, LH9/F;->a:I

    .line 107
    .line 108
    iget v1, p0, LH9/F;->b:I

    .line 109
    .line 110
    invoke-static {v3, p2, p1, v1}, LH9/H;->m(LH9/H;Landroid/view/MotionEvent;II)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-ne p1, v0, :cond_2

    .line 119
    .line 120
    iget-object p1, v3, LH9/H;->e:LO8/E;

    .line 121
    .line 122
    iget-object p1, p1, LO8/E;->m:Landroid/view/View;

    .line 123
    .line 124
    check-cast p1, Lcom/remote/app/ui/view/ScrollBallRollerView;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iput p1, p0, LH9/F;->a:I

    .line 131
    .line 132
    iget-object p1, v3, LH9/H;->e:LO8/E;

    .line 133
    .line 134
    iget-object p1, p1, LO8/E;->m:Landroid/view/View;

    .line 135
    .line 136
    check-cast p1, Lcom/remote/app/ui/view/ScrollBallRollerView;

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    iget v4, v3, LH9/H;->q:I

    .line 143
    .line 144
    add-int/2addr p1, v4

    .line 145
    iput p1, p0, LH9/F;->b:I

    .line 146
    .line 147
    iget v4, p0, LH9/F;->a:I

    .line 148
    .line 149
    invoke-static {v3, p2, v4, p1}, LH9/H;->m(LH9/H;Landroid/view/MotionEvent;II)V

    .line 150
    .line 151
    .line 152
    iget-object p1, v3, LH9/H;->e:LO8/E;

    .line 153
    .line 154
    iget-object p1, p1, LO8/E;->m:Landroid/view/View;

    .line 155
    .line 156
    check-cast p1, Lcom/remote/app/ui/view/ScrollBallRollerView;

    .line 157
    .line 158
    invoke-static {p1, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p1}, Lba/n;->p(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, v3, LH9/H;->e:LO8/E;

    .line 165
    .line 166
    iget-object p1, p1, LO8/E;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 169
    .line 170
    invoke-static {p1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Lba/n;->A(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, v3, LH9/H;->e:LO8/E;

    .line 177
    .line 178
    iget-object p1, p1, LO8/E;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 181
    .line 182
    invoke-static {p1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget p2, p0, LH9/F;->a:I

    .line 186
    .line 187
    iget v1, p0, LH9/F;->b:I

    .line 188
    .line 189
    invoke-virtual {v3, p1, p2, v1}, LH9/H;->v(Landroid/view/View;II)V

    .line 190
    .line 191
    .line 192
    new-instance p1, LOc/b;

    .line 193
    .line 194
    const-string p2, "\u6eda\u8f6e"

    .line 195
    .line 196
    const/16 v1, 0x1b

    .line 197
    .line 198
    invoke-direct {p1, p2, v1}, LOc/b;-><init>(Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, LOc/l;->a()V

    .line 202
    .line 203
    .line 204
    :cond_2
    :goto_0
    return v0
.end method
