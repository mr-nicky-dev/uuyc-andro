.class public final Lbd/c;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Loc/d;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Lcom/termux/view/TerminalView;

.field public final g:Lr8/b;

.field public final h:Lyc/m;

.field public i:Lje/g;

.field public final j:Lhf/Z;

.field public final k:Lhf/I;

.field public final l:Lhf/Z;

.field public final m:Lhf/I;

.field public n:Z

.field public o:Z

.field public p:Z

.field public final q:LI4/d;

.field public final r:LU7/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/termux/view/TerminalView;Lr8/b;)V
    .locals 1

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p4, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lbd/c;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput p2, p0, Lbd/c;->e:I

    .line 17
    .line 18
    iput-object p3, p0, Lbd/c;->f:Lcom/termux/view/TerminalView;

    .line 19
    .line 20
    iput-object p4, p0, Lbd/c;->g:Lr8/b;

    .line 21
    .line 22
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lsg/a;

    .line 29
    .line 30
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 31
    .line 32
    const-class p2, Llc/a;

    .line 33
    .line 34
    invoke-static {p2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/4 p3, 0x0

    .line 39
    invoke-virtual {p1, p2, p3, p3}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Llc/a;

    .line 44
    .line 45
    iget-object p1, p1, Llc/a;->a:Lyc/m;

    .line 46
    .line 47
    iput-object p1, p0, Lbd/c;->h:Lyc/m;

    .line 48
    .line 49
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lbd/c;->j:Lhf/Z;

    .line 56
    .line 57
    new-instance p2, Lhf/I;

    .line 58
    .line 59
    invoke-direct {p2, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lbd/c;->k:Lhf/I;

    .line 63
    .line 64
    const-wide/16 p1, 0x0

    .line 65
    .line 66
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lbd/c;->l:Lhf/Z;

    .line 75
    .line 76
    new-instance p2, Lhf/I;

    .line 77
    .line 78
    invoke-direct {p2, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lbd/c;->m:Lhf/I;

    .line 82
    .line 83
    new-instance p1, LI4/d;

    .line 84
    .line 85
    const/16 p2, 0x12

    .line 86
    .line 87
    invoke-direct {p1, p2, p0}, LI4/d;-><init>(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lbd/c;->q:LI4/d;

    .line 91
    .line 92
    new-instance p1, LU7/e;

    .line 93
    .line 94
    invoke-direct {p1, p0}, LU7/e;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lbd/c;->r:LU7/e;

    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    const-string p2, "KoinApplication has not been started"

    .line 103
    .line 104
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1
.end method


# virtual methods
.method public final c(Loc/c;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lbd/c;->j:Lhf/Z;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq p1, v2, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, LK4/a;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbd/c;->d:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lbd/c;->h:Lyc/m;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lyc/m;->a(Ljava/lang/String;)Luc/p;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Luc/p;->d(Loc/d;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lbd/c;->f:Lcom/termux/view/TerminalView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "getContext(...)"

    .line 24
    .line 25
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "getResources(...)"

    .line 33
    .line 34
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/16 v2, 0xc

    .line 38
    .line 39
    int-to-float v2, v2

    .line 40
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-static {v3, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/high16 v2, 0x3f000000    # 0.5f

    .line 50
    .line 51
    add-float/2addr v1, v2

    .line 52
    float-to-int v1, v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/termux/view/TerminalView;->setTextSize(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/high16 v2, 0x7f090000

    .line 61
    .line 62
    invoke-static {v1, v2}, Lm2/k;->b(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/termux/view/TerminalView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v1, p0, Lbd/c;->r:LU7/e;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/termux/view/TerminalView;->setTerminalViewClient(Lke/d;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lje/g;

    .line 77
    .line 78
    iget-object v2, p0, Lbd/c;->q:LI4/d;

    .line 79
    .line 80
    invoke-direct {v1, v2}, Lje/g;-><init>(LI4/d;)V

    .line 81
    .line 82
    .line 83
    const/16 v2, 0x50

    .line 84
    .line 85
    const/16 v3, 0x18

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-virtual {v1, v2, v3, v4, v4}, Lje/g;->c(IIII)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lbd/c;->i:Lje/g;

    .line 92
    .line 93
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v3, p0, Lbd/c;->l:Lhf/Z;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-virtual {v3, v5, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_3

    .line 121
    .line 122
    iget-object v2, v0, Lcom/termux/view/TerminalView;->a:Lje/g;

    .line 123
    .line 124
    if-ne v1, v2, :cond_2

    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    iput v4, v0, Lcom/termux/view/TerminalView;->i:I

    .line 128
    .line 129
    iput-object v1, v0, Lcom/termux/view/TerminalView;->a:Lje/g;

    .line 130
    .line 131
    iput-object v5, v0, Lcom/termux/view/TerminalView;->b:Lje/e;

    .line 132
    .line 133
    iput v4, v0, Lcom/termux/view/TerminalView;->q:I

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/termux/view/TerminalView;->m()V

    .line 136
    .line 137
    .line 138
    const/4 v1, 0x1

    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_3
    new-instance v2, Lbd/b;

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    invoke-direct {v2, p0, v1, v3}, Lbd/b;-><init>(Landroidx/lifecycle/v;Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbd/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lbd/c;->h:Lyc/m;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lyc/m;->a(Ljava/lang/String;)Luc/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Luc/p;->w(Loc/d;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0}, LZd/a;->h()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LXe/o;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "appendText: "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "message"

    .line 29
    .line 30
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, LXe/a;->a:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "getBytes(...)"

    .line 40
    .line 41
    invoke-static {p1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lbd/c;->i:Lje/g;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    array-length v1, p1

    .line 49
    iget-object v2, v0, Lje/g;->a:Lje/e;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    :goto_0
    if-ge v3, v1, :cond_0

    .line 55
    .line 56
    aget-byte v4, p1, v3

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Lje/e;->r(B)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object p1, v0, Lje/g;->c:LI4/d;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, LI4/d;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lbd/c;

    .line 72
    .line 73
    iget-object p1, p1, Lbd/c;->f:Lcom/termux/view/TerminalView;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/termux/view/TerminalView;->g()V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbd/c;->f:Lcom/termux/view/TerminalView;

    .line 2
    .line 3
    invoke-static {v0}, Lba/n;->q(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/termux/view/TerminalView;->i(ZZ)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 18
    .line 19
    .line 20
    const-string v0, "\u001b[?25l"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lbd/c;->m(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final o(Lcd/z;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbd/c;->h:Lyc/m;

    .line 2
    .line 3
    iget-object v1, p0, Lbd/c;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyc/m;->a(Ljava/lang/String;)Luc/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "["

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Lrb/a;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "][TerminalPresenter]"

    .line 16
    .line 17
    const-string v2, "sendFrame failed: controllerRoom is null"

    .line 18
    .line 19
    invoke-static {v1, p1, v0, v2}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v2, p1, Lcd/z;->a:Lcd/g;

    .line 24
    .line 25
    iget-object v3, p1, Lcd/z;->c:[B

    .line 26
    .line 27
    sget-object v4, Lbd/a;->a:[I

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    aget v2, v4, v2

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    array-length v2, v3

    .line 39
    const-string v3, " bytes]"

    .line 40
    .line 41
    invoke-static {v2, v1, v3}, Lu/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v1, Ljava/lang/String;

    .line 47
    .line 48
    sget-object v2, LXe/a;->a:Ljava/nio/charset/Charset;

    .line 49
    .line 50
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v2, p1, Lcd/z;->a:Lcd/g;

    .line 54
    .line 55
    iget v3, p1, Lcd/z;->b:I

    .line 56
    .line 57
    invoke-static {v3}, Lye/t;->a(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v5, "Send: type="

    .line 64
    .line 65
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v2, ", sessionId="

    .line 72
    .line 73
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v2, ", payload="

    .line 80
    .line 81
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v2, "message"

    .line 92
    .line 93
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lcd/A;->b(Lcd/z;)[B

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v1, v0, Luc/p;->r:Laf/a;

    .line 101
    .line 102
    invoke-virtual {v1}, Laf/a;->b()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    invoke-virtual {v0}, Luc/p;->o()Lcom/remote/streamer/api/IPluginStreamer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v1}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v0, v0, Luc/p;->c:Laf/c;

    .line 118
    .line 119
    iget-wide v2, v0, Laf/c;->a:J

    .line 120
    .line 121
    invoke-interface {v1, v2, v3, p1}, Lcom/remote/streamer/api/service/IControllerService;->sendBinaryData(J[B)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final onReceiveBinaryData([B)V
    .locals 4

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcd/A;->c([B)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p1}, Lcd/A;->a([B)Lcd/z;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lrb/a;->b:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "][TerminalPresenter]"

    .line 22
    .line 23
    const-string v1, "["

    .line 24
    .line 25
    const-string v2, "Failed to decode terminal frame"

    .line 26
    .line 27
    invoke-static {v1, p1, v0, v2}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, LK8/a;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/16 v3, 0x15

    .line 39
    .line 40
    invoke-direct {v1, p0, p1, v2, v3}, LK8/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final q([B)V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lbd/c;->l:Lhf/Z;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    array-length v0, p1

    .line 19
    const/high16 v1, 0x80000

    .line 20
    .line 21
    if-le v0, v1, :cond_0

    .line 22
    .line 23
    array-length v0, p1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, "Stdin data truncated: "

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, " -> 524288"

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v2, "message"

    .line 44
    .line 45
    invoke-static {v0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 49
    .line 50
    const-string v3, "["

    .line 51
    .line 52
    const-string v4, "][TerminalPresenter]"

    .line 53
    .line 54
    invoke-static {v3, v2, v4, v0}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "copyOf(...)"

    .line 62
    .line 63
    invoke-static {p1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    sget v0, Lcc/e;->a:I

    .line 67
    .line 68
    new-instance v0, Lcd/z;

    .line 69
    .line 70
    sget-object v1, Lcd/g;->e:Lcd/g;

    .line 71
    .line 72
    iget v2, p0, Lbd/c;->e:I

    .line 73
    .line 74
    invoke-direct {v0, v1, v2, p1}, Lcd/z;-><init>(Lcd/g;I[B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lbd/c;->o(Lcd/z;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
