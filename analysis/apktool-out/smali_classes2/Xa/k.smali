.class public final LXa/k;
.super LXa/e;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# instance fields
.field public final c:LXa/d;

.field public d:LXa/i;

.field public e:Z

.field public final f:Landroid/view/ScaleGestureDetector;

.field public final g:LP/g;


# direct methods
.method public constructor <init>(LXa/d;)V
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LXa/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LXa/k;->c:LXa/d;

    .line 10
    .line 11
    sget-object p1, LXa/i;->a:LXa/i;

    .line 12
    .line 13
    iput-object p1, p0, LXa/k;->d:LXa/i;

    .line 14
    .line 15
    new-instance p1, Landroid/view/ScaleGestureDetector;

    .line 16
    .line 17
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 18
    .line 19
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p1, v0, p0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, LXa/k;->f:Landroid/view/ScaleGestureDetector;

    .line 27
    .line 28
    new-instance p1, LP/g;

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-direct {p1, v0}, LP/g;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, LXa/k;->g:LP/g;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, LXa/k;->g:LP/g;

    .line 6
    .line 7
    iget-object v2, p0, LXa/k;->f:Landroid/view/ScaleGestureDetector;

    .line 8
    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    iget-object v3, p0, LXa/k;->c:LXa/d;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eq v0, v5, :cond_6

    .line 16
    .line 17
    const/4 v6, 0x2

    .line 18
    if-eq v0, v6, :cond_2

    .line 19
    .line 20
    const/4 v6, 0x3

    .line 21
    if-eq v0, v6, :cond_0

    .line 22
    .line 23
    const/4 v6, 0x5

    .line 24
    if-eq v0, v6, :cond_9

    .line 25
    .line 26
    const/4 v6, 0x6

    .line 27
    if-eq v0, v6, :cond_6

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v2, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, LXa/k;->d:LXa/i;

    .line 35
    .line 36
    sget-object v0, LXa/i;->b:LXa/i;

    .line 37
    .line 38
    if-ne p1, v0, :cond_1

    .line 39
    .line 40
    sget-object p1, LXa/i;->a:LXa/i;

    .line 41
    .line 42
    iput-object p1, p0, LXa/k;->d:LXa/i;

    .line 43
    .line 44
    new-instance p1, LWa/Q;

    .line 45
    .line 46
    invoke-direct {p1, v4}, LWa/Q;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v3, p1}, LXa/d;->c(LWa/o;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, LXa/k;->b()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-object v0, p0, LXa/k;->d:LXa/i;

    .line 57
    .line 58
    sget-object v7, LXa/i;->b:LXa/i;

    .line 59
    .line 60
    if-ne v0, v7, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    iget-object v0, v1, LP/g;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Landroid/util/SparseArray;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ne v0, v6, :cond_8

    .line 75
    .line 76
    iget-object v0, p0, LXa/k;->d:LXa/i;

    .line 77
    .line 78
    sget-object v6, LXa/i;->a:LXa/i;

    .line 79
    .line 80
    if-ne v0, v6, :cond_4

    .line 81
    .line 82
    iget-boolean v0, p0, LXa/k;->e:Z

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    iput-object v7, p0, LXa/k;->d:LXa/i;

    .line 87
    .line 88
    new-instance v0, LWa/Q;

    .line 89
    .line 90
    invoke-direct {v0, v5}, LWa/Q;-><init>(Z)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v3, v0}, LXa/d;->c(LWa/o;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 97
    .line 98
    .line 99
    iput-boolean v4, p0, LXa/k;->e:Z

    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    invoke-virtual {v1, p1}, LP/g;->k(Landroid/view/MotionEvent;)LXa/i;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, LXa/k;->d:LXa/i;

    .line 107
    .line 108
    if-ne v1, v6, :cond_8

    .line 109
    .line 110
    if-ne v0, v7, :cond_5

    .line 111
    .line 112
    iput-object v7, p0, LXa/k;->d:LXa/i;

    .line 113
    .line 114
    new-instance v0, LWa/Q;

    .line 115
    .line 116
    invoke-direct {v0, v5}, LWa/Q;-><init>(Z)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v3, v0}, LXa/d;->c(LWa/o;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 123
    .line 124
    .line 125
    iput-boolean v4, p0, LXa/k;->e:Z

    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    sget-object p1, LXa/i;->c:LXa/i;

    .line 129
    .line 130
    if-ne v0, p1, :cond_8

    .line 131
    .line 132
    iput-object p1, p0, LXa/k;->d:LXa/i;

    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    invoke-virtual {v2, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p1}, LP/g;->o(Landroid/view/MotionEvent;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, v1, LP/g;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Landroid/util/SparseArray;

    .line 144
    .line 145
    iget-object v0, p0, LXa/k;->d:LXa/i;

    .line 146
    .line 147
    sget-object v1, LXa/i;->b:LXa/i;

    .line 148
    .line 149
    if-ne v0, v1, :cond_7

    .line 150
    .line 151
    sget-object v0, LXa/i;->a:LXa/i;

    .line 152
    .line 153
    iput-object v0, p0, LXa/k;->d:LXa/i;

    .line 154
    .line 155
    new-instance v0, LWa/Q;

    .line 156
    .line 157
    invoke-direct {v0, v4}, LWa/Q;-><init>(Z)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v3, v0}, LXa/d;->c(LWa/o;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-lez v0, :cond_7

    .line 168
    .line 169
    move v4, v5

    .line 170
    :cond_7
    iput-boolean v4, p0, LXa/k;->e:Z

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_8

    .line 177
    .line 178
    invoke-virtual {p0}, LXa/k;->b()V

    .line 179
    .line 180
    .line 181
    :cond_8
    :goto_0
    return-void

    .line 182
    :cond_9
    invoke-virtual {v1, p1}, LP/g;->m(Landroid/view/MotionEvent;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LXa/k;->e:Z

    .line 3
    .line 4
    sget-object v0, LXa/i;->a:LXa/i;

    .line 5
    .line 6
    iput-object v0, p0, LXa/k;->d:LXa/i;

    .line 7
    .line 8
    iget-object v0, p0, LXa/k;->g:LP/g;

    .line 9
    .line 10
    iget-object v1, v0, LP/g;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, LP/g;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    iput-wide v1, v0, LP/g;->b:J

    .line 27
    .line 28
    return-void
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 4

    .line 1
    const-string v0, "detector"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LWa/T;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v2, LTa/i;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-direct {v2, v3, p1}, LTa/i;-><init>(FF)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, LWa/T;-><init>(FLTa/i;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, LXa/k;->c:LXa/d;

    .line 29
    .line 30
    invoke-interface {p1, v0}, LXa/d;->c(LWa/o;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    .line 1
    const-string v0, "detector"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 1

    .line 1
    const-string v0, "detector"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
