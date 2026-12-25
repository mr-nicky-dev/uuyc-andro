.class public abstract Lp4/g;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# direct methods
.method public static final A(LUc/i;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p0, p0, LUc/i;->a:I

    .line 7
    .line 8
    sget-object v0, LUc/j;->a:LUc/j;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static final B(Landroid/view/InputDevice;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x401

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const v0, 0x1000010

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static final C(Landroid/view/InputDevice;)Z
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lp4/g;->z(Landroid/view/InputDevice;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-static {p0}, Lp4/g;->B(Landroid/view/InputDevice;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v2, 0x1d

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-lt v0, v2, :cond_0

    .line 25
    .line 26
    move v0, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    const v2, 0x100008

    .line 30
    .line 31
    .line 32
    const/16 v4, 0x2002

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v4}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const v0, 0x20004

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p0, v4}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    :cond_2
    :goto_1
    return v3

    .line 71
    :cond_3
    return v1
.end method

.method public static final D(Landroid/view/InputDevice;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Lp4/g;->B(Landroid/view/InputDevice;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/InputDevice;->getVendorId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x54c

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/InputDevice;->getVendorId()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "getName(...)"

    .line 27
    .line 28
    invoke-static {p0, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "Wireless Controller"

    .line 32
    .line 33
    invoke-static {p0, v0, v2}, LXe/o;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    :cond_0
    return v2

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static final E(Landroid/view/InputDevice;)Z
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lp4/g;->z(Landroid/view/InputDevice;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {p0}, Lp4/g;->B(Landroid/view/InputDevice;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x101

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/InputDevice;->getKeyboardType()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x2

    .line 31
    if-eq v0, v1, :cond_0

    .line 32
    .line 33
    invoke-static {p0}, Lp4/g;->y(Landroid/view/InputDevice;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    :cond_0
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public static final F(La9/e;LF0/q;I)V
    .locals 13

    .line 1
    move v9, p2

    .line 2
    const-string v0, "campaign"

    .line 3
    .line 4
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x218cba6c

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, v9

    .line 24
    and-int/lit8 v3, v0, 0x3

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq v3, v1, :cond_1

    .line 29
    .line 30
    move v1, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v10

    .line 33
    :goto_1
    and-int/2addr v0, v4

    .line 34
    invoke-virtual {p1, v0, v1}, LF0/q;->P(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    iget-object v0, p0, La9/e;->b:Lhf/I;

    .line 41
    .line 42
    invoke-static {v0, p1}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, La9/e;->d:Lhf/I;

    .line 47
    .line 48
    invoke-static {v1, p1}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v12, v0

    .line 57
    check-cast v12, Lub/h;

    .line 58
    .line 59
    if-nez v12, :cond_2

    .line 60
    .line 61
    const v0, 0x37b52dae

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, LF0/q;->Y(I)V

    .line 65
    .line 66
    .line 67
    :goto_2
    invoke-virtual {p1, v10}, LF0/q;->p(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    const v0, 0x37b52daf

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, LF0/q;->Y(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    sget-object v0, LF0/m;->a:LF0/W;

    .line 88
    .line 89
    if-ne v1, v0, :cond_4

    .line 90
    .line 91
    :cond_3
    new-instance v0, LB9/T;

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x6

    .line 95
    const/4 v1, 0x0

    .line 96
    const-class v3, La9/e;

    .line 97
    .line 98
    const-string v4, "onUserDismiss"

    .line 99
    .line 100
    const-string v5, "onUserDismiss$app_phoneProductionRelease()V"

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    move-object v2, p0

    .line 104
    invoke-direct/range {v0 .. v8}, LB9/T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object v1, v0

    .line 111
    :cond_4
    check-cast v1, LOe/i;

    .line 112
    .line 113
    move-object v2, v1

    .line 114
    check-cast v2, LNe/a;

    .line 115
    .line 116
    new-instance v0, LF9/k;

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-direct {v0, v12, p0, v11, v1}, LF9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    const v1, 0x3c90d45c

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v0, p1}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const/16 v5, 0xc36

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    const/4 v1, 0x0

    .line 133
    move-object v4, p1

    .line 134
    invoke-static/range {v0 .. v5}, LUd/z;->j(ZZLNe/a;LN0/e;LF0/q;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-virtual {p1}, LF0/q;->S()V

    .line 139
    .line 140
    .line 141
    :goto_3
    invoke-virtual {p1}, LF0/q;->r()LF0/p0;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    new-instance v1, LA9/a;

    .line 148
    .line 149
    const/16 v2, 0x10

    .line 150
    .line 151
    invoke-direct {v1, p0, p2, v2}, LA9/a;-><init>(Ljava/lang/Object;II)V

    .line 152
    .line 153
    .line 154
    iput-object v1, v0, LF0/p0;->d:LNe/f;

    .line 155
    .line 156
    :cond_6
    return-void
.end method

.method public static final G(LUc/i;)Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, LUc/i;->d:I

    .line 2
    .line 3
    const-string v1, "\u2006\u00d7\u2006"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v2, p0, LUc/i;->b:I

    .line 8
    .line 9
    div-int/2addr v0, v2

    .line 10
    const/4 v3, 0x2

    .line 11
    if-lt v0, v3, :cond_0

    .line 12
    .line 13
    iget v0, p0, LUc/i;->e:I

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-lt v0, v3, :cond_0

    .line 18
    .line 19
    iget p0, p0, LUc/i;->c:I

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p0, " (HiDPI)"

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_0
    iget v0, p0, LUc/i;->b:I

    .line 46
    .line 47
    iget p0, p0, LUc/i;->c:I

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static final H(LY0/c;)LN1/k;
    .locals 4

    .line 1
    new-instance v0, LN1/k;

    .line 2
    .line 3
    iget v1, p0, LY0/c;->a:F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, LY0/c;->b:F

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p0, LY0/c;->c:F

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget p0, p0, LY0/c;->d:F

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-direct {v0, v1, v2, v3, p0}, LN1/k;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static final I(Lw2/f;Ly1/l;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ly1/l;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ly1/q;->f:Ly1/t;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:LX/K;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    check-cast v0, Ly1/b;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget p1, v0, Ly1/b;->a:I

    .line 23
    .line 24
    iget v0, v0, Ly1/b;->b:I

    .line 25
    .line 26
    invoke-static {p1, v0, v2}, LQ6/e;->a(III)LQ6/e;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lw2/f;->k(LQ6/e;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ly1/l;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget-object v4, Ly1/q;->e:Ly1/t;

    .line 44
    .line 45
    iget-object v3, v3, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:LX/K;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object v1, v3

    .line 55
    :goto_0
    if-eqz v1, :cond_4

    .line 56
    .line 57
    const/4 v1, 0x4

    .line 58
    invoke-static {v1, p1}, Ly1/l;->j(ILy1/l;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    move-object v1, p1

    .line 63
    check-cast v1, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    move v3, v2

    .line 70
    :goto_1
    if-ge v3, v1, :cond_4

    .line 71
    .line 72
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ly1/l;

    .line 77
    .line 78
    invoke-virtual {v4}, Ly1/l;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    sget-object v6, Ly1/q;->G:Ly1/t;

    .line 83
    .line 84
    iget-object v5, v5, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:LX/K;

    .line 85
    .line 86
    invoke-virtual {v5, v6}, LX/K;->c(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_7

    .line 103
    .line 104
    invoke-static {v0}, Lp4/g;->l(Ljava/util/ArrayList;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const/4 v1, 0x1

    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    move v3, v1

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    :goto_2
    if-eqz p1, :cond_6

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    :cond_6
    invoke-static {v3, v1, v2}, LQ6/e;->a(III)LQ6/e;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0, p1}, Lw2/f;->k(LQ6/e;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    return-void
.end method

.method public static final J(Lw2/f;Ly1/l;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ly1/l;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ly1/q;->g:Ly1/t;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:LX/K;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    if-nez v0, :cond_c

    .line 18
    .line 19
    invoke-virtual {p1}, Ly1/l;->l()Ly1/l;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0}, Ly1/l;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Ly1/q;->e:Ly1/t;

    .line 32
    .line 33
    iget-object v2, v2, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:LX/K;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    move-object v2, v1

    .line 42
    :cond_2
    if-eqz v2, :cond_b

    .line 43
    .line 44
    invoke-virtual {v0}, Ly1/l;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v3, Ly1/q;->f:Ly1/t;

    .line 49
    .line 50
    iget-object v2, v2, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:LX/K;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move-object v1, v2

    .line 60
    :goto_0
    check-cast v1, Ly1/b;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    iget v2, v1, Ly1/b;->a:I

    .line 65
    .line 66
    if-ltz v2, :cond_b

    .line 67
    .line 68
    iget v1, v1, Ly1/b;->b:I

    .line 69
    .line 70
    if-gez v1, :cond_4

    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_4
    invoke-virtual {p1}, Ly1/l;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Ly1/q;->G:Ly1/t;

    .line 79
    .line 80
    iget-object v1, v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:LX/K;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, LX/K;->c(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_5

    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x4

    .line 96
    invoke-static {v2, v0}, Ly1/l;->j(ILy1/l;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    move-object v2, v0

    .line 101
    check-cast v2, Ljava/util/Collection;

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/4 v3, 0x0

    .line 108
    move v4, v3

    .line 109
    move v5, v4

    .line 110
    :goto_1
    if-ge v4, v2, :cond_7

    .line 111
    .line 112
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Ly1/l;

    .line 117
    .line 118
    invoke-virtual {v6}, Ly1/l;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    sget-object v8, Ly1/q;->G:Ly1/t;

    .line 123
    .line 124
    iget-object v7, v7, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:LX/K;

    .line 125
    .line 126
    invoke-virtual {v7, v8}, LX/K;->c(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_6

    .line 131
    .line 132
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    iget-object v6, v6, Ly1/l;->c:Lq1/H;

    .line 136
    .line 137
    invoke-virtual {v6}, Lq1/H;->G()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    iget-object v7, p1, Ly1/l;->c:Lq1/H;

    .line 142
    .line 143
    invoke-virtual {v7}, Lq1/H;->G()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-ge v6, v7, :cond_6

    .line 148
    .line 149
    add-int/lit8 v5, v5, 0x1

    .line 150
    .line 151
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_b

    .line 159
    .line 160
    invoke-static {v1}, Lp4/g;->l(Ljava/util/ArrayList;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    move v1, v3

    .line 167
    goto :goto_2

    .line 168
    :cond_8
    move v1, v5

    .line 169
    :goto_2
    if-eqz v0, :cond_9

    .line 170
    .line 171
    move v3, v5

    .line 172
    :cond_9
    invoke-virtual {p1}, Ly1/l;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    sget-object v0, Ly1/q;->G:Ly1/t;

    .line 177
    .line 178
    iget-object p1, p1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:LX/K;

    .line 179
    .line 180
    invoke-virtual {p1, v0}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-nez p1, :cond_a

    .line 185
    .line 186
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 187
    .line 188
    :cond_a
    check-cast p1, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    const/4 v0, 0x1

    .line 195
    invoke-static {v1, v0, v3, v0, p1}, Ld4/i;->a(IIIIZ)Ld4/i;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p0, p1}, Lw2/f;->l(Ld4/i;)V

    .line 200
    .line 201
    .line 202
    :cond_b
    :goto_3
    return-void

    .line 203
    :cond_c
    new-instance p0, Ljava/lang/ClassCastException;

    .line 204
    .line 205
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 206
    .line 207
    .line 208
    throw p0
.end method

.method public static final K(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, ":"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, v0, v1}, LXe/o;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, -0x1

    .line 14
    if-eqz v0, :cond_b

    .line 15
    .line 16
    const-string v0, "["

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, LXe/v;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string v0, "]"

    .line 25
    .line 26
    invoke-static {p0, v0, v1}, LXe/v;->Y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v3, 0x1

    .line 37
    sub-int/2addr v0, v3

    .line 38
    invoke-static {p0, v3, v0}, Lp4/g;->p(Ljava/lang/String;II)Ljava/net/InetAddress;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {p0, v1, v0}, Lp4/g;->p(Ljava/lang/String;II)Ljava/net/InetAddress;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    if-nez v0, :cond_1

    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    array-length v4, v3

    .line 60
    const/4 v5, 0x4

    .line 61
    const/16 v6, 0x10

    .line 62
    .line 63
    if-ne v4, v6, :cond_9

    .line 64
    .line 65
    move p0, v1

    .line 66
    move v0, p0

    .line 67
    :goto_1
    array-length v4, v3

    .line 68
    if-ge p0, v4, :cond_4

    .line 69
    .line 70
    move v4, p0

    .line 71
    :goto_2
    if-ge v4, v6, :cond_2

    .line 72
    .line 73
    aget-byte v7, v3, v4

    .line 74
    .line 75
    if-nez v7, :cond_2

    .line 76
    .line 77
    add-int/lit8 v7, v4, 0x1

    .line 78
    .line 79
    aget-byte v7, v3, v7

    .line 80
    .line 81
    if-nez v7, :cond_2

    .line 82
    .line 83
    add-int/lit8 v4, v4, 0x2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    sub-int v7, v4, p0

    .line 87
    .line 88
    if-le v7, v0, :cond_3

    .line 89
    .line 90
    if-lt v7, v5, :cond_3

    .line 91
    .line 92
    move v2, p0

    .line 93
    move v0, v7

    .line 94
    :cond_3
    add-int/lit8 p0, v4, 0x2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    new-instance p0, LUf/j;

    .line 98
    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_3
    array-length v4, v3

    .line 103
    if-ge v1, v4, :cond_8

    .line 104
    .line 105
    const/16 v4, 0x3a

    .line 106
    .line 107
    if-ne v1, v2, :cond_6

    .line 108
    .line 109
    invoke-virtual {p0, v4}, LUf/j;->D(I)V

    .line 110
    .line 111
    .line 112
    add-int/2addr v1, v0

    .line 113
    if-ne v1, v6, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0, v4}, LUf/j;->D(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    if-lez v1, :cond_7

    .line 120
    .line 121
    invoke-virtual {p0, v4}, LUf/j;->D(I)V

    .line 122
    .line 123
    .line 124
    :cond_7
    aget-byte v4, v3, v1

    .line 125
    .line 126
    sget-object v5, LHf/b;->a:[B

    .line 127
    .line 128
    and-int/lit16 v4, v4, 0xff

    .line 129
    .line 130
    shl-int/lit8 v4, v4, 0x8

    .line 131
    .line 132
    add-int/lit8 v5, v1, 0x1

    .line 133
    .line 134
    aget-byte v5, v3, v5

    .line 135
    .line 136
    and-int/lit16 v5, v5, 0xff

    .line 137
    .line 138
    or-int/2addr v4, v5

    .line 139
    int-to-long v4, v4

    .line 140
    invoke-virtual {p0, v4, v5}, LUf/j;->H(J)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v1, v1, 0x2

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_8
    invoke-virtual {p0}, LUf/j;->readUtf8()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_9
    array-length v1, v3

    .line 152
    if-ne v1, v5, :cond_a

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :cond_a
    new-instance v0, Ljava/lang/AssertionError;

    .line 160
    .line 161
    const-string v1, "Invalid IPv6 address: \'"

    .line 162
    .line 163
    const/16 v2, 0x27

    .line 164
    .line 165
    invoke-static {v2, v1, p0}, Lh8/e;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_b
    :try_start_0
    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    const-string v0, "toASCII(host)"

    .line 178
    .line 179
    invoke-static {p0, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 183
    .line 184
    const-string v3, "US"

    .line 185
    .line 186
    invoke-static {v0, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    const-string v0, "this as java.lang.String).toLowerCase(locale)"

    .line 194
    .line 195
    invoke-static {p0, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_c

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    move v3, v1

    .line 210
    :goto_4
    if-ge v3, v0, :cond_f

    .line 211
    .line 212
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    const/16 v5, 0x1f

    .line 217
    .line 218
    invoke-static {v4, v5}, LOe/k;->f(II)I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-lez v5, :cond_10

    .line 223
    .line 224
    const/16 v5, 0x7f

    .line 225
    .line 226
    invoke-static {v4, v5}, LOe/k;->f(II)I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-ltz v5, :cond_d

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_d
    const-string v5, " #%/:?@[\\]"

    .line 234
    .line 235
    const/4 v6, 0x6

    .line 236
    invoke-static {v5, v4, v1, v6}, LXe/o;->s0(Ljava/lang/CharSequence;CII)I

    .line 237
    .line 238
    .line 239
    move-result v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 240
    if-eq v4, v2, :cond_e

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_f
    return-object p0

    .line 247
    :catch_0
    :cond_10
    :goto_5
    const/4 p0, 0x0

    .line 248
    return-object p0
.end method

.method public static final L(Landroid/view/InputDevice;)LQ5/b;
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, LQ5/b;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/InputDevice;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p0}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string v0, "getName(...)"

    .line 17
    .line 18
    invoke-static {v3, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/InputDevice;->getVendorId()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v5, 0x1d

    .line 28
    .line 29
    if-lt v0, v5, :cond_0

    .line 30
    .line 31
    invoke-static {p0}, LC1/b;->o(Landroid/view/InputDevice;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    move v5, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/view/InputDevice;->isVirtual()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    invoke-static {p0}, Lp4/g;->B(Landroid/view/InputDevice;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-static {p0}, Lp4/g;->E(Landroid/view/InputDevice;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-static {p0}, Lp4/g;->C(Landroid/view/InputDevice;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-direct/range {v1 .. v8}, LQ5/b;-><init>(ILjava/lang/String;IZZZZ)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method

.method public static final M(Lbc/U3;)Lac/k;
    .locals 3

    .line 1
    iget-object v0, p0, Lbc/U3;->E:Lbc/k7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/remote/proto/TerminalSessionChangedNotify;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/remote/proto/TerminalSessionChangedNotify;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lac/k;->a(Lbc/U3;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lbc/U3;->f:Lbc/U6;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    iget-object v0, v0, Lbc/U6;->d:Lbc/S6;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    if-eq v0, v1, :cond_4

    .line 28
    .line 29
    const/4 v1, 0x7

    .line 30
    if-eq v0, v1, :cond_3

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    const/16 v1, 0x15

    .line 37
    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    .line 40
    new-instance v0, Lcom/remote/proto/GeneralSimpleAction;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/remote/proto/GeneralSimpleAction;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvSimpleAction;->a(Lbc/U3;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    new-instance v0, Lcom/remote/proto/RecvQuitCapture;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/remote/proto/RecvQuitCapture;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvSimpleAction;->a(Lbc/U3;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    new-instance v0, Lcom/remote/proto/RecvRestartCapture;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/remote/proto/RecvRestartCapture;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvSimpleAction;->a(Lbc/U3;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    new-instance v0, Lcom/remote/proto/RecvStopCapture;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/remote/proto/RecvStopCapture;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvSimpleAction;->a(Lbc/U3;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_4
    new-instance v0, Lcom/remote/proto/RecvEchoResponse;

    .line 77
    .line 78
    invoke-direct {v0}, Lcom/remote/proto/RecvEchoResponse;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvSimpleAction;->a(Lbc/U3;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_5
    new-instance v0, Lcom/remote/proto/RecvEchoRequest;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/remote/proto/RecvEchoRequest;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvSimpleAction;->a(Lbc/U3;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_6
    iget-object v0, p0, Lbc/U3;->i:Lbc/k4;

    .line 95
    .line 96
    if-eqz v0, :cond_b

    .line 97
    .line 98
    iget-object v1, v0, Lbc/k4;->d:Lbc/m4;

    .line 99
    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    new-instance v0, Lcom/remote/proto/GetPlayerListResp;

    .line 103
    .line 104
    invoke-direct {v0}, Lcom/remote/proto/GetPlayerListResp;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p0}, Lcom/remote/proto/GetPlayerListResp;->a(Lbc/U3;)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_7
    iget-object v1, v0, Lbc/k4;->f:Lbc/q4;

    .line 112
    .line 113
    if-eqz v1, :cond_8

    .line 114
    .line 115
    new-instance v0, Lcom/remote/proto/MuMuSettingResp;

    .line 116
    .line 117
    invoke-direct {v0}, Lcom/remote/proto/MuMuSettingResp;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p0}, Lcom/remote/proto/MuMuSettingResp;->a(Lbc/U3;)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_8
    iget-object v1, v0, Lbc/k4;->h:Lbc/g4;

    .line 125
    .line 126
    if-eqz v1, :cond_9

    .line 127
    .line 128
    new-instance v0, Lcom/remote/proto/MuMuNotifyProgress;

    .line 129
    .line 130
    invoke-direct {v0}, Lcom/remote/proto/MuMuNotifyProgress;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p0}, Lcom/remote/proto/MuMuNotifyProgress;->a(Lbc/U3;)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_9
    iget-object v0, v0, Lbc/k4;->i:Lbc/i4;

    .line 138
    .line 139
    if-eqz v0, :cond_a

    .line 140
    .line 141
    new-instance v0, Lcom/remote/proto/MuMuNotifyResult;

    .line 142
    .line 143
    invoke-direct {v0}, Lcom/remote/proto/MuMuNotifyResult;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p0}, Lcom/remote/proto/MuMuNotifyResult;->a(Lbc/U3;)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_a
    new-instance p0, Lcom/remote/proto/UnknownMuMuOperateResp;

    .line 151
    .line 152
    invoke-direct {p0}, Lcom/remote/proto/UnknownMuMuOperateResp;-><init>()V

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_b
    iget-object v0, p0, Lbc/U3;->j:Lbc/s6;

    .line 157
    .line 158
    if-eqz v0, :cond_c

    .line 159
    .line 160
    new-instance v0, Lcom/remote/proto/RecvScreenSources;

    .line 161
    .line 162
    invoke-direct {v0}, Lcom/remote/proto/RecvScreenSources;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvScreenSources;->a(Lbc/U3;)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_c
    iget-object v0, p0, Lbc/U3;->k:Lbc/n;

    .line 170
    .line 171
    if-eqz v0, :cond_d

    .line 172
    .line 173
    new-instance v0, Lcom/remote/proto/CaptureChangeNotify;

    .line 174
    .line 175
    invoke-direct {v0}, Lcom/remote/proto/CaptureChangeNotify;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p0}, Lcom/remote/proto/CaptureChangeNotify;->a(Lbc/U3;)V

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    :cond_d
    iget-object v0, p0, Lbc/U3;->m:Lbc/g6;

    .line 183
    .line 184
    if-eqz v0, :cond_13

    .line 185
    .line 186
    iget-object v0, v0, Lbc/g6;->d:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    sparse-switch v1, :sswitch_data_0

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :sswitch_0
    const-string v1, "active_display"

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_e

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_e
    new-instance v0, Lcom/remote/proto/ActiveDisplay;

    .line 206
    .line 207
    invoke-direct {v0}, Lcom/remote/proto/ActiveDisplay;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, p0}, Lcom/remote/proto/ActiveDisplay;->a(Lbc/U3;)V

    .line 211
    .line 212
    .line 213
    return-object v0

    .line 214
    :sswitch_1
    const-string v1, "snapshot"

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_f

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_f
    new-instance v0, Lcom/remote/proto/SnapShot;

    .line 224
    .line 225
    invoke-direct {v0}, Lcom/remote/proto/SnapShot;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, p0}, Lcom/remote/proto/SnapShot;->a(Lbc/U3;)V

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :sswitch_2
    const-string v1, "renderer_info"

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_10

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_10
    new-instance v0, Lcom/remote/proto/RenderInfo;

    .line 242
    .line 243
    invoke-direct {v0}, Lcom/remote/proto/RenderInfo;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, p0}, Lcom/remote/proto/RomMessage;->a(Lbc/U3;)V

    .line 247
    .line 248
    .line 249
    return-object v0

    .line 250
    :sswitch_3
    const-string v1, "ime"

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_11

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_11
    new-instance v0, Lcom/remote/proto/Ime;

    .line 260
    .line 261
    invoke-direct {v0}, Lcom/remote/proto/Ime;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, p0}, Lcom/remote/proto/Ime;->a(Lbc/U3;)V

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    :sswitch_4
    const-string v1, "mumu_close"

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_12

    .line 275
    .line 276
    :goto_0
    new-instance v0, Lcom/remote/proto/UnknownRomMessage;

    .line 277
    .line 278
    invoke-direct {v0}, Lcom/remote/proto/UnknownRomMessage;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, p0}, Lcom/remote/proto/RomMessage;->a(Lbc/U3;)V

    .line 282
    .line 283
    .line 284
    return-object v0

    .line 285
    :cond_12
    new-instance v0, Lcom/remote/proto/MuMuClose;

    .line 286
    .line 287
    invoke-direct {v0}, Lcom/remote/proto/MuMuClose;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, p0}, Lcom/remote/proto/RomMessage;->a(Lbc/U3;)V

    .line 291
    .line 292
    .line 293
    return-object v0

    .line 294
    :cond_13
    iget-object v0, p0, Lbc/U3;->o:Lbc/S5;

    .line 295
    .line 296
    if-eqz v0, :cond_17

    .line 297
    .line 298
    iget-object v0, v0, Lbc/S5;->d:Lbc/Q5;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_16

    .line 305
    .line 306
    if-eq v0, v1, :cond_15

    .line 307
    .line 308
    const/4 v1, 0x2

    .line 309
    if-eq v0, v1, :cond_14

    .line 310
    .line 311
    new-instance v0, Lcom/remote/proto/GeneralReportError;

    .line 312
    .line 313
    invoke-direct {v0}, Lcom/remote/proto/GeneralReportError;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, p0}, Lcom/remote/proto/ReportErrorNotify;->a(Lbc/U3;)V

    .line 317
    .line 318
    .line 319
    return-object v0

    .line 320
    :cond_14
    new-instance v0, Lcom/remote/proto/MuMuReportError;

    .line 321
    .line 322
    invoke-direct {v0}, Lcom/remote/proto/MuMuReportError;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, p0}, Lcom/remote/proto/MuMuReportError;->a(Lbc/U3;)V

    .line 326
    .line 327
    .line 328
    return-object v0

    .line 329
    :cond_15
    new-instance v0, Lcom/remote/proto/WindowReportError;

    .line 330
    .line 331
    invoke-direct {v0}, Lcom/remote/proto/WindowReportError;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, p0}, Lcom/remote/proto/ReportErrorNotify;->a(Lbc/U3;)V

    .line 335
    .line 336
    .line 337
    return-object v0

    .line 338
    :cond_16
    new-instance v0, Lcom/remote/proto/DesktopReportError;

    .line 339
    .line 340
    invoke-direct {v0}, Lcom/remote/proto/DesktopReportError;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, p0}, Lcom/remote/proto/ReportErrorNotify;->a(Lbc/U3;)V

    .line 344
    .line 345
    .line 346
    return-object v0

    .line 347
    :cond_17
    iget-object v0, p0, Lbc/U3;->p:Lbc/c7;

    .line 348
    .line 349
    if-eqz v0, :cond_19

    .line 350
    .line 351
    iget-object v1, v0, Lbc/c7;->g:Ljava/util/List;

    .line 352
    .line 353
    check-cast v1, Ljava/util/Collection;

    .line 354
    .line 355
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-nez v1, :cond_18

    .line 360
    .line 361
    iget-object v1, v0, Lbc/c7;->d:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-nez v1, :cond_18

    .line 368
    .line 369
    iget-object v1, v0, Lbc/c7;->e:Lbc/G3;

    .line 370
    .line 371
    if-nez v1, :cond_18

    .line 372
    .line 373
    iget-object v0, v0, Lbc/c7;->f:Lbc/K6;

    .line 374
    .line 375
    if-nez v0, :cond_18

    .line 376
    .line 377
    new-instance v0, Lcom/remote/proto/RecvSystemMetricsRequest;

    .line 378
    .line 379
    invoke-direct {v0}, Lcom/remote/proto/RecvSystemMetricsRequest;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, p0}, Lac/k;->a(Lbc/U3;)V

    .line 383
    .line 384
    .line 385
    return-object v0

    .line 386
    :cond_18
    new-instance v0, Lcom/remote/proto/RecvSystemMetricsResponse;

    .line 387
    .line 388
    invoke-direct {v0}, Lcom/remote/proto/RecvSystemMetricsResponse;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvSystemMetricsResponse;->a(Lbc/U3;)V

    .line 392
    .line 393
    .line 394
    return-object v0

    .line 395
    :cond_19
    iget-object v0, p0, Lbc/U3;->q:Lbc/U5;

    .line 396
    .line 397
    if-eqz v0, :cond_1a

    .line 398
    .line 399
    new-instance v0, Lcom/remote/proto/ReportQosStatsNotify;

    .line 400
    .line 401
    invoke-direct {v0}, Lcom/remote/proto/ReportQosStatsNotify;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, p0}, Lcom/remote/proto/ReportQosStatsNotify;->a(Lbc/U3;)V

    .line 405
    .line 406
    .line 407
    return-object v0

    .line 408
    :cond_1a
    iget-object v0, p0, Lbc/U3;->r:Lbc/g7;

    .line 409
    .line 410
    if-eqz v0, :cond_1e

    .line 411
    .line 412
    iget-object v1, v0, Lbc/g7;->d:Lbc/w6;

    .line 413
    .line 414
    if-eqz v1, :cond_1b

    .line 415
    .line 416
    new-instance v0, Lcom/remote/proto/SecureDesktopState;

    .line 417
    .line 418
    invoke-direct {v0}, Lcom/remote/proto/SecureDesktopState;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, p0}, Lcom/remote/proto/SystemStateChangeNotify;->a(Lbc/U3;)V

    .line 422
    .line 423
    .line 424
    return-object v0

    .line 425
    :cond_1b
    iget-object v1, v0, Lbc/g7;->e:Lbc/g1;

    .line 426
    .line 427
    if-eqz v1, :cond_1c

    .line 428
    .line 429
    new-instance v0, Lcom/remote/proto/CursorShapeNotify;

    .line 430
    .line 431
    invoke-direct {v0}, Lcom/remote/proto/CursorShapeNotify;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, p0}, Lcom/remote/proto/SystemStateChangeNotify;->a(Lbc/U3;)V

    .line 435
    .line 436
    .line 437
    return-object v0

    .line 438
    :cond_1c
    iget-object v0, v0, Lbc/g7;->f:Lbc/A4;

    .line 439
    .line 440
    if-eqz v0, :cond_1d

    .line 441
    .line 442
    new-instance v0, Lcom/remote/proto/PermissionStateNotify;

    .line 443
    .line 444
    invoke-direct {v0}, Lcom/remote/proto/PermissionStateNotify;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, p0}, Lcom/remote/proto/SystemStateChangeNotify;->a(Lbc/U3;)V

    .line 448
    .line 449
    .line 450
    return-object v0

    .line 451
    :cond_1d
    new-instance v0, Lcom/remote/proto/UnknownSystemChange;

    .line 452
    .line 453
    invoke-direct {v0}, Lcom/remote/proto/UnknownSystemChange;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, p0}, Lcom/remote/proto/SystemStateChangeNotify;->a(Lbc/U3;)V

    .line 457
    .line 458
    .line 459
    return-object v0

    .line 460
    :cond_1e
    iget-object v0, p0, Lbc/U3;->x:Lbc/i6;

    .line 461
    .line 462
    const/4 v1, 0x0

    .line 463
    if-eqz v0, :cond_2a

    .line 464
    .line 465
    sget-object v2, Lac/a;->a:Laf/c;

    .line 466
    .line 467
    iget-object v2, v0, Lbc/i6;->k:Lbc/o3;

    .line 468
    .line 469
    if-eqz v2, :cond_22

    .line 470
    .line 471
    iget-object v0, v2, Lbc/o3;->f:Lbc/c3;

    .line 472
    .line 473
    if-eqz v0, :cond_1f

    .line 474
    .line 475
    new-instance v0, Lcom/remote/proto/FileTransferAskRecvReq;

    .line 476
    .line 477
    invoke-direct {v0}, Lcom/remote/proto/FileTransferAskRecvReq;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcRequest;->a(Lbc/U3;)V

    .line 481
    .line 482
    .line 483
    return-object v0

    .line 484
    :cond_1f
    iget-object v0, v2, Lbc/o3;->g:Lbc/e3;

    .line 485
    .line 486
    if-eqz v0, :cond_20

    .line 487
    .line 488
    new-instance v0, Lcom/remote/proto/FileTransferBlockRecvReq;

    .line 489
    .line 490
    invoke-direct {v0}, Lcom/remote/proto/FileTransferBlockRecvReq;-><init>()V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcRequest;->a(Lbc/U3;)V

    .line 494
    .line 495
    .line 496
    return-object v0

    .line 497
    :cond_20
    iget-object v0, v2, Lbc/o3;->l:Lbc/i3;

    .line 498
    .line 499
    if-eqz v0, :cond_21

    .line 500
    .line 501
    new-instance v0, Lcom/remote/proto/FileTransferCompleteRecvReq;

    .line 502
    .line 503
    invoke-direct {v0}, Lcom/remote/proto/FileTransferCompleteRecvReq;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcRequest;->a(Lbc/U3;)V

    .line 507
    .line 508
    .line 509
    return-object v0

    .line 510
    :cond_21
    new-instance p0, Lcom/remote/proto/UnknownFileTransferFtpRecvReq;

    .line 511
    .line 512
    invoke-direct {p0}, Lcom/remote/proto/UnknownFileTransferFtpRecvReq;-><init>()V

    .line 513
    .line 514
    .line 515
    return-object p0

    .line 516
    :cond_22
    iget-object v2, v0, Lbc/i6;->m:Lbc/M0;

    .line 517
    .line 518
    if-eqz v2, :cond_23

    .line 519
    .line 520
    new-instance v0, Lcom/remote/proto/ClipboardTextChangedRecvReq;

    .line 521
    .line 522
    invoke-direct {v0}, Lcom/remote/proto/ClipboardTextChangedRecvReq;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcRequest;->a(Lbc/U3;)V

    .line 526
    .line 527
    .line 528
    return-object v0

    .line 529
    :cond_23
    iget-object v2, v0, Lbc/i6;->v:Lbc/C4;

    .line 530
    .line 531
    if-eqz v2, :cond_24

    .line 532
    .line 533
    new-instance v0, Lcom/remote/proto/PluginEnableNotificationRecvReq;

    .line 534
    .line 535
    invoke-direct {v0}, Lcom/remote/proto/PluginEnableNotificationRecvReq;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcRequest;->a(Lbc/U3;)V

    .line 539
    .line 540
    .line 541
    return-object v0

    .line 542
    :cond_24
    iget-object v2, v0, Lbc/i6;->w:Lbc/G4;

    .line 543
    .line 544
    if-eqz v2, :cond_25

    .line 545
    .line 546
    new-instance v0, Lcom/remote/proto/PluginNotificationRecvReq;

    .line 547
    .line 548
    invoke-direct {v0}, Lcom/remote/proto/PluginNotificationRecvReq;-><init>()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcRequest;->a(Lbc/U3;)V

    .line 552
    .line 553
    .line 554
    return-object v0

    .line 555
    :cond_25
    iget-object v0, v0, Lbc/i6;->D:Lbc/M1;

    .line 556
    .line 557
    if-eqz v0, :cond_29

    .line 558
    .line 559
    iget-object v2, v0, Lbc/M1;->d:Lbc/Q1;

    .line 560
    .line 561
    if-eqz v2, :cond_26

    .line 562
    .line 563
    new-instance v1, Lcom/remote/proto/DrawStrokeRecvReq;

    .line 564
    .line 565
    invoke-direct {v1}, Lcom/remote/proto/DrawStrokeRecvReq;-><init>()V

    .line 566
    .line 567
    .line 568
    goto :goto_1

    .line 569
    :cond_26
    iget-object v2, v0, Lbc/M1;->e:Lbc/G1;

    .line 570
    .line 571
    if-eqz v2, :cond_27

    .line 572
    .line 573
    new-instance v1, Lcom/remote/proto/DrawClearRecvReq;

    .line 574
    .line 575
    invoke-direct {v1}, Lcom/remote/proto/DrawClearRecvReq;-><init>()V

    .line 576
    .line 577
    .line 578
    goto :goto_1

    .line 579
    :cond_27
    iget-object v0, v0, Lbc/M1;->f:Lbc/U1;

    .line 580
    .line 581
    if-eqz v0, :cond_28

    .line 582
    .line 583
    new-instance v1, Lcom/remote/proto/DrawToggleRecvReq;

    .line 584
    .line 585
    invoke-direct {v1}, Lcom/remote/proto/DrawToggleRecvReq;-><init>()V

    .line 586
    .line 587
    .line 588
    :cond_28
    :goto_1
    if-eqz v1, :cond_29

    .line 589
    .line 590
    invoke-virtual {v1, p0}, Lcom/remote/proto/RecvRpcRequest;->a(Lbc/U3;)V

    .line 591
    .line 592
    .line 593
    return-object v1

    .line 594
    :cond_29
    new-instance v0, Lcom/remote/proto/UnknownRecvRpcRequest;

    .line 595
    .line 596
    invoke-direct {v0}, Lcom/remote/proto/UnknownRecvRpcRequest;-><init>()V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcRequest;->a(Lbc/U3;)V

    .line 600
    .line 601
    .line 602
    return-object v0

    .line 603
    :cond_2a
    iget-object v0, p0, Lbc/U3;->y:Lbc/k6;

    .line 604
    .line 605
    if-eqz v0, :cond_4b

    .line 606
    .line 607
    sget-object v2, Lac/a;->a:Laf/c;

    .line 608
    .line 609
    iget-object v2, v0, Lbc/k6;->A:Lbc/L;

    .line 610
    .line 611
    if-eqz v2, :cond_2b

    .line 612
    .line 613
    new-instance v0, Lcom/remote/proto/TerminalCheckEnvResp;

    .line 614
    .line 615
    invoke-direct {v0}, Lcom/remote/proto/TerminalCheckEnvResp;-><init>()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Lbc/U3;)V

    .line 619
    .line 620
    .line 621
    return-object v0

    .line 622
    :cond_2b
    iget-object v2, v0, Lbc/k6;->B:Lbc/O5;

    .line 623
    .line 624
    if-eqz v2, :cond_2c

    .line 625
    .line 626
    new-instance v0, Lcom/remote/proto/TerminalRenameSessionResp;

    .line 627
    .line 628
    invoke-direct {v0}, Lcom/remote/proto/TerminalRenameSessionResp;-><init>()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Lbc/U3;)V

    .line 632
    .line 633
    .line 634
    return-object v0

    .line 635
    :cond_2c
    iget-object v2, v0, Lbc/k6;->e:Lbc/F;

    .line 636
    .line 637
    if-eqz v2, :cond_2d

    .line 638
    .line 639
    new-instance v0, Lcom/remote/proto/CaptureSettingResp;

    .line 640
    .line 641
    invoke-direct {v0}, Lcom/remote/proto/CaptureSettingResp;-><init>()V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Lbc/U3;)V

    .line 645
    .line 646
    .line 647
    return-object v0

    .line 648
    :cond_2d
    iget-object v2, v0, Lbc/k6;->f:Lbc/Q4;

    .line 649
    .line 650
    if-eqz v2, :cond_2e

    .line 651
    .line 652
    new-instance v0, Lcom/remote/proto/PrivacyScreenSettingResp;

    .line 653
    .line 654
    invoke-direct {v0}, Lcom/remote/proto/PrivacyScreenSettingResp;-><init>()V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Lbc/U3;)V

    .line 658
    .line 659
    .line 660
    return-object v0

    .line 661
    :cond_2e
    iget-object v2, v0, Lbc/k6;->g:Lbc/q3;

    .line 662
    .line 663
    if-eqz v2, :cond_36

    .line 664
    .line 665
    iget-object v0, v2, Lbc/q3;->j:Lbc/E2;

    .line 666
    .line 667
    if-eqz v0, :cond_2f

    .line 668
    .line 669
    new-instance v0, Lcom/remote/proto/ReadDirResp;

    .line 670
    .line 671
    invoke-direct {v0}, Lcom/remote/proto/ReadDirResp;-><init>()V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Lbc/U3;)V

    .line 675
    .line 676
    .line 677
    return-object v0

    .line 678
    :cond_2f
    iget-object v0, v2, Lbc/q3;->f:Lbc/k3;

    .line 679
    .line 680
    if-eqz v0, :cond_30

    .line 681
    .line 682
    new-instance v0, Lcom/remote/proto/FileTransferConfirmRecvResp;

    .line 683
    .line 684
    invoke-direct {v0}, Lcom/remote/proto/FileTransferConfirmRecvResp;-><init>()V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Lbc/U3;)V

    .line 688
    .line 689
    .line 690
    return-object v0

    .line 691
    :cond_30
    iget-object v0, v2, Lbc/q3;->k:Lbc/K2;

    .line 692
    .line 693
    if-eqz v0, :cond_31

    .line 694
    .line 695
    new-instance v0, Lcom/remote/proto/FileExistRecvResp;

    .line 696
    .line 697
    invoke-direct {v0}, Lcom/remote/proto/FileExistRecvResp;-><init>()V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Lbc/U3;)V

    .line 701
    .line 702
    .line 703
    return-object v0

    .line 704
    :cond_31
    iget-object v0, v2, Lbc/q3;->e:Lbc/A3;

    .line 705
    .line 706
    if-eqz v0, :cond_32

    .line 707
    .line 708
    new-instance v0, Lcom/remote/proto/FileTransferSendRecvResp;

    .line 709
    .line 710
    invoke-direct {v0}, Lcom/remote/proto/FileTransferSendRecvResp;-><init>()V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Lbc/U3;)V

    .line 714
    .line 715
    .line 716
    return-object v0

    .line 717
    :cond_32
    iget-object v0, v2, Lbc/q3;->i:Lbc/w3;

    .line 718
    .line 719
    if-eqz v0, :cond_33

    .line 720
    .line 721
    new-instance v0, Lcom/remote/proto/FileTransferCompleteRecvResp;

    .line 722
    .line 723
    invoke-direct {v0}, Lcom/remote/proto/FileTransferCompleteRecvResp;-><init>()V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Lbc/U3;)V

    .line 727
    .line 728
    .line 729
    return-object v0

    .line 730
    :cond_33
    iget-object v0, v2, Lbc/q3;->g:Lbc/g3;

    .line 731
    .line 732
    if-eqz v0, :cond_34

    .line 733
    .line 734
    new-instance v0, Lcom/remote/proto/FileTransferBlockRecvResp;

    .line 735
    .line 736
    invoke-direct {v0}, Lcom/remote/proto/FileTransferBlockRecvResp;-><init>()V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Lbc/U3;)V

    .line 740
    .line 741
    .line 742
    return-object v0

    .line 743
    :cond_34
    iget-object v0, v2, Lbc/q3;->d:Lbc/u3;

    .line 744
    .line 745
    if-eqz v0, :cond_35

    .line 746
    .line 747
    new-instance v0, Lcom/remote/proto/FileTransferReceiveRecvResp;

    .line 748
    .line 749
    invoke-direct {v0}, Lcom/remote/proto/FileTransferReceiveRecvResp;-><init>()V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Lbc/U3;)V

    .line 753
    .line 754
    .line 755
    return-object v0

    .line 756
    :cond_35
    new-instance p0, Lcom/remote/proto/UnknownFileTransferFtpRecvResp;

    .line 757
    .line 758
    invoke-direct {p0}, Lcom/remote/proto/UnknownFileTransferFtpRecvResp;-><init>()V

    .line 759
    .line 760
    .line 761
    return-object p0

    .line 762
    :cond_36
    iget-object v2, v0, Lbc/k6;->i:Lbc/O0;

    .line 763
    .line 764
    if-eqz v2, :cond_37

    .line 765
    .line 766
    new-instance v0, Lcom/remote/proto/ClipboardTextChangeResp;

    .line 767
    .line 768
    invoke-direct {v0}, Lcom/remote/proto/ClipboardTextChangeResp;-><init>()V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Lbc/U3;)V

    .line 772
    .line 773
    .line 774
    return-object v0

    .line 775
    :cond_37
    iget-object v2, v0, Lbc/k6;->j:Lbc/S7;

    .line 776
    .line 777
    if-eqz v2, :cond_38

    .line 778
    .line 779
    new-instance v0, Lcom/remote/proto/VirtualMouseSwitchResp;

    .line 780
    .line 781
    invoke-direct {v0}, Lcom/remote/proto/VirtualMouseSwitchResp;-><init>()V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Lbc/U3;)V

    .line 785
    .line 786
    .line 787
    return-object v0

    .line 788
    :cond_38
    iget-object v2, v0, Lbc/k6;->t:Lbc/K7;

    .line 789
    .line 790
    if-eqz v2, :cond_39

    .line 791
    .line 792
    new-instance v0, Lcom/remote/proto/VirtualAudioDriverPolicyResp;

    .line 793
    .line 794
    invoke-direct {v0}, Lcom/remote/proto/VirtualAudioDriverPolicyResp;-><init>()V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Lbc/U3;)V

    .line 798
    .line 799
    .line 800
    return-object v0

    .line 801
    :cond_39
    iget-object v2, v0, Lbc/k6;->m:Lbc/A5;

    .line 802
    .line 803
    if-eqz v2, :cond_3a

    .line 804
    .line 805
    new-instance v0, Lcom/remote/proto/QuitSuperScreenResp;

    .line 806
    .line 807
    invoke-direct {v0}, Lcom/remote/proto/QuitSuperScreenResp;-><init>()V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Lbc/U3;)V

    .line 811
    .line 812
    .line 813
    return-object v0

    .line 814
    :cond_3a
    iget-object v2, v0, Lbc/k6;->y:Lbc/g2;

    .line 815
    .line 816
    if-eqz v2, :cond_3b

    .line 817
    .line 818
    new-instance v0, Lcom/remote/proto/EnterSuperScreenResp;

    .line 819
    .line 820
    invoke-direct {v0}, Lcom/remote/proto/EnterSuperScreenResp;-><init>()V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Lbc/U3;)V

    .line 824
    .line 825
    .line 826
    return-object v0

    .line 827
    :cond_3b
    iget-object v2, v0, Lbc/k6;->p:Lbc/u7;

    .line 828
    .line 829
    if-eqz v2, :cond_3c

    .line 830
    .line 831
    new-instance v0, Lcom/remote/proto/UpdatePluginSettingResp;

    .line 832
    .line 833
    invoke-direct {v0}, Lcom/remote/proto/UpdatePluginSettingResp;-><init>()V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Lbc/U3;)V

    .line 837
    .line 838
    .line 839
    return-object v0

    .line 840
    :cond_3c
    iget-object v2, v0, Lbc/k6;->o:Lbc/Y4;

    .line 841
    .line 842
    if-eqz v2, :cond_3d

    .line 843
    .line 844
    new-instance v0, Lcom/remote/proto/QueryPluginSettingResp;

    .line 845
    .line 846
    invoke-direct {v0}, Lcom/remote/proto/QueryPluginSettingResp;-><init>()V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Lbc/U3;)V

    .line 850
    .line 851
    .line 852
    return-object v0

    .line 853
    :cond_3d
    iget-object v2, v0, Lbc/k6;->q:Lbc/Y6;

    .line 854
    .line 855
    if-eqz v2, :cond_3e

    .line 856
    .line 857
    new-instance v0, Lcom/remote/proto/StartDownloadAndInstallPluginResp;

    .line 858
    .line 859
    invoke-direct {v0}, Lcom/remote/proto/StartDownloadAndInstallPluginResp;-><init>()V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Lbc/U3;)V

    .line 863
    .line 864
    .line 865
    return-object v0

    .line 866
    :cond_3e
    iget-object v2, v0, Lbc/k6;->u:Lbc/A6;

    .line 867
    .line 868
    if-eqz v2, :cond_3f

    .line 869
    .line 870
    new-instance v0, Lcom/remote/proto/RecvFlipScreenResp;

    .line 871
    .line 872
    invoke-direct {v0}, Lcom/remote/proto/RecvFlipScreenResp;-><init>()V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Lbc/U3;)V

    .line 876
    .line 877
    .line 878
    return-object v0

    .line 879
    :cond_3f
    iget-object v2, v0, Lbc/k6;->E:Lbc/s1;

    .line 880
    .line 881
    if-eqz v2, :cond_40

    .line 882
    .line 883
    new-instance v0, Lcom/remote/proto/DisplayOrientationPolicyResp;

    .line 884
    .line 885
    invoke-direct {v0}, Lcom/remote/proto/DisplayOrientationPolicyResp;-><init>()V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Lbc/U3;)V

    .line 889
    .line 890
    .line 891
    return-object v0

    .line 892
    :cond_40
    iget-object v2, v0, Lbc/k6;->F:Lbc/S3;

    .line 893
    .line 894
    if-eqz v2, :cond_41

    .line 895
    .line 896
    new-instance v0, Lcom/remote/proto/LocalScreenOrientationResp;

    .line 897
    .line 898
    invoke-direct {v0}, Lcom/remote/proto/LocalScreenOrientationResp;-><init>()V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Lbc/U3;)V

    .line 902
    .line 903
    .line 904
    return-object v0

    .line 905
    :cond_41
    iget-object v2, v0, Lbc/k6;->v:Lbc/u5;

    .line 906
    .line 907
    if-eqz v2, :cond_42

    .line 908
    .line 909
    new-instance v0, Lcom/remote/proto/QuickLaunchScanResp;

    .line 910
    .line 911
    invoke-direct {v0}, Lcom/remote/proto/QuickLaunchScanResp;-><init>()V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Lbc/U3;)V

    .line 915
    .line 916
    .line 917
    return-object v0

    .line 918
    :cond_42
    iget-object v2, v0, Lbc/k6;->w:Lbc/g5;

    .line 919
    .line 920
    if-eqz v2, :cond_43

    .line 921
    .line 922
    new-instance v0, Lcom/remote/proto/QuickLaunchAppIconResp;

    .line 923
    .line 924
    invoke-direct {v0}, Lcom/remote/proto/QuickLaunchAppIconResp;-><init>()V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Lbc/U3;)V

    .line 928
    .line 929
    .line 930
    return-object v0

    .line 931
    :cond_43
    iget-object v2, v0, Lbc/k6;->D:Lbc/q5;

    .line 932
    .line 933
    if-eqz v2, :cond_44

    .line 934
    .line 935
    new-instance v0, Lcom/remote/proto/QuickLaunchPinnedUpdateResp;

    .line 936
    .line 937
    invoke-direct {v0}, Lcom/remote/proto/QuickLaunchPinnedUpdateResp;-><init>()V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Lbc/U3;)V

    .line 941
    .line 942
    .line 943
    return-object v0

    .line 944
    :cond_44
    iget-object v2, v0, Lbc/k6;->x:Lbc/y7;

    .line 945
    .line 946
    if-eqz v2, :cond_45

    .line 947
    .line 948
    new-instance v0, Lcom/remote/proto/UpdateScreenSaverResp;

    .line 949
    .line 950
    invoke-direct {v0}, Lcom/remote/proto/UpdateScreenSaverResp;-><init>()V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Lbc/U3;)V

    .line 954
    .line 955
    .line 956
    return-object v0

    .line 957
    :cond_45
    iget-object v2, v0, Lbc/k6;->C:Lbc/C7;

    .line 958
    .line 959
    if-eqz v2, :cond_46

    .line 960
    .line 961
    new-instance v0, Lcom/remote/proto/UserEntitlementSyncResp;

    .line 962
    .line 963
    invoke-direct {v0}, Lcom/remote/proto/UserEntitlementSyncResp;-><init>()V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Lbc/U3;)V

    .line 967
    .line 968
    .line 969
    return-object v0

    .line 970
    :cond_46
    iget-object v0, v0, Lbc/k6;->z:Lbc/O1;

    .line 971
    .line 972
    if-eqz v0, :cond_4a

    .line 973
    .line 974
    iget-object v2, v0, Lbc/O1;->d:Lbc/S1;

    .line 975
    .line 976
    if-eqz v2, :cond_47

    .line 977
    .line 978
    new-instance v1, Lcom/remote/proto/DrawStrokeRecvResp;

    .line 979
    .line 980
    invoke-direct {v1}, Lcom/remote/proto/DrawStrokeRecvResp;-><init>()V

    .line 981
    .line 982
    .line 983
    goto :goto_2

    .line 984
    :cond_47
    iget-object v2, v0, Lbc/O1;->e:Lbc/I1;

    .line 985
    .line 986
    if-eqz v2, :cond_48

    .line 987
    .line 988
    new-instance v1, Lcom/remote/proto/DrawClearRecvResp;

    .line 989
    .line 990
    invoke-direct {v1}, Lcom/remote/proto/DrawClearRecvResp;-><init>()V

    .line 991
    .line 992
    .line 993
    goto :goto_2

    .line 994
    :cond_48
    iget-object v0, v0, Lbc/O1;->f:Lbc/W1;

    .line 995
    .line 996
    if-eqz v0, :cond_49

    .line 997
    .line 998
    new-instance v1, Lcom/remote/proto/DrawToggleRecvResp;

    .line 999
    .line 1000
    invoke-direct {v1}, Lcom/remote/proto/DrawToggleRecvResp;-><init>()V

    .line 1001
    .line 1002
    .line 1003
    :cond_49
    :goto_2
    if-eqz v1, :cond_4a

    .line 1004
    .line 1005
    invoke-virtual {v1, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Lbc/U3;)V

    .line 1006
    .line 1007
    .line 1008
    return-object v1

    .line 1009
    :cond_4a
    new-instance v0, Lcom/remote/proto/UnknownRecvRpcResponse;

    .line 1010
    .line 1011
    invoke-direct {v0}, Lcom/remote/proto/UnknownRecvRpcResponse;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v0, p0}, Lcom/remote/proto/RecvRpcResponse;->a(Lbc/U3;)V

    .line 1015
    .line 1016
    .line 1017
    return-object v0

    .line 1018
    :cond_4b
    iget-object v0, p0, Lbc/U3;->z:Lbc/h;

    .line 1019
    .line 1020
    if-eqz v0, :cond_4c

    .line 1021
    .line 1022
    new-instance v0, Lcom/remote/proto/ActiveWindowChange;

    .line 1023
    .line 1024
    invoke-direct {v0}, Lcom/remote/proto/ActiveWindowChange;-><init>()V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v0, p0}, Lcom/remote/proto/ActiveWindowChange;->a(Lbc/U3;)V

    .line 1028
    .line 1029
    .line 1030
    return-object v0

    .line 1031
    :cond_4c
    iget-object v0, p0, Lbc/U3;->B:Lbc/H;

    .line 1032
    .line 1033
    if-eqz v0, :cond_4d

    .line 1034
    .line 1035
    new-instance v0, Lcom/remote/proto/CaptureSettingSync;

    .line 1036
    .line 1037
    invoke-direct {v0}, Lcom/remote/proto/CaptureSettingSync;-><init>()V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v0, p0}, Lcom/remote/proto/CaptureSettingSync;->a(Lbc/U3;)V

    .line 1041
    .line 1042
    .line 1043
    return-object v0

    .line 1044
    :cond_4d
    new-instance v0, Lcom/remote/proto/UnknownRecvMessage;

    .line 1045
    .line 1046
    invoke-direct {v0}, Lcom/remote/proto/UnknownRecvMessage;-><init>()V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v0, p0}, Lac/k;->a(Lbc/U3;)V

    .line 1050
    .line 1051
    .line 1052
    return-object v0

    .line 1053
    :sswitch_data_0
    .sparse-switch
        -0x2998a9b7 -> :sswitch_4
        0x197c1 -> :sswitch_3
        0xe73deaa -> :sswitch_2
        0x10fad5c4 -> :sswitch_1
        0x690fd889 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final N(F)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "NaN"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    cmpg-float p0, p0, v0

    .line 18
    .line 19
    if-gez p0, :cond_1

    .line 20
    .line 21
    const-string p0, "-Infinity"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string p0, "Infinity"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/high16 v1, 0x41200000    # 10.0f

    .line 34
    .line 35
    float-to-double v1, v1

    .line 36
    int-to-double v3, v0

    .line 37
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    double-to-float v1, v1

    .line 42
    mul-float/2addr p0, v1

    .line 43
    float-to-int v2, p0

    .line 44
    int-to-float v3, v2

    .line 45
    sub-float/2addr p0, v3

    .line 46
    const/high16 v3, 0x3f000000    # 0.5f

    .line 47
    .line 48
    cmpl-float p0, p0, v3

    .line 49
    .line 50
    if-ltz p0, :cond_3

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    :cond_3
    int-to-float p0, v2

    .line 55
    div-float/2addr p0, v1

    .line 56
    if-lez v0, :cond_4

    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_4
    float-to-int p0, p0

    .line 64
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static final O(Landroid/view/InputDevice;Ljava/util/List;)V
    .locals 12

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-lt v0, v1, :cond_2

    .line 9
    .line 10
    invoke-static {p0}, LC0/r;->f(Landroid/view/InputDevice;)Landroid/os/VibratorManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LC0/r;->d(Landroid/os/VibratorManager;)Landroid/os/Vibrator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-static {p0}, LC0/r;->f(Landroid/view/InputDevice;)Landroid/os/VibratorManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, LC0/r;->C(Landroid/os/VibratorManager;)[I

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "getVibratorIds(...)"

    .line 33
    .line 34
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    array-length v1, v0

    .line 38
    move v5, v4

    .line 39
    :goto_0
    if-ge v4, v1, :cond_3

    .line 40
    .line 41
    aget v6, v0, v4

    .line 42
    .line 43
    add-int/lit8 v7, v5, 0x1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    const/4 v9, 0x1

    .line 50
    if-ne v8, v9, :cond_0

    .line 51
    .line 52
    invoke-static {p1}, Lze/l;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lye/k;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-static {v5, p1}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lye/k;

    .line 64
    .line 65
    :goto_1
    if-eqz v5, :cond_1

    .line 66
    .line 67
    iget-object v8, v5, Lye/k;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v8, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    iget-object v5, v5, Lye/k;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    cmp-long v8, v10, v2

    .line 84
    .line 85
    if-lez v8, :cond_1

    .line 86
    .line 87
    if-gt v9, v5, :cond_1

    .line 88
    .line 89
    const/16 v8, 0x100

    .line 90
    .line 91
    if-ge v5, v8, :cond_1

    .line 92
    .line 93
    invoke-static {p0}, LC0/r;->f(Landroid/view/InputDevice;)Landroid/os/VibratorManager;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-static {v8, v6}, LC0/r;->e(Landroid/os/VibratorManager;I)Landroid/os/Vibrator;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v10, v11, v5}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v6, v5}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    move v5, v7

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-static {v4, p1}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lye/k;

    .line 117
    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    iget-object p1, p1, Lye/k;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    cmp-long p1, v0, v2

    .line 129
    .line 130
    if-lez p1, :cond_3

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/InputDevice;->getVibrator()Landroid/os/Vibrator;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    .line 137
    .line 138
    .line 139
    :cond_3
    return-void
.end method

.method public static final a(ILF0/q;LNe/f;LS0/p;)V
    .locals 11

    .line 1
    const-string v0, "onDirection"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x78a40b8d

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, LF0/q;->Z(I)LF0/q;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p0

    .line 22
    invoke-virtual {p1, p3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    and-int/lit8 v1, v0, 0x13

    .line 35
    .line 36
    const/16 v2, 0x12

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eq v1, v2, :cond_2

    .line 41
    .line 42
    move v1, v3

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v1, v4

    .line 45
    :goto_2
    and-int/2addr v0, v3

    .line 46
    invoke-virtual {p1, v0, v1}, LF0/q;->P(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_8

    .line 51
    .line 52
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, LF0/m;->a:LF0/W;

    .line 57
    .line 58
    if-ne v0, v1, :cond_3

    .line 59
    .line 60
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-static {v0}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    move-object v8, v0

    .line 70
    check-cast v8, LF0/b0;

    .line 71
    .line 72
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v1, :cond_4

    .line 77
    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    move-object v9, v0

    .line 90
    check-cast v9, LF0/b0;

    .line 91
    .line 92
    invoke-static {p2, p1}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    sget-object v0, Lr1/h0;->l:LF0/T0;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v6, v0

    .line 103
    check-cast v6, Lg1/a;

    .line 104
    .line 105
    const/16 v0, 0x14

    .line 106
    .line 107
    int-to-float v0, v0

    .line 108
    invoke-static {v0}, LUd/z;->X(F)F

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-virtual {p1, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p1, v7}, LF0/q;->c(F)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    or-int/2addr v0, v2

    .line 121
    invoke-virtual {p1, v10}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    or-int/2addr v0, v2

    .line 126
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-nez v0, :cond_5

    .line 131
    .line 132
    if-ne v2, v1, :cond_6

    .line 133
    .line 134
    :cond_5
    new-instance v5, LXd/b;

    .line 135
    .line 136
    invoke-direct/range {v5 .. v10}, LXd/b;-><init>(Lg1/a;FLF0/b0;LF0/b0;LF0/b0;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object v2, v5

    .line 143
    :cond_6
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 144
    .line 145
    sget-object v0, Lye/A;->a:Lye/A;

    .line 146
    .line 147
    invoke-static {p3, v0, v2}, Lk1/C;->b(LS0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LS0/p;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-ne v2, v1, :cond_7

    .line 156
    .line 157
    new-instance v2, LK9/y;

    .line 158
    .line 159
    const/4 v1, 0x5

    .line 160
    invoke-direct {v2, v8, v9, v1}, LK9/y;-><init>(LF0/b0;LF0/b0;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    check-cast v2, LNe/d;

    .line 167
    .line 168
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/a;->a(LS0/p;LNe/d;)LS0/p;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {p1, v0}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_8
    invoke-virtual {p1}, LF0/q;->S()V

    .line 177
    .line 178
    .line 179
    :goto_3
    invoke-virtual {p1}, LF0/q;->r()LF0/p0;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_9

    .line 184
    .line 185
    new-instance v0, LOd/a;

    .line 186
    .line 187
    invoke-direct {v0, p0, p2, p3}, LOd/a;-><init>(ILNe/f;LS0/p;)V

    .line 188
    .line 189
    .line 190
    iput-object v0, p1, LF0/p0;->d:LNe/f;

    .line 191
    .line 192
    :cond_9
    return-void
.end method

.method public static final b(LF0/b0;)I
    .locals 0

    .line 1
    invoke-interface {p0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final c(Lub/h;ZLNe/d;LNe/d;LF0/q;I)V
    .locals 11

    .line 1
    const-string v0, "strategy"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onButton"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onShown"

    .line 12
    .line 13
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x13ee1f26

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4, v0}, LF0/q;->Z(I)LF0/q;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x4

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p5, v0

    .line 33
    .line 34
    invoke-virtual {p4, p1}, LF0/q;->g(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v2, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v2

    .line 46
    invoke-virtual {p4, p2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    const/16 v2, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v2, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v2

    .line 58
    invoke-virtual {p4, p3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/16 v3, 0x800

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    move v2, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v2, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v2

    .line 71
    and-int/lit16 v2, v0, 0x493

    .line 72
    .line 73
    const/16 v5, 0x492

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x1

    .line 77
    if-eq v2, v5, :cond_4

    .line 78
    .line 79
    move v2, v7

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v2, v6

    .line 82
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 83
    .line 84
    invoke-virtual {p4, v5, v2}, LF0/q;->P(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_b

    .line 89
    .line 90
    iget-object v2, p0, Lub/h;->c:Lub/X;

    .line 91
    .line 92
    if-nez v2, :cond_5

    .line 93
    .line 94
    invoke-virtual {p4}, LF0/q;->r()LF0/p0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_c

    .line 99
    .line 100
    new-instance v1, LF9/j;

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    move-object v2, p0

    .line 104
    move v3, p1

    .line 105
    move-object v4, p2

    .line 106
    move-object v5, p3

    .line 107
    move/from16 v6, p5

    .line 108
    .line 109
    invoke-direct/range {v1 .. v7}, LF9/j;-><init>(Lub/h;ZLNe/d;LNe/d;II)V

    .line 110
    .line 111
    .line 112
    iput-object v1, v0, LF0/p0;->d:LNe/f;

    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    move v5, v6

    .line 116
    iget-object v9, p0, Lub/h;->a:Ljava/lang/String;

    .line 117
    .line 118
    and-int/lit16 v10, v0, 0x1c00

    .line 119
    .line 120
    if-ne v10, v3, :cond_6

    .line 121
    .line 122
    move v3, v7

    .line 123
    goto :goto_5

    .line 124
    :cond_6
    move v3, v5

    .line 125
    :goto_5
    and-int/lit8 v10, v0, 0xe

    .line 126
    .line 127
    if-eq v10, v1, :cond_7

    .line 128
    .line 129
    invoke-virtual {p4, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    :cond_7
    move v5, v7

    .line 136
    :cond_8
    or-int v1, v3, v5

    .line 137
    .line 138
    invoke-virtual {p4}, LF0/q;->M()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-nez v1, :cond_9

    .line 143
    .line 144
    sget-object v1, LF0/m;->a:LF0/W;

    .line 145
    .line 146
    if-ne v3, v1, :cond_a

    .line 147
    .line 148
    :cond_9
    new-instance v3, LA0/p;

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    const/16 v5, 0x15

    .line 152
    .line 153
    invoke-direct {v3, p3, p0, v1, v5}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p4, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_a
    check-cast v3, LNe/f;

    .line 160
    .line 161
    invoke-static {p4, v3, v9}, LF0/b;->g(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v1, Lub/X;->Companion:Lub/W;

    .line 165
    .line 166
    shr-int/lit8 v1, v0, 0x3

    .line 167
    .line 168
    and-int/lit8 v1, v1, 0x70

    .line 169
    .line 170
    const/16 v3, 0x8

    .line 171
    .line 172
    or-int/2addr v1, v3

    .line 173
    shl-int/lit8 v0, v0, 0x6

    .line 174
    .line 175
    and-int/lit16 v0, v0, 0x1c00

    .line 176
    .line 177
    or-int v5, v1, v0

    .line 178
    .line 179
    move-object v0, v2

    .line 180
    const/4 v2, 0x0

    .line 181
    move v3, p1

    .line 182
    move-object v1, p2

    .line 183
    move-object v4, p4

    .line 184
    invoke-static/range {v0 .. v5}, LF9/i;->b(Lub/X;LNe/d;LS0/p;ZLF0/q;I)V

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_b
    invoke-virtual {p4}, LF0/q;->S()V

    .line 189
    .line 190
    .line 191
    :goto_6
    invoke-virtual {p4}, LF0/q;->r()LF0/p0;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_c

    .line 196
    .line 197
    new-instance v2, LF9/j;

    .line 198
    .line 199
    const/4 v8, 0x1

    .line 200
    move-object v3, p0

    .line 201
    move v4, p1

    .line 202
    move-object v5, p2

    .line 203
    move-object v6, p3

    .line 204
    move/from16 v7, p5

    .line 205
    .line 206
    invoke-direct/range {v2 .. v8}, LF9/j;-><init>(Lub/h;ZLNe/d;LNe/d;II)V

    .line 207
    .line 208
    .line 209
    iput-object v2, v0, LF0/p0;->d:LNe/f;

    .line 210
    .line 211
    :cond_c
    return-void
.end method

.method public static final d(Ljava/lang/String;LS0/p;LNe/a;LF0/q;I)V
    .locals 26

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    const v0, 0x51f37c5a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v10, v0}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    invoke-virtual {v10, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p4, v0

    .line 23
    .line 24
    invoke-virtual {v10, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v12, 0x10

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v12

    .line 36
    :goto_1
    or-int/2addr v0, v3

    .line 37
    move-object/from16 v3, p2

    .line 38
    .line 39
    invoke-virtual {v10, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v4

    .line 51
    and-int/lit16 v4, v0, 0x93

    .line 52
    .line 53
    const/16 v5, 0x92

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x1

    .line 57
    if-eq v4, v5, :cond_3

    .line 58
    .line 59
    move v4, v14

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v4, v13

    .line 62
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {v10, v5, v4}, LF0/q;->P(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_7

    .line 69
    .line 70
    const/high16 v4, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/16 v5, 0x2c

    .line 77
    .line 78
    int-to-float v5, v5

    .line 79
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/16 v5, 0xa

    .line 84
    .line 85
    int-to-float v5, v5

    .line 86
    invoke-static {v5}, Lq0/e;->b(F)Lq0/d;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v4, v5}, LQe/b;->m(LS0/p;LZ0/M;)LS0/p;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const v5, 0x7f060007

    .line 95
    .line 96
    .line 97
    invoke-static {v5, v10}, Lde/e;->n(ILF0/q;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    sget-object v7, LZ0/I;->a:LZ0/H;

    .line 102
    .line 103
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-wide v5, 0xffd4e5f5L

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    invoke-static {v5, v6}, LZ0/I;->d(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    new-instance v7, LUd/q0;

    .line 117
    .line 118
    invoke-direct {v7, v5, v6}, LUd/q0;-><init>(J)V

    .line 119
    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    const/16 v11, 0x1d

    .line 123
    .line 124
    move-object v3, v4

    .line 125
    const/4 v4, 0x0

    .line 126
    move-object v5, v7

    .line 127
    const-wide/16 v6, 0x0

    .line 128
    .line 129
    move-object/from16 v9, p2

    .line 130
    .line 131
    invoke-static/range {v3 .. v11}, LUd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLNe/a;LF0/q;I)LS0/p;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget-object v4, LS0/c;->e:LS0/h;

    .line 136
    .line 137
    invoke-static {v4, v13}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iget-wide v5, v10, LF0/q;->T:J

    .line 142
    .line 143
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-virtual {v10}, LF0/q;->l()LF0/k0;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-static {v10, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    sget-object v7, Lq1/j;->K0:Lq1/i;

    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v7, Lq1/i;->b:Lq1/A;

    .line 161
    .line 162
    invoke-virtual {v10}, LF0/q;->b0()V

    .line 163
    .line 164
    .line 165
    iget-boolean v8, v10, LF0/q;->S:Z

    .line 166
    .line 167
    if-eqz v8, :cond_4

    .line 168
    .line 169
    invoke-virtual {v10, v7}, LF0/q;->k(LNe/a;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_4
    invoke-virtual {v10}, LF0/q;->l0()V

    .line 174
    .line 175
    .line 176
    :goto_4
    sget-object v7, Lq1/i;->e:Lq1/h;

    .line 177
    .line 178
    invoke-static {v10, v7, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 182
    .line 183
    invoke-static {v10, v4, v6}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v4, Lq1/i;->f:Lq1/h;

    .line 187
    .line 188
    iget-boolean v6, v10, LF0/q;->S:Z

    .line 189
    .line 190
    if-nez v6, :cond_5

    .line 191
    .line 192
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-static {v6, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-nez v6, :cond_6

    .line 205
    .line 206
    :cond_5
    invoke-static {v5, v10, v5, v4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 207
    .line 208
    .line 209
    :cond_6
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 210
    .line 211
    invoke-static {v10, v4, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v12}, Lw7/c;->E(I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v7

    .line 218
    const/high16 v3, 0x7f060000

    .line 219
    .line 220
    invoke-static {v3, v10}, Lde/e;->n(ILF0/q;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v5

    .line 224
    and-int/lit8 v0, v0, 0xe

    .line 225
    .line 226
    or-int/lit16 v0, v0, 0xc00

    .line 227
    .line 228
    const/16 v24, 0x0

    .line 229
    .line 230
    const v25, 0x1fff2

    .line 231
    .line 232
    .line 233
    const/4 v4, 0x0

    .line 234
    const/4 v9, 0x0

    .line 235
    const-wide/16 v10, 0x0

    .line 236
    .line 237
    const/4 v12, 0x0

    .line 238
    const/4 v13, 0x0

    .line 239
    move v3, v14

    .line 240
    const-wide/16 v14, 0x0

    .line 241
    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    const/16 v20, 0x0

    .line 251
    .line 252
    const/16 v21, 0x0

    .line 253
    .line 254
    move-object/from16 v22, p3

    .line 255
    .line 256
    move/from16 v23, v0

    .line 257
    .line 258
    move v0, v3

    .line 259
    move-object v3, v1

    .line 260
    invoke-static/range {v3 .. v25}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v10, v22

    .line 264
    .line 265
    invoke-virtual {v10, v0}, LF0/q;->p(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_7
    invoke-virtual {v10}, LF0/q;->S()V

    .line 270
    .line 271
    .line 272
    :goto_5
    invoke-virtual {v10}, LF0/q;->r()LF0/p0;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    if-eqz v6, :cond_8

    .line 277
    .line 278
    new-instance v0, Lw9/y;

    .line 279
    .line 280
    const/4 v5, 0x0

    .line 281
    move-object/from16 v1, p0

    .line 282
    .line 283
    move-object/from16 v3, p2

    .line 284
    .line 285
    move/from16 v4, p4

    .line 286
    .line 287
    invoke-direct/range {v0 .. v5}, Lw9/y;-><init>(Ljava/lang/String;LS0/p;LNe/a;II)V

    .line 288
    .line 289
    .line 290
    iput-object v0, v6, LF0/p0;->d:LNe/f;

    .line 291
    .line 292
    :cond_8
    return-void
.end method

.method public static final e(Ljava/lang/String;LS0/p;LNe/a;LF0/q;I)V
    .locals 26

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    const v0, 0x7aa1055

    .line 6
    .line 7
    .line 8
    invoke-virtual {v10, v0}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    invoke-virtual {v10, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p4, v0

    .line 23
    .line 24
    invoke-virtual {v10, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v12, 0x10

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v12

    .line 36
    :goto_1
    or-int/2addr v0, v3

    .line 37
    move-object/from16 v3, p2

    .line 38
    .line 39
    invoke-virtual {v10, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v4

    .line 51
    and-int/lit16 v4, v0, 0x93

    .line 52
    .line 53
    const/16 v5, 0x92

    .line 54
    .line 55
    const/4 v13, 0x1

    .line 56
    const/4 v14, 0x0

    .line 57
    if-eq v4, v5, :cond_3

    .line 58
    .line 59
    move v4, v13

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v4, v14

    .line 62
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {v10, v5, v4}, LF0/q;->P(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_7

    .line 69
    .line 70
    const/high16 v4, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/16 v5, 0x2c

    .line 77
    .line 78
    int-to-float v5, v5

    .line 79
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/16 v5, 0xa

    .line 84
    .line 85
    int-to-float v5, v5

    .line 86
    invoke-static {v5}, Lq0/e;->b(F)Lq0/d;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v4, v5}, LQe/b;->m(LS0/p;LZ0/M;)LS0/p;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/high16 v5, 0x7f060000

    .line 95
    .line 96
    invoke-static {v5, v10}, Lde/e;->n(ILF0/q;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    sget-object v7, LZ0/I;->a:LZ0/H;

    .line 101
    .line 102
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const v5, 0x7f060004

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v10}, Lde/e;->n(ILF0/q;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    new-instance v7, LUd/q0;

    .line 114
    .line 115
    invoke-direct {v7, v5, v6}, LUd/q0;-><init>(J)V

    .line 116
    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    const/16 v11, 0x1d

    .line 120
    .line 121
    move-object v3, v4

    .line 122
    const/4 v4, 0x0

    .line 123
    move-object v5, v7

    .line 124
    const-wide/16 v6, 0x0

    .line 125
    .line 126
    move-object/from16 v9, p2

    .line 127
    .line 128
    invoke-static/range {v3 .. v11}, LUd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLNe/a;LF0/q;I)LS0/p;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    sget-object v4, LS0/c;->e:LS0/h;

    .line 133
    .line 134
    invoke-static {v4, v14}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iget-wide v5, v10, LF0/q;->T:J

    .line 139
    .line 140
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-virtual {v10}, LF0/q;->l()LF0/k0;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {v10, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    sget-object v7, Lq1/j;->K0:Lq1/i;

    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v7, Lq1/i;->b:Lq1/A;

    .line 158
    .line 159
    invoke-virtual {v10}, LF0/q;->b0()V

    .line 160
    .line 161
    .line 162
    iget-boolean v8, v10, LF0/q;->S:Z

    .line 163
    .line 164
    if-eqz v8, :cond_4

    .line 165
    .line 166
    invoke-virtual {v10, v7}, LF0/q;->k(LNe/a;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_4
    invoke-virtual {v10}, LF0/q;->l0()V

    .line 171
    .line 172
    .line 173
    :goto_4
    sget-object v7, Lq1/i;->e:Lq1/h;

    .line 174
    .line 175
    invoke-static {v10, v7, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 179
    .line 180
    invoke-static {v10, v4, v6}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v4, Lq1/i;->f:Lq1/h;

    .line 184
    .line 185
    iget-boolean v6, v10, LF0/q;->S:Z

    .line 186
    .line 187
    if-nez v6, :cond_5

    .line 188
    .line 189
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-static {v6, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-nez v6, :cond_6

    .line 202
    .line 203
    :cond_5
    invoke-static {v5, v10, v5, v4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 207
    .line 208
    invoke-static {v10, v4, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v12}, Lw7/c;->E(I)J

    .line 212
    .line 213
    .line 214
    move-result-wide v7

    .line 215
    const v3, 0x7f060416

    .line 216
    .line 217
    .line 218
    invoke-static {v3, v10}, Lde/e;->n(ILF0/q;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v5

    .line 222
    and-int/lit8 v0, v0, 0xe

    .line 223
    .line 224
    or-int/lit16 v0, v0, 0xc00

    .line 225
    .line 226
    const/16 v24, 0x0

    .line 227
    .line 228
    const v25, 0x1fff2

    .line 229
    .line 230
    .line 231
    const/4 v4, 0x0

    .line 232
    const/4 v9, 0x0

    .line 233
    const-wide/16 v10, 0x0

    .line 234
    .line 235
    const/4 v12, 0x0

    .line 236
    move v3, v13

    .line 237
    const/4 v13, 0x0

    .line 238
    const-wide/16 v14, 0x0

    .line 239
    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    const/16 v20, 0x0

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    move-object/from16 v22, p3

    .line 253
    .line 254
    move/from16 v23, v0

    .line 255
    .line 256
    move v0, v3

    .line 257
    move-object v3, v1

    .line 258
    invoke-static/range {v3 .. v25}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v10, v22

    .line 262
    .line 263
    invoke-virtual {v10, v0}, LF0/q;->p(Z)V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_7
    invoke-virtual {v10}, LF0/q;->S()V

    .line 268
    .line 269
    .line 270
    :goto_5
    invoke-virtual {v10}, LF0/q;->r()LF0/p0;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    if-eqz v6, :cond_8

    .line 275
    .line 276
    new-instance v0, Lw9/y;

    .line 277
    .line 278
    const/4 v5, 0x1

    .line 279
    move-object/from16 v1, p0

    .line 280
    .line 281
    move-object/from16 v3, p2

    .line 282
    .line 283
    move/from16 v4, p4

    .line 284
    .line 285
    invoke-direct/range {v0 .. v5}, Lw9/y;-><init>(Ljava/lang/String;LS0/p;LNe/a;II)V

    .line 286
    .line 287
    .line 288
    iput-object v0, v6, LF0/p0;->d:LNe/f;

    .line 289
    .line 290
    :cond_8
    return-void
.end method

.method public static final f(Ljava/lang/String;LNe/a;LNe/a;LF0/q;I)V
    .locals 11

    .line 1
    const-string v0, "alias"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onAccept"

    .line 7
    .line 8
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onReject"

    .line 12
    .line 13
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0x1ec89765

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, v0}, LF0/q;->Z(I)LF0/q;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, p4

    .line 32
    invoke-virtual {p3, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    invoke-virtual {p3, p2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/16 v1, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v1

    .line 56
    and-int/lit16 v1, v0, 0x93

    .line 57
    .line 58
    const/16 v2, 0x92

    .line 59
    .line 60
    if-eq v1, v2, :cond_3

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/4 v1, 0x0

    .line 65
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {p3, v2, v1}, LF0/q;->P(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    new-instance v1, LKb/b;

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-direct {v1, p0, p1, p2, v2}, LKb/b;-><init>(Ljava/lang/String;LNe/a;LNe/a;I)V

    .line 77
    .line 78
    .line 79
    const v2, -0xbaf7910

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v1, p3}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    shl-int/lit8 v0, v0, 0x3

    .line 87
    .line 88
    and-int/lit16 v0, v0, 0x1c00

    .line 89
    .line 90
    or-int/lit16 v9, v0, 0x61b6

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v3, 0x1

    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v5, 0x1

    .line 96
    move-object v6, p2

    .line 97
    move-object v8, p3

    .line 98
    invoke-static/range {v3 .. v10}, LUd/z;->h(ZZZLNe/a;LN0/e;LF0/q;II)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    move-object v6, p2

    .line 103
    move-object v8, p3

    .line 104
    invoke-virtual {v8}, LF0/q;->S()V

    .line 105
    .line 106
    .line 107
    :goto_4
    invoke-virtual {v8}, LF0/q;->r()LF0/p0;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-eqz p2, :cond_5

    .line 112
    .line 113
    new-instance p3, Lsd/h0;

    .line 114
    .line 115
    invoke-direct {p3, p0, p1, v6, p4}, Lsd/h0;-><init>(Ljava/lang/String;LNe/a;LNe/a;I)V

    .line 116
    .line 117
    .line 118
    iput-object p3, p2, LF0/p0;->d:LNe/f;

    .line 119
    .line 120
    :cond_5
    return-void
.end method

.method public static final g(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    sget v0, Lg6/k;->c:I

    .line 22
    .line 23
    return-wide p0
.end method

.method public static final h(Lcom/alibaba/android/arouter/facade/Postcard;LXb/c0;LXb/c0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq p1, v1, :cond_0

    .line 13
    .line 14
    move p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const p1, 0x7f01001c

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const p1, 0x7f01002d

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const p1, 0x7f010043

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/4 v1, 0x2

    .line 32
    if-eq p2, v1, :cond_4

    .line 33
    .line 34
    const/4 v1, 0x5

    .line 35
    if-eq p2, v1, :cond_3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    const v0, 0x7f01001d

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_4
    const v0, 0x7f010045

    .line 43
    .line 44
    .line 45
    :goto_1
    if-nez p1, :cond_6

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_5
    return-void

    .line 51
    :cond_6
    :goto_2
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/android/arouter/facade/Postcard;->withTransition(II)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static final i(Landroidx/fragment/app/Fragment;LNe/d;)LI7/g;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "inflate"

    .line 7
    .line 8
    invoke-static {p1, p0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, LI7/g;

    .line 12
    .line 13
    invoke-direct {p0, p1}, LI7/g;-><init>(LNe/d;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static final j(LNe/d;Lcom/remote/provider/BlinkActivity;)Lye/p;
    .locals 1

    .line 1
    new-instance v0, LJ9/e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LJ9/e;-><init>(LNe/d;Lcom/remote/provider/BlinkActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static k(Landroid/view/ViewGroup;LNe/g;)Lw3/a;
    .locals 2

    .line 1
    invoke-static {p0}, Lba/n;->l(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {p1, v0, p0, v1}, LNe/g;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lw3/a;

    .line 15
    .line 16
    return-object p0
.end method

.method public static final l(Ljava/util/ArrayList;)Z
    .locals 14

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const-wide v3, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/16 v5, 0x20

    .line 22
    .line 23
    if-gt v0, v2, :cond_1

    .line 24
    .line 25
    sget-object p0, Lze/s;->a:Lze/s;

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-static {p0}, LD5/a;->F(Ljava/util/List;)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    move v8, v1

    .line 43
    :goto_0
    if-ge v8, v7, :cond_2

    .line 44
    .line 45
    add-int/lit8 v8, v8, 0x1

    .line 46
    .line 47
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    move-object v10, v9

    .line 52
    check-cast v10, Ly1/l;

    .line 53
    .line 54
    check-cast v6, Ly1/l;

    .line 55
    .line 56
    invoke-virtual {v6}, Ly1/l;->g()LY0/c;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-virtual {v11}, LY0/c;->c()J

    .line 61
    .line 62
    .line 63
    move-result-wide v11

    .line 64
    shr-long/2addr v11, v5

    .line 65
    long-to-int v11, v11

    .line 66
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    invoke-virtual {v10}, Ly1/l;->g()LY0/c;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    invoke-virtual {v12}, LY0/c;->c()J

    .line 75
    .line 76
    .line 77
    move-result-wide v12

    .line 78
    shr-long/2addr v12, v5

    .line 79
    long-to-int v12, v12

    .line 80
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    sub-float/2addr v11, v12

    .line 85
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    invoke-virtual {v6}, Ly1/l;->g()LY0/c;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, LY0/c;->c()J

    .line 94
    .line 95
    .line 96
    move-result-wide v12

    .line 97
    and-long/2addr v12, v3

    .line 98
    long-to-int v6, v12

    .line 99
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-virtual {v10}, Ly1/l;->g()LY0/c;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-virtual {v10}, LY0/c;->c()J

    .line 108
    .line 109
    .line 110
    move-result-wide v12

    .line 111
    and-long/2addr v12, v3

    .line 112
    long-to-int v10, v12

    .line 113
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    sub-float/2addr v6, v10

    .line 118
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    int-to-long v10, v10

    .line 127
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    int-to-long v12, v6

    .line 132
    shl-long/2addr v10, v5

    .line 133
    and-long/2addr v12, v3

    .line 134
    or-long/2addr v10, v12

    .line 135
    new-instance v6, LY0/b;

    .line 136
    .line 137
    invoke-direct {v6, v10, v11}, LY0/b;-><init>(J)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-object v6, v9

    .line 144
    goto :goto_0

    .line 145
    :cond_2
    move-object p0, v0

    .line 146
    :goto_1
    move-object v0, p0

    .line 147
    check-cast v0, Ljava/util/Collection;

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-ne v0, v2, :cond_3

    .line 154
    .line 155
    invoke-static {p0}, Lze/l;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, LY0/b;

    .line 160
    .line 161
    iget-wide v6, p0, LY0/b;->a:J

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    const-string v0, "Empty collection can\'t be reduced."

    .line 171
    .line 172
    invoke-static {v0}, LP1/a;->c(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    invoke-static {p0}, Lze/l;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {p0}, LD5/a;->F(Ljava/util/List;)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-gt v2, v6, :cond_5

    .line 184
    .line 185
    move v7, v2

    .line 186
    :goto_2
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, LY0/b;

    .line 191
    .line 192
    iget-wide v8, v8, LY0/b;->a:J

    .line 193
    .line 194
    check-cast v0, LY0/b;

    .line 195
    .line 196
    iget-wide v10, v0, LY0/b;->a:J

    .line 197
    .line 198
    invoke-static {v10, v11, v8, v9}, LY0/b;->h(JJ)J

    .line 199
    .line 200
    .line 201
    move-result-wide v8

    .line 202
    new-instance v0, LY0/b;

    .line 203
    .line 204
    invoke-direct {v0, v8, v9}, LY0/b;-><init>(J)V

    .line 205
    .line 206
    .line 207
    if-eq v7, v6, :cond_5

    .line 208
    .line 209
    add-int/lit8 v7, v7, 0x1

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    check-cast v0, LY0/b;

    .line 213
    .line 214
    iget-wide v6, v0, LY0/b;->a:J

    .line 215
    .line 216
    :goto_3
    shr-long v8, v6, v5

    .line 217
    .line 218
    long-to-int p0, v8

    .line 219
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    and-long/2addr v3, v6

    .line 224
    long-to-int v0, v3

    .line 225
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    cmpg-float p0, v0, p0

    .line 230
    .line 231
    if-gez p0, :cond_6

    .line 232
    .line 233
    :goto_4
    return v2

    .line 234
    :cond_6
    return v1
.end method

.method public static final m(Ljava/util/List;)Luf/p;
    .locals 3

    .line 1
    new-instance v0, Luf/p;

    .line 2
    .line 3
    sget-object v1, Lze/s;->a:Lze/s;

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Luf/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-interface {p0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Luf/p;

    .line 33
    .line 34
    invoke-static {v2, v0}, Lp4/g;->n(Luf/p;Luf/p;)Luf/p;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v0, v1}, Lp4/g;->o(Luf/p;Ljava/util/List;)Luf/p;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static final n(Luf/p;Luf/p;)Luf/p;
    .locals 3

    .line 1
    iget-object v0, p0, Luf/p;->b:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Luf/p;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Luf/p;

    .line 12
    .line 13
    check-cast v1, Ljava/util/Collection;

    .line 14
    .line 15
    iget-object v0, p1, Luf/p;->a:Ljava/util/List;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lze/l;->C0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p1, p1, Luf/p;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-direct {p0, v0, p1}, Luf/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    iget-object p0, p0, Luf/p;->b:Ljava/util/List;

    .line 30
    .line 31
    check-cast p0, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v2, 0xa

    .line 36
    .line 37
    invoke-static {p0, v2}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Luf/p;

    .line 59
    .line 60
    invoke-static {v2, p1}, Lp4/g;->n(Luf/p;Luf/p;)Luf/p;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance p0, Luf/p;

    .line 69
    .line 70
    invoke-direct {p0, v1, v0}, Luf/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    return-object p0
.end method

.method public static final o(Luf/p;Ljava/util/List;)Luf/p;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-static {p1}, Lze/l;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Luf/p;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    move-object v3, v2

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_4

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Luf/o;

    .line 31
    .line 32
    instance-of v5, v4, Luf/i;

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    check-cast v4, Luf/i;

    .line 39
    .line 40
    iget-object v4, v4, Luf/i;->a:Ljava/util/List;

    .line 41
    .line 42
    check-cast v4, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    check-cast v4, Luf/i;

    .line 49
    .line 50
    iget-object v3, v4, Luf/i;->a:Ljava/util/List;

    .line 51
    .line 52
    check-cast v3, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-static {v3}, Lze/l;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    instance-of v5, v4, Luf/v;

    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    if-eqz v3, :cond_3

    .line 68
    .line 69
    new-instance v5, Luf/i;

    .line 70
    .line 71
    invoke-direct {v5, v3}, Luf/i;-><init>(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-object v3, v2

    .line 78
    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget-object p0, p0, Luf/p;->b:Ljava/util/List;

    .line 83
    .line 84
    check-cast p0, Ljava/lang/Iterable;

    .line 85
    .line 86
    new-instance v1, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_7

    .line 100
    .line 101
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Luf/p;

    .line 106
    .line 107
    invoke-static {v2, p1}, Lp4/g;->o(Luf/p;Ljava/util/List;)Luf/p;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v4, v2, Luf/p;->a:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_6

    .line 118
    .line 119
    iget-object v4, v2, Luf/p;->b:Ljava/util/List;

    .line 120
    .line 121
    check-cast v4, Ljava/util/Collection;

    .line 122
    .line 123
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_5

    .line 128
    .line 129
    invoke-static {v2}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    :cond_5
    check-cast v4, Ljava/util/List;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    invoke-static {v2}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    :goto_2
    check-cast v4, Ljava/lang/Iterable;

    .line 141
    .line 142
    invoke-static {v4, v1}, Lze/q;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_8

    .line 151
    .line 152
    new-instance p0, Luf/p;

    .line 153
    .line 154
    sget-object v1, Lze/s;->a:Lze/s;

    .line 155
    .line 156
    invoke-direct {p0, p1, v1}, Luf/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p0}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    :cond_8
    check-cast v1, Ljava/util/List;

    .line 164
    .line 165
    if-nez v3, :cond_9

    .line 166
    .line 167
    new-instance p0, Luf/p;

    .line 168
    .line 169
    invoke-direct {p0, v0, v1}, Luf/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    return-object p0

    .line 173
    :cond_9
    move-object p0, v1

    .line 174
    check-cast p0, Ljava/lang/Iterable;

    .line 175
    .line 176
    instance-of p1, p0, Ljava/util/Collection;

    .line 177
    .line 178
    if-eqz p1, :cond_a

    .line 179
    .line 180
    move-object p1, p0

    .line 181
    check-cast p1, Ljava/util/Collection;

    .line 182
    .line 183
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_a

    .line 188
    .line 189
    goto/16 :goto_5

    .line 190
    .line 191
    :cond_a
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_f

    .line 200
    .line 201
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Luf/p;

    .line 206
    .line 207
    iget-object v2, v2, Luf/p;->a:Ljava/util/List;

    .line 208
    .line 209
    invoke-static {v2}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Luf/o;

    .line 214
    .line 215
    if-eqz v2, :cond_b

    .line 216
    .line 217
    instance-of v2, v2, Luf/i;

    .line 218
    .line 219
    const/4 v4, 0x1

    .line 220
    if-ne v2, v4, :cond_b

    .line 221
    .line 222
    new-instance p1, Ljava/util/ArrayList;

    .line 223
    .line 224
    const/16 v1, 0xa

    .line 225
    .line 226
    invoke-static {p0, v1}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_e

    .line 242
    .line 243
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Luf/p;

    .line 248
    .line 249
    iget-object v2, v1, Luf/p;->a:Ljava/util/List;

    .line 250
    .line 251
    iget-object v1, v1, Luf/p;->b:Ljava/util/List;

    .line 252
    .line 253
    invoke-static {v2}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Luf/o;

    .line 258
    .line 259
    instance-of v6, v5, Luf/i;

    .line 260
    .line 261
    if-eqz v6, :cond_c

    .line 262
    .line 263
    new-instance v6, Luf/p;

    .line 264
    .line 265
    new-instance v7, Luf/i;

    .line 266
    .line 267
    check-cast v5, Luf/i;

    .line 268
    .line 269
    iget-object v5, v5, Luf/i;->a:Ljava/util/List;

    .line 270
    .line 271
    check-cast v5, Ljava/lang/Iterable;

    .line 272
    .line 273
    invoke-static {v5, v3}, Lze/l;->C0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-direct {v7, v5}, Luf/i;-><init>(Ljava/util/List;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v7}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Ljava/util/Collection;

    .line 285
    .line 286
    check-cast v2, Ljava/lang/Iterable;

    .line 287
    .line 288
    invoke-static {v2, v4}, Lze/l;->l0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Ljava/lang/Iterable;

    .line 293
    .line 294
    invoke-static {v2, v5}, Lze/l;->C0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-direct {v6, v2, v1}, Luf/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_c
    if-nez v5, :cond_d

    .line 303
    .line 304
    new-instance v6, Luf/p;

    .line 305
    .line 306
    new-instance v2, Luf/i;

    .line 307
    .line 308
    invoke-direct {v2, v3}, Luf/i;-><init>(Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v2}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-direct {v6, v2, v1}, Luf/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_d
    new-instance v6, Luf/p;

    .line 320
    .line 321
    new-instance v5, Luf/i;

    .line 322
    .line 323
    invoke-direct {v5, v3}, Luf/i;-><init>(Ljava/util/List;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v5}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    check-cast v5, Ljava/util/Collection;

    .line 331
    .line 332
    check-cast v2, Ljava/lang/Iterable;

    .line 333
    .line 334
    invoke-static {v2, v5}, Lze/l;->C0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-direct {v6, v2, v1}, Luf/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 339
    .line 340
    .line 341
    :goto_4
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_e
    new-instance p0, Luf/p;

    .line 346
    .line 347
    invoke-direct {p0, v0, p1}, Luf/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 348
    .line 349
    .line 350
    return-object p0

    .line 351
    :cond_f
    :goto_5
    new-instance p0, Luf/i;

    .line 352
    .line 353
    invoke-direct {p0, v3}, Luf/i;-><init>(Ljava/util/List;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    new-instance p0, Luf/p;

    .line 360
    .line 361
    invoke-direct {p0, v0, v1}, Luf/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 362
    .line 363
    .line 364
    return-object p0
.end method

.method public static final p(Ljava/lang/String;II)Ljava/net/InetAddress;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    new-array v3, v2, [B

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, -0x1

    .line 11
    move/from16 v6, p1

    .line 12
    .line 13
    move v7, v4

    .line 14
    move v8, v5

    .line 15
    move v9, v8

    .line 16
    :goto_0
    if-ge v6, v1, :cond_11

    .line 17
    .line 18
    if-ne v7, v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_7

    .line 21
    .line 22
    :cond_0
    add-int/lit8 v10, v6, 0x2

    .line 23
    .line 24
    const/16 v11, 0xff

    .line 25
    .line 26
    if-gt v10, v1, :cond_3

    .line 27
    .line 28
    const-string v12, "::"

    .line 29
    .line 30
    invoke-static {v0, v12, v6, v4}, LXe/v;->f0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    if-eqz v12, :cond_3

    .line 35
    .line 36
    if-eq v8, v5, :cond_1

    .line 37
    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :cond_1
    add-int/lit8 v7, v7, 0x2

    .line 41
    .line 42
    move v8, v7

    .line 43
    if-ne v10, v1, :cond_2

    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_2
    move v9, v10

    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_3
    if-eqz v7, :cond_4

    .line 51
    .line 52
    const-string v10, ":"

    .line 53
    .line 54
    invoke-static {v0, v10, v6, v4}, LXe/v;->f0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_5

    .line 59
    .line 60
    add-int/lit8 v6, v6, 0x1

    .line 61
    .line 62
    :cond_4
    move v9, v6

    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_5
    const-string v10, "."

    .line 66
    .line 67
    invoke-static {v0, v10, v6, v4}, LXe/v;->f0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_12

    .line 72
    .line 73
    add-int/lit8 v6, v7, -0x2

    .line 74
    .line 75
    move v10, v6

    .line 76
    :goto_1
    if-ge v9, v1, :cond_e

    .line 77
    .line 78
    if-ne v10, v2, :cond_6

    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_6
    if-eq v10, v6, :cond_8

    .line 83
    .line 84
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    const/16 v13, 0x2e

    .line 89
    .line 90
    if-eq v12, v13, :cond_7

    .line 91
    .line 92
    goto/16 :goto_7

    .line 93
    .line 94
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 95
    .line 96
    :cond_8
    move v13, v4

    .line 97
    move v12, v9

    .line 98
    :goto_2
    if-ge v12, v1, :cond_c

    .line 99
    .line 100
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    const/16 v15, 0x30

    .line 105
    .line 106
    invoke-static {v14, v15}, LOe/k;->f(II)I

    .line 107
    .line 108
    .line 109
    move-result v16

    .line 110
    if-ltz v16, :cond_c

    .line 111
    .line 112
    move/from16 p1, v15

    .line 113
    .line 114
    const/16 v15, 0x39

    .line 115
    .line 116
    invoke-static {v14, v15}, LOe/k;->f(II)I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-lez v15, :cond_9

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_9
    if-nez v13, :cond_a

    .line 124
    .line 125
    if-eq v9, v12, :cond_a

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_a
    mul-int/lit8 v13, v13, 0xa

    .line 129
    .line 130
    add-int/2addr v13, v14

    .line 131
    add-int/lit8 v13, v13, -0x30

    .line 132
    .line 133
    if-le v13, v11, :cond_b

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_c
    :goto_3
    sub-int v9, v12, v9

    .line 140
    .line 141
    if-nez v9, :cond_d

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_d
    add-int/lit8 v9, v10, 0x1

    .line 145
    .line 146
    int-to-byte v13, v13

    .line 147
    aput-byte v13, v3, v10

    .line 148
    .line 149
    move v10, v9

    .line 150
    move v9, v12

    .line 151
    goto :goto_1

    .line 152
    :cond_e
    add-int/lit8 v0, v7, 0x2

    .line 153
    .line 154
    if-ne v10, v0, :cond_12

    .line 155
    .line 156
    add-int/lit8 v7, v7, 0x2

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :goto_4
    move v10, v4

    .line 160
    move v6, v9

    .line 161
    :goto_5
    if-ge v6, v1, :cond_f

    .line 162
    .line 163
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    invoke-static {v12}, LHf/b;->q(C)I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eq v12, v5, :cond_f

    .line 172
    .line 173
    shl-int/lit8 v10, v10, 0x4

    .line 174
    .line 175
    add-int/2addr v10, v12

    .line 176
    add-int/lit8 v6, v6, 0x1

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_f
    sub-int v12, v6, v9

    .line 180
    .line 181
    if-eqz v12, :cond_12

    .line 182
    .line 183
    const/4 v13, 0x4

    .line 184
    if-le v12, v13, :cond_10

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_10
    add-int/lit8 v12, v7, 0x1

    .line 188
    .line 189
    ushr-int/lit8 v13, v10, 0x8

    .line 190
    .line 191
    and-int/2addr v11, v13

    .line 192
    int-to-byte v11, v11

    .line 193
    aput-byte v11, v3, v7

    .line 194
    .line 195
    add-int/lit8 v7, v7, 0x2

    .line 196
    .line 197
    and-int/lit16 v10, v10, 0xff

    .line 198
    .line 199
    int-to-byte v10, v10

    .line 200
    aput-byte v10, v3, v12

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_11
    :goto_6
    if-eq v7, v2, :cond_14

    .line 205
    .line 206
    if-ne v8, v5, :cond_13

    .line 207
    .line 208
    :cond_12
    :goto_7
    const/4 v0, 0x0

    .line 209
    return-object v0

    .line 210
    :cond_13
    sub-int v0, v7, v8

    .line 211
    .line 212
    rsub-int/lit8 v1, v0, 0x10

    .line 213
    .line 214
    invoke-static {v3, v8, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 215
    .line 216
    .line 217
    sub-int/2addr v2, v7

    .line 218
    add-int/2addr v2, v8

    .line 219
    invoke-static {v3, v8, v2, v4}, Ljava/util/Arrays;->fill([BIIB)V

    .line 220
    .line 221
    .line 222
    :cond_14
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0
.end method

.method public static final q(Lb1/d;IF)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v10, p1

    .line 4
    .line 5
    const/high16 v1, 0x43070000    # 135.0f

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v11

    .line 11
    const/high16 v1, 0x42340000    # 45.0f

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    const v1, 0x439d8000    # 315.0f

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v13

    .line 24
    const/high16 v1, 0x43610000    # 225.0f

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v14

    .line 30
    const/high16 v1, 0x42b40000    # 90.0f

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const/4 v1, 0x2

    .line 37
    int-to-float v8, v1

    .line 38
    div-float v9, p2, v8

    .line 39
    .line 40
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-long v1, v1

    .line 45
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-long v3, v3

    .line 50
    const/16 v15, 0x20

    .line 51
    .line 52
    shl-long/2addr v1, v15

    .line 53
    const-wide v16, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long v3, v3, v16

    .line 59
    .line 60
    or-long/2addr v3, v1

    .line 61
    const/16 v1, 0x15

    .line 62
    .line 63
    int-to-float v1, v1

    .line 64
    invoke-interface {v0, v1}, LN1/c;->g0(F)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/16 v1, 0x26

    .line 69
    .line 70
    int-to-float v1, v1

    .line 71
    invoke-interface {v0, v1}, LN1/c;->g0(F)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/16 v5, 0x10

    .line 76
    .line 77
    int-to-float v5, v5

    .line 78
    invoke-interface {v0, v5}, LN1/c;->g0(F)F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-interface {v0, v8}, LN1/c;->g0(F)F

    .line 83
    .line 84
    .line 85
    move-result v18

    .line 86
    const/4 v6, 0x1

    .line 87
    int-to-float v6, v6

    .line 88
    invoke-interface {v0, v6}, LN1/c;->g0(F)F

    .line 89
    .line 90
    .line 91
    move-result v19

    .line 92
    move v6, v1

    .line 93
    move/from16 p2, v2

    .line 94
    .line 95
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 96
    .line 97
    double-to-float v1, v1

    .line 98
    invoke-interface {v0, v1}, LN1/c;->g0(F)F

    .line 99
    .line 100
    .line 101
    move-result v21

    .line 102
    add-float v2, v9, v5

    .line 103
    .line 104
    move v1, v6

    .line 105
    sget-wide v5, LZ0/r;->b:J

    .line 106
    .line 107
    move/from16 v27, v15

    .line 108
    .line 109
    const v15, 0x3f4ccccd    # 0.8f

    .line 110
    .line 111
    .line 112
    move/from16 v20, v1

    .line 113
    .line 114
    invoke-static {v15, v5, v6}, LZ0/r;->b(FJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    new-instance v15, LZ0/r;

    .line 119
    .line 120
    invoke-direct {v15, v0, v1}, LZ0/r;-><init>(J)V

    .line 121
    .line 122
    .line 123
    sget-wide v0, LZ0/r;->f:J

    .line 124
    .line 125
    move-wide/from16 v22, v5

    .line 126
    .line 127
    new-instance v5, LZ0/r;

    .line 128
    .line 129
    invoke-direct {v5, v0, v1}, LZ0/r;-><init>(J)V

    .line 130
    .line 131
    .line 132
    filled-new-array {v15, v5}, [LZ0/r;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v5}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    move-wide/from16 v24, v0

    .line 141
    .line 142
    new-instance v1, LZ0/G;

    .line 143
    .line 144
    invoke-direct {v1, v5, v3, v4, v2}, LZ0/G;-><init>(Ljava/util/List;JF)V

    .line 145
    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    const/16 v6, 0x78

    .line 149
    .line 150
    move-object/from16 v0, p0

    .line 151
    .line 152
    move/from16 v15, p2

    .line 153
    .line 154
    move/from16 p2, v9

    .line 155
    .line 156
    move/from16 v28, v20

    .line 157
    .line 158
    move/from16 v20, v8

    .line 159
    .line 160
    move-wide/from16 v8, v22

    .line 161
    .line 162
    move-object/from16 v22, v11

    .line 163
    .line 164
    move-object/from16 v23, v12

    .line 165
    .line 166
    move-wide/from16 v11, v24

    .line 167
    .line 168
    invoke-static/range {v0 .. v6}, Lb1/d;->q0(Lb1/d;LZ0/K;FJLb1/g;I)V

    .line 169
    .line 170
    .line 171
    move-wide v0, v3

    .line 172
    const v2, 0x3ecccccd    # 0.4f

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v8, v9}, LZ0/r;->b(FJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v2

    .line 179
    new-instance v4, LZ0/r;

    .line 180
    .line 181
    invoke-direct {v4, v2, v3}, LZ0/r;-><init>(J)V

    .line 182
    .line 183
    .line 184
    new-instance v2, LZ0/r;

    .line 185
    .line 186
    invoke-direct {v2, v11, v12}, LZ0/r;-><init>(J)V

    .line 187
    .line 188
    .line 189
    filled-new-array {v4, v2}, [LZ0/r;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v2}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const/4 v11, 0x0

    .line 198
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    int-to-long v3, v3

    .line 207
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    int-to-long v5, v5

    .line 212
    shl-long v3, v3, v27

    .line 213
    .line 214
    and-long v5, v5, v16

    .line 215
    .line 216
    or-long/2addr v3, v5

    .line 217
    invoke-static {v0, v1, v3, v4}, LY0/b;->h(JJ)J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    add-float v9, p2, v18

    .line 222
    .line 223
    new-instance v5, LZ0/G;

    .line 224
    .line 225
    invoke-direct {v5, v2, v3, v4, v9}, LZ0/G;-><init>(Ljava/util/List;JF)V

    .line 226
    .line 227
    .line 228
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    int-to-long v2, v2

    .line 233
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    move/from16 v18, v11

    .line 238
    .line 239
    int-to-long v11, v4

    .line 240
    shl-long v2, v2, v27

    .line 241
    .line 242
    and-long v11, v11, v16

    .line 243
    .line 244
    or-long/2addr v2, v11

    .line 245
    invoke-static {v0, v1, v2, v3}, LY0/b;->h(JJ)J

    .line 246
    .line 247
    .line 248
    move-result-wide v3

    .line 249
    move-wide v11, v0

    .line 250
    move-object v1, v5

    .line 251
    const/4 v5, 0x0

    .line 252
    const/16 v6, 0x78

    .line 253
    .line 254
    move-object/from16 v0, p0

    .line 255
    .line 256
    move v2, v9

    .line 257
    invoke-static/range {v0 .. v6}, Lb1/d;->q0(Lb1/d;LZ0/K;FJLb1/g;I)V

    .line 258
    .line 259
    .line 260
    const-wide v0, 0xff797979L

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    invoke-static {v0, v1}, LZ0/I;->d(J)J

    .line 266
    .line 267
    .line 268
    move-result-wide v0

    .line 269
    new-instance v2, LZ0/r;

    .line 270
    .line 271
    invoke-direct {v2, v0, v1}, LZ0/r;-><init>(J)V

    .line 272
    .line 273
    .line 274
    const-wide v0, 0xff515151L

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    invoke-static {v0, v1}, LZ0/I;->d(J)J

    .line 280
    .line 281
    .line 282
    move-result-wide v0

    .line 283
    new-instance v3, LZ0/r;

    .line 284
    .line 285
    invoke-direct {v3, v0, v1}, LZ0/r;-><init>(J)V

    .line 286
    .line 287
    .line 288
    filled-new-array {v2, v3}, [LZ0/r;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    and-long v1, v11, v16

    .line 297
    .line 298
    long-to-int v9, v1

    .line 299
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    sub-float v1, v1, p2

    .line 304
    .line 305
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    add-float v2, v2, p2

    .line 310
    .line 311
    const/16 v3, 0x8

    .line 312
    .line 313
    invoke-static {v1, v2, v3, v0}, Lw5/a;->s(FFILjava/util/List;)LZ0/z;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    move-wide/from16 v33, v11

    .line 318
    .line 319
    move v11, v3

    .line 320
    move-wide/from16 v3, v33

    .line 321
    .line 322
    move-object/from16 v0, p0

    .line 323
    .line 324
    move/from16 v2, p2

    .line 325
    .line 326
    invoke-static/range {v0 .. v6}, Lb1/d;->q0(Lb1/d;LZ0/K;FJLb1/g;I)V

    .line 327
    .line 328
    .line 329
    move v12, v2

    .line 330
    if-eqz v10, :cond_4

    .line 331
    .line 332
    sget v0, Lkb/V;->l:I

    .line 333
    .line 334
    if-ne v10, v0, :cond_0

    .line 335
    .line 336
    new-instance v0, Lye/k;

    .line 337
    .line 338
    invoke-direct {v0, v14, v7}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :goto_0
    move-object/from16 v2, v22

    .line 342
    .line 343
    move-object/from16 v1, v23

    .line 344
    .line 345
    goto :goto_1

    .line 346
    :cond_0
    sget v0, Lkb/V;->o:I

    .line 347
    .line 348
    if-ne v10, v0, :cond_1

    .line 349
    .line 350
    new-instance v0, Lye/k;

    .line 351
    .line 352
    invoke-direct {v0, v13, v7}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    goto :goto_0

    .line 356
    :cond_1
    sget v0, Lkb/V;->m:I

    .line 357
    .line 358
    if-ne v10, v0, :cond_2

    .line 359
    .line 360
    new-instance v0, Lye/k;

    .line 361
    .line 362
    move-object/from16 v1, v23

    .line 363
    .line 364
    invoke-direct {v0, v1, v7}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v2, v22

    .line 368
    .line 369
    goto :goto_1

    .line 370
    :cond_2
    move-object/from16 v1, v23

    .line 371
    .line 372
    sget v0, Lkb/V;->n:I

    .line 373
    .line 374
    if-ne v10, v0, :cond_3

    .line 375
    .line 376
    new-instance v0, Lye/k;

    .line 377
    .line 378
    move-object/from16 v2, v22

    .line 379
    .line 380
    invoke-direct {v0, v2, v7}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    goto :goto_1

    .line 384
    :cond_3
    move-object/from16 v2, v22

    .line 385
    .line 386
    new-instance v0, Lye/k;

    .line 387
    .line 388
    invoke-direct {v0, v8, v8}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :goto_1
    iget-object v5, v0, Lye/k;->a:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v5, Ljava/lang/Number;

    .line 394
    .line 395
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    iget-object v0, v0, Lye/k;->b:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Ljava/lang/Number;

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    const-wide v6, 0xff4e4e4eL

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    invoke-static {v6, v7}, LZ0/I;->d(J)J

    .line 413
    .line 414
    .line 415
    move-result-wide v6

    .line 416
    move/from16 p2, v12

    .line 417
    .line 418
    shr-long v11, v3, v27

    .line 419
    .line 420
    long-to-int v8, v11

    .line 421
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    sub-float v8, v8, p2

    .line 426
    .line 427
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    sub-float v11, v11, p2

    .line 432
    .line 433
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    move v12, v0

    .line 438
    move-object/from16 v23, v1

    .line 439
    .line 440
    int-to-long v0, v8

    .line 441
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    move-wide/from16 v24, v0

    .line 446
    .line 447
    int-to-long v0, v8

    .line 448
    shl-long v24, v24, v27

    .line 449
    .line 450
    and-long v0, v0, v16

    .line 451
    .line 452
    or-long v0, v24, v0

    .line 453
    .line 454
    mul-float v8, p2, v20

    .line 455
    .line 456
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    move-wide/from16 v24, v0

    .line 461
    .line 462
    int-to-long v0, v11

    .line 463
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    move-wide/from16 v29, v0

    .line 468
    .line 469
    int-to-long v0, v8

    .line 470
    shl-long v29, v29, v27

    .line 471
    .line 472
    and-long v0, v0, v16

    .line 473
    .line 474
    or-long v0, v29, v0

    .line 475
    .line 476
    move v8, v9

    .line 477
    sget-object v9, Lb1/f;->b:Lb1/f;

    .line 478
    .line 479
    move-object v11, v2

    .line 480
    move-wide/from16 v31, v3

    .line 481
    .line 482
    move v3, v5

    .line 483
    move/from16 v20, v8

    .line 484
    .line 485
    move v4, v12

    .line 486
    move-object/from16 v12, v23

    .line 487
    .line 488
    move-wide/from16 v33, v0

    .line 489
    .line 490
    move-object/from16 v0, p0

    .line 491
    .line 492
    move-wide v1, v6

    .line 493
    move-wide/from16 v5, v24

    .line 494
    .line 495
    move-wide/from16 v7, v33

    .line 496
    .line 497
    invoke-interface/range {v0 .. v9}, Lb1/d;->E0(JFFJJLb1/c;)V

    .line 498
    .line 499
    .line 500
    goto :goto_2

    .line 501
    :cond_4
    move-wide/from16 v31, v3

    .line 502
    .line 503
    move/from16 v20, v9

    .line 504
    .line 505
    move/from16 p2, v12

    .line 506
    .line 507
    move-object/from16 v11, v22

    .line 508
    .line 509
    move-object/from16 v12, v23

    .line 510
    .line 511
    :goto_2
    filled-new-array {v12, v11, v14, v13}, [Ljava/lang/Float;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v0}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 520
    .line 521
    .line 522
    move-result-object v11

    .line 523
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_5

    .line 528
    .line 529
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Ljava/lang/Number;

    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    float-to-double v0, v0

    .line 540
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    mul-double/2addr v0, v2

    .line 546
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    div-double/2addr v0, v2

    .line 552
    double-to-float v0, v0

    .line 553
    float-to-double v0, v0

    .line 554
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 555
    .line 556
    .line 557
    move-result-wide v2

    .line 558
    double-to-float v2, v2

    .line 559
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 560
    .line 561
    .line 562
    move-result-wide v0

    .line 563
    double-to-float v0, v0

    .line 564
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    int-to-long v1, v1

    .line 569
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    int-to-long v3, v0

    .line 574
    shl-long v0, v1, v27

    .line 575
    .line 576
    and-long v2, v3, v16

    .line 577
    .line 578
    or-long/2addr v0, v2

    .line 579
    sget-wide v2, LZ0/r;->b:J

    .line 580
    .line 581
    const v4, 0x3e4ccccd    # 0.2f

    .line 582
    .line 583
    .line 584
    invoke-static {v4, v2, v3}, LZ0/r;->b(FJ)J

    .line 585
    .line 586
    .line 587
    move-result-wide v2

    .line 588
    invoke-static {v15, v0, v1}, LY0/b;->i(FJ)J

    .line 589
    .line 590
    .line 591
    move-result-wide v4

    .line 592
    move-wide/from16 v12, v31

    .line 593
    .line 594
    invoke-static {v12, v13, v4, v5}, LY0/b;->h(JJ)J

    .line 595
    .line 596
    .line 597
    move-result-wide v4

    .line 598
    move/from16 v14, p2

    .line 599
    .line 600
    invoke-static {v14, v0, v1}, LY0/b;->i(FJ)J

    .line 601
    .line 602
    .line 603
    move-result-wide v0

    .line 604
    invoke-static {v12, v13, v0, v1}, LY0/b;->h(JJ)J

    .line 605
    .line 606
    .line 607
    move-result-wide v0

    .line 608
    const/4 v8, 0x0

    .line 609
    const/16 v9, 0x1f0

    .line 610
    .line 611
    move-wide/from16 v33, v4

    .line 612
    .line 613
    move-wide v5, v0

    .line 614
    move-wide v1, v2

    .line 615
    move-wide/from16 v3, v33

    .line 616
    .line 617
    move-object/from16 v0, p0

    .line 618
    .line 619
    move/from16 v7, v21

    .line 620
    .line 621
    invoke-static/range {v0 .. v9}, Lb1/d;->v(Lb1/d;JJJFII)V

    .line 622
    .line 623
    .line 624
    goto :goto_3

    .line 625
    :cond_5
    move-wide/from16 v12, v31

    .line 626
    .line 627
    const-wide v0, 0xff575656L

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    invoke-static {v0, v1}, LZ0/I;->d(J)J

    .line 633
    .line 634
    .line 635
    move-result-wide v0

    .line 636
    new-instance v2, LZ0/r;

    .line 637
    .line 638
    invoke-direct {v2, v0, v1}, LZ0/r;-><init>(J)V

    .line 639
    .line 640
    .line 641
    const-wide v0, 0xff4d4d4dL

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    invoke-static {v0, v1}, LZ0/I;->d(J)J

    .line 647
    .line 648
    .line 649
    move-result-wide v0

    .line 650
    new-instance v3, LZ0/r;

    .line 651
    .line 652
    invoke-direct {v3, v0, v1}, LZ0/r;-><init>(J)V

    .line 653
    .line 654
    .line 655
    filled-new-array {v2, v3}, [LZ0/r;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-static {v0}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    new-instance v1, LZ0/G;

    .line 664
    .line 665
    invoke-direct {v1, v0, v12, v13, v15}, LZ0/G;-><init>(Ljava/util/List;JF)V

    .line 666
    .line 667
    .line 668
    const/4 v5, 0x0

    .line 669
    const/16 v6, 0x78

    .line 670
    .line 671
    move-object/from16 v0, p0

    .line 672
    .line 673
    move-wide v3, v12

    .line 674
    move v2, v15

    .line 675
    invoke-static/range {v0 .. v6}, Lb1/d;->q0(Lb1/d;LZ0/K;FJLb1/g;I)V

    .line 676
    .line 677
    .line 678
    const-wide v0, 0xff313030L

    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    invoke-static {v0, v1}, LZ0/I;->d(J)J

    .line 684
    .line 685
    .line 686
    move-result-wide v0

    .line 687
    new-instance v5, LZ0/r;

    .line 688
    .line 689
    invoke-direct {v5, v0, v1}, LZ0/r;-><init>(J)V

    .line 690
    .line 691
    .line 692
    const-wide v0, 0xff808080L

    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    invoke-static {v0, v1}, LZ0/I;->d(J)J

    .line 698
    .line 699
    .line 700
    move-result-wide v0

    .line 701
    new-instance v6, LZ0/r;

    .line 702
    .line 703
    invoke-direct {v6, v0, v1}, LZ0/r;-><init>(J)V

    .line 704
    .line 705
    .line 706
    filled-new-array {v5, v6}, [LZ0/r;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-static {v0}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    sub-float/2addr v1, v2

    .line 719
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    add-float/2addr v5, v2

    .line 724
    const/16 v11, 0x8

    .line 725
    .line 726
    invoke-static {v1, v5, v11, v0}, Lw5/a;->s(FFILjava/util/List;)LZ0/z;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    new-instance v20, Lb1/g;

    .line 731
    .line 732
    const/16 v25, 0x0

    .line 733
    .line 734
    const/16 v26, 0x1e

    .line 735
    .line 736
    const/16 v22, 0x0

    .line 737
    .line 738
    const/16 v23, 0x0

    .line 739
    .line 740
    const/16 v24, 0x0

    .line 741
    .line 742
    invoke-direct/range {v20 .. v26}, Lb1/g;-><init>(FFIILZ0/i;I)V

    .line 743
    .line 744
    .line 745
    const/16 v6, 0x68

    .line 746
    .line 747
    move-object/from16 v0, p0

    .line 748
    .line 749
    move-object/from16 v5, v20

    .line 750
    .line 751
    invoke-static/range {v0 .. v6}, Lb1/d;->q0(Lb1/d;LZ0/K;FJLb1/g;I)V

    .line 752
    .line 753
    .line 754
    move-wide v11, v3

    .line 755
    const/4 v1, 0x7

    .line 756
    int-to-float v1, v1

    .line 757
    invoke-interface {v0, v1}, LN1/c;->g0(F)F

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    const/16 v1, 0x8

    .line 762
    .line 763
    int-to-float v1, v1

    .line 764
    invoke-interface {v0, v1}, LN1/c;->g0(F)F

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    sget v4, Lkb/V;->l:I

    .line 769
    .line 770
    move/from16 v9, v28

    .line 771
    .line 772
    neg-float v13, v9

    .line 773
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    int-to-long v5, v1

    .line 778
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    int-to-long v7, v1

    .line 783
    shl-long v5, v5, v27

    .line 784
    .line 785
    and-long v7, v7, v16

    .line 786
    .line 787
    or-long/2addr v5, v7

    .line 788
    invoke-static {v11, v12, v5, v6}, LY0/b;->h(JJ)J

    .line 789
    .line 790
    .line 791
    move-result-wide v5

    .line 792
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    int-to-long v7, v1

    .line 797
    const/high16 v14, -0x40800000    # -1.0f

    .line 798
    .line 799
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    move/from16 p2, v14

    .line 804
    .line 805
    int-to-long v14, v1

    .line 806
    shl-long v7, v7, v27

    .line 807
    .line 808
    and-long v14, v14, v16

    .line 809
    .line 810
    or-long/2addr v7, v14

    .line 811
    move-object v1, v0

    .line 812
    move v0, v10

    .line 813
    invoke-static/range {v0 .. v8}, Lp4/g;->r(ILb1/d;FFIJJ)V

    .line 814
    .line 815
    .line 816
    sget v4, Lkb/V;->m:I

    .line 817
    .line 818
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    int-to-long v0, v0

    .line 823
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 824
    .line 825
    .line 826
    move-result v5

    .line 827
    int-to-long v5, v5

    .line 828
    shl-long v0, v0, v27

    .line 829
    .line 830
    and-long v5, v5, v16

    .line 831
    .line 832
    or-long/2addr v0, v5

    .line 833
    invoke-static {v11, v12, v0, v1}, LY0/b;->h(JJ)J

    .line 834
    .line 835
    .line 836
    move-result-wide v5

    .line 837
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    int-to-long v0, v0

    .line 842
    const/high16 v10, 0x3f800000    # 1.0f

    .line 843
    .line 844
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 845
    .line 846
    .line 847
    move-result v7

    .line 848
    int-to-long v7, v7

    .line 849
    shl-long v0, v0, v27

    .line 850
    .line 851
    and-long v7, v7, v16

    .line 852
    .line 853
    or-long/2addr v7, v0

    .line 854
    move-object/from16 v1, p0

    .line 855
    .line 856
    move/from16 v0, p1

    .line 857
    .line 858
    invoke-static/range {v0 .. v8}, Lp4/g;->r(ILb1/d;FFIJJ)V

    .line 859
    .line 860
    .line 861
    sget v4, Lkb/V;->n:I

    .line 862
    .line 863
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    int-to-long v0, v0

    .line 868
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 869
    .line 870
    .line 871
    move-result v5

    .line 872
    int-to-long v5, v5

    .line 873
    shl-long v0, v0, v27

    .line 874
    .line 875
    and-long v5, v5, v16

    .line 876
    .line 877
    or-long/2addr v0, v5

    .line 878
    invoke-static {v11, v12, v0, v1}, LY0/b;->h(JJ)J

    .line 879
    .line 880
    .line 881
    move-result-wide v5

    .line 882
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    int-to-long v0, v0

    .line 887
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 888
    .line 889
    .line 890
    move-result v7

    .line 891
    int-to-long v7, v7

    .line 892
    shl-long v0, v0, v27

    .line 893
    .line 894
    and-long v7, v7, v16

    .line 895
    .line 896
    or-long/2addr v7, v0

    .line 897
    move-object/from16 v1, p0

    .line 898
    .line 899
    move/from16 v0, p1

    .line 900
    .line 901
    invoke-static/range {v0 .. v8}, Lp4/g;->r(ILb1/d;FFIJJ)V

    .line 902
    .line 903
    .line 904
    sget v4, Lkb/V;->o:I

    .line 905
    .line 906
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    int-to-long v0, v0

    .line 911
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 912
    .line 913
    .line 914
    move-result v5

    .line 915
    int-to-long v5, v5

    .line 916
    shl-long v0, v0, v27

    .line 917
    .line 918
    and-long v5, v5, v16

    .line 919
    .line 920
    or-long/2addr v0, v5

    .line 921
    invoke-static {v11, v12, v0, v1}, LY0/b;->h(JJ)J

    .line 922
    .line 923
    .line 924
    move-result-wide v5

    .line 925
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    int-to-long v0, v0

    .line 930
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 931
    .line 932
    .line 933
    move-result v7

    .line 934
    int-to-long v7, v7

    .line 935
    shl-long v0, v0, v27

    .line 936
    .line 937
    and-long v7, v7, v16

    .line 938
    .line 939
    or-long/2addr v7, v0

    .line 940
    move-object/from16 v1, p0

    .line 941
    .line 942
    move/from16 v0, p1

    .line 943
    .line 944
    invoke-static/range {v0 .. v8}, Lp4/g;->r(ILb1/d;FFIJJ)V

    .line 945
    .line 946
    .line 947
    return-void
.end method

.method public static final r(ILb1/d;FFIJJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v1, p5

    .line 4
    .line 5
    move/from16 v3, p0

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move-wide/from16 v5, p7

    .line 10
    .line 11
    if-ne v4, v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-eqz v3, :cond_1

    .line 17
    .line 18
    sget-wide v7, LZ0/r;->c:J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const-wide v7, 0xffebebf5L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v7, v8}, LZ0/I;->d(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    const v4, 0x3ecccccd    # 0.4f

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v7, v8}, LZ0/r;->b(FJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    :goto_1
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const-wide v3, 0x3ff999999999999aL    # 1.6

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    double-to-float v3, v3

    .line 45
    :goto_2
    invoke-interface {v0, v3}, LN1/c;->g0(F)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    const/4 v3, 0x2

    .line 51
    int-to-float v3, v3

    .line 52
    goto :goto_2

    .line 53
    :goto_3
    const-wide v9, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long v11, v5, v9

    .line 59
    .line 60
    long-to-int v4, v11

    .line 61
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    neg-float v4, v4

    .line 66
    const/16 v11, 0x20

    .line 67
    .line 68
    shr-long v12, v5, v11

    .line 69
    .line 70
    long-to-int v12, v12

    .line 71
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    int-to-long v13, v4

    .line 80
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    move-wide v15, v9

    .line 85
    int-to-long v9, v4

    .line 86
    shl-long v12, v13, v11

    .line 87
    .line 88
    and-long/2addr v9, v15

    .line 89
    or-long/2addr v9, v12

    .line 90
    move/from16 v4, p2

    .line 91
    .line 92
    invoke-static {v4, v5, v6}, LY0/b;->i(FJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    invoke-static {v1, v2, v4, v5}, LY0/b;->g(JJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    invoke-static {}, LZ0/k;->a()LZ0/h;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    shr-long v12, v4, v11

    .line 105
    .line 106
    long-to-int v12, v12

    .line 107
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    move/from16 p0, v11

    .line 112
    .line 113
    move v14, v12

    .line 114
    shr-long v11, v9, p0

    .line 115
    .line 116
    long-to-int v11, v11

    .line 117
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    mul-float v12, v12, p3

    .line 122
    .line 123
    add-float/2addr v12, v13

    .line 124
    and-long/2addr v4, v15

    .line 125
    long-to-int v4, v4

    .line 126
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    and-long/2addr v9, v15

    .line 131
    long-to-int v9, v9

    .line 132
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    mul-float v10, v10, p3

    .line 137
    .line 138
    add-float/2addr v10, v5

    .line 139
    invoke-virtual {v6, v12, v10}, LZ0/h;->d(FF)V

    .line 140
    .line 141
    .line 142
    shr-long v12, v1, p0

    .line 143
    .line 144
    long-to-int v5, v12

    .line 145
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    and-long/2addr v1, v15

    .line 150
    long-to-int v1, v1

    .line 151
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {v6, v5, v1}, LZ0/h;->c(FF)V

    .line 156
    .line 157
    .line 158
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    mul-float v2, v2, p3

    .line 167
    .line 168
    sub-float/2addr v1, v2

    .line 169
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    mul-float v4, v4, p3

    .line 178
    .line 179
    sub-float/2addr v2, v4

    .line 180
    invoke-virtual {v6, v1, v2}, LZ0/h;->c(FF)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Lb1/g;

    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    const/16 v4, 0x12

    .line 187
    .line 188
    const/4 v5, 0x0

    .line 189
    const/4 v9, 0x1

    .line 190
    const/4 v10, 0x1

    .line 191
    move-object/from16 p2, v1

    .line 192
    .line 193
    move-object/from16 p7, v2

    .line 194
    .line 195
    move/from16 p3, v3

    .line 196
    .line 197
    move/from16 p8, v4

    .line 198
    .line 199
    move/from16 p4, v5

    .line 200
    .line 201
    move/from16 p5, v9

    .line 202
    .line 203
    move/from16 p6, v10

    .line 204
    .line 205
    invoke-direct/range {p2 .. p8}, Lb1/g;-><init>(FFIILZ0/i;I)V

    .line 206
    .line 207
    .line 208
    const/16 v2, 0x34

    .line 209
    .line 210
    move-object/from16 p2, v0

    .line 211
    .line 212
    move-object/from16 p6, v1

    .line 213
    .line 214
    move/from16 p7, v2

    .line 215
    .line 216
    move-object/from16 p3, v6

    .line 217
    .line 218
    move-wide/from16 p4, v7

    .line 219
    .line 220
    invoke-static/range {p2 .. p7}, Lb1/d;->d0(Lb1/d;LZ0/h;JLb1/c;I)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public static s()Ljava/lang/reflect/InvocationHandler;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, LC0/p;->q()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    const-class v0, Landroid/webkit/WebView;

    .line 14
    .line 15
    const-string v1, "getFactory"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    const-string v1, "org.chromium.support_lib_glue.SupportLibReflectionUtil"

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v1, v3, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "createWebViewProviderFactory"

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/reflect/InvocationHandler;

    .line 55
    .line 56
    return-object v0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    new-instance v1, Ljava/lang/RuntimeException;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw v1
.end method

.method public static t()Ljava/lang/String;
    .locals 12

    .line 1
    invoke-static {}, Lio/sentry/util/h;->a()Lio/sentry/util/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lio/sentry/util/g;->b([B)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    aget-byte v3, v2, v0

    .line 14
    .line 15
    and-int/lit8 v3, v3, 0xf

    .line 16
    .line 17
    int-to-byte v3, v3

    .line 18
    aput-byte v3, v2, v0

    .line 19
    .line 20
    or-int/lit8 v3, v3, 0x40

    .line 21
    .line 22
    int-to-byte v3, v3

    .line 23
    aput-byte v3, v2, v0

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    aget-byte v3, v2, v0

    .line 28
    .line 29
    and-int/lit8 v3, v3, 0x3f

    .line 30
    .line 31
    int-to-byte v3, v3

    .line 32
    aput-byte v3, v2, v0

    .line 33
    .line 34
    or-int/lit8 v3, v3, -0x80

    .line 35
    .line 36
    int-to-byte v3, v3

    .line 37
    aput-byte v3, v2, v0

    .line 38
    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    move-wide v6, v3

    .line 43
    :goto_0
    if-ge v5, v0, :cond_0

    .line 44
    .line 45
    shl-long/2addr v6, v0

    .line 46
    aget-byte v8, v2, v5

    .line 47
    .line 48
    and-int/lit16 v8, v8, 0xff

    .line 49
    .line 50
    int-to-long v8, v8

    .line 51
    or-long/2addr v6, v8

    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v5, v0

    .line 56
    :goto_1
    if-ge v5, v1, :cond_1

    .line 57
    .line 58
    shl-long/2addr v3, v0

    .line 59
    aget-byte v8, v2, v5

    .line 60
    .line 61
    and-int/lit16 v8, v8, 0xff

    .line 62
    .line 63
    int-to-long v8, v8

    .line 64
    or-long/2addr v3, v8

    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    new-instance v2, Ljava/util/UUID;

    .line 69
    .line 70
    invoke-direct {v2, v6, v7, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 71
    .line 72
    .line 73
    sget-object v3, Lio/sentry/util/k;->a:[C

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    invoke-virtual {v2}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    const/16 v2, 0x20

    .line 84
    .line 85
    new-array v7, v2, [C

    .line 86
    .line 87
    invoke-static {v7, v3, v4}, Lio/sentry/util/k;->a([CJ)V

    .line 88
    .line 89
    .line 90
    sget-object v3, Lio/sentry/util/k;->a:[C

    .line 91
    .line 92
    const-wide/high16 v8, -0x1000000000000000L    # -3.105036184601418E231

    .line 93
    .line 94
    and-long/2addr v8, v5

    .line 95
    const/16 v4, 0x3c

    .line 96
    .line 97
    ushr-long/2addr v8, v4

    .line 98
    long-to-int v4, v8

    .line 99
    aget-char v4, v3, v4

    .line 100
    .line 101
    aput-char v4, v7, v1

    .line 102
    .line 103
    const-wide/high16 v8, 0xf00000000000000L

    .line 104
    .line 105
    and-long/2addr v8, v5

    .line 106
    const/16 v4, 0x38

    .line 107
    .line 108
    ushr-long/2addr v8, v4

    .line 109
    long-to-int v4, v8

    .line 110
    aget-char v4, v3, v4

    .line 111
    .line 112
    const/16 v8, 0x11

    .line 113
    .line 114
    aput-char v4, v7, v8

    .line 115
    .line 116
    const-wide/high16 v8, 0xf0000000000000L

    .line 117
    .line 118
    and-long/2addr v8, v5

    .line 119
    const/16 v4, 0x34

    .line 120
    .line 121
    ushr-long/2addr v8, v4

    .line 122
    long-to-int v4, v8

    .line 123
    aget-char v4, v3, v4

    .line 124
    .line 125
    const/16 v8, 0x12

    .line 126
    .line 127
    aput-char v4, v7, v8

    .line 128
    .line 129
    const-wide/high16 v8, 0xf000000000000L

    .line 130
    .line 131
    and-long/2addr v8, v5

    .line 132
    const/16 v4, 0x30

    .line 133
    .line 134
    ushr-long/2addr v8, v4

    .line 135
    long-to-int v4, v8

    .line 136
    aget-char v4, v3, v4

    .line 137
    .line 138
    const/16 v8, 0x13

    .line 139
    .line 140
    aput-char v4, v7, v8

    .line 141
    .line 142
    const-wide v8, 0xf00000000000L

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    and-long/2addr v8, v5

    .line 148
    const/16 v4, 0x2c

    .line 149
    .line 150
    ushr-long/2addr v8, v4

    .line 151
    long-to-int v4, v8

    .line 152
    aget-char v4, v3, v4

    .line 153
    .line 154
    const/16 v8, 0x14

    .line 155
    .line 156
    aput-char v4, v7, v8

    .line 157
    .line 158
    const-wide v9, 0xf0000000000L

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    and-long/2addr v9, v5

    .line 164
    const/16 v4, 0x28

    .line 165
    .line 166
    ushr-long/2addr v9, v4

    .line 167
    long-to-int v4, v9

    .line 168
    aget-char v4, v3, v4

    .line 169
    .line 170
    const/16 v9, 0x15

    .line 171
    .line 172
    aput-char v4, v7, v9

    .line 173
    .line 174
    const-wide v9, 0xf000000000L

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    and-long/2addr v9, v5

    .line 180
    const/16 v4, 0x24

    .line 181
    .line 182
    ushr-long/2addr v9, v4

    .line 183
    long-to-int v4, v9

    .line 184
    aget-char v4, v3, v4

    .line 185
    .line 186
    const/16 v9, 0x16

    .line 187
    .line 188
    aput-char v4, v7, v9

    .line 189
    .line 190
    const-wide v9, 0xf00000000L

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    and-long/2addr v9, v5

    .line 196
    ushr-long/2addr v9, v2

    .line 197
    long-to-int v2, v9

    .line 198
    aget-char v2, v3, v2

    .line 199
    .line 200
    const/16 v4, 0x17

    .line 201
    .line 202
    aput-char v2, v7, v4

    .line 203
    .line 204
    const-wide v9, 0xf0000000L

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    and-long/2addr v9, v5

    .line 210
    const/16 v2, 0x1c

    .line 211
    .line 212
    ushr-long/2addr v9, v2

    .line 213
    long-to-int v4, v9

    .line 214
    aget-char v4, v3, v4

    .line 215
    .line 216
    const/16 v9, 0x18

    .line 217
    .line 218
    aput-char v4, v7, v9

    .line 219
    .line 220
    const-wide/32 v10, 0xf000000

    .line 221
    .line 222
    .line 223
    and-long/2addr v10, v5

    .line 224
    ushr-long v9, v10, v9

    .line 225
    .line 226
    long-to-int v4, v9

    .line 227
    aget-char v4, v3, v4

    .line 228
    .line 229
    const/16 v9, 0x19

    .line 230
    .line 231
    aput-char v4, v7, v9

    .line 232
    .line 233
    const-wide/32 v9, 0xf00000

    .line 234
    .line 235
    .line 236
    and-long/2addr v9, v5

    .line 237
    ushr-long v8, v9, v8

    .line 238
    .line 239
    long-to-int v4, v8

    .line 240
    aget-char v4, v3, v4

    .line 241
    .line 242
    const/16 v8, 0x1a

    .line 243
    .line 244
    aput-char v4, v7, v8

    .line 245
    .line 246
    const-wide/32 v8, 0xf0000

    .line 247
    .line 248
    .line 249
    and-long/2addr v8, v5

    .line 250
    ushr-long/2addr v8, v1

    .line 251
    long-to-int v1, v8

    .line 252
    aget-char v1, v3, v1

    .line 253
    .line 254
    const/16 v4, 0x1b

    .line 255
    .line 256
    aput-char v1, v7, v4

    .line 257
    .line 258
    const-wide/32 v8, 0xf000

    .line 259
    .line 260
    .line 261
    and-long/2addr v8, v5

    .line 262
    const/16 v1, 0xc

    .line 263
    .line 264
    ushr-long/2addr v8, v1

    .line 265
    long-to-int v1, v8

    .line 266
    aget-char v1, v3, v1

    .line 267
    .line 268
    aput-char v1, v7, v2

    .line 269
    .line 270
    const-wide/16 v1, 0xf00

    .line 271
    .line 272
    and-long/2addr v1, v5

    .line 273
    ushr-long v0, v1, v0

    .line 274
    .line 275
    long-to-int v0, v0

    .line 276
    aget-char v0, v3, v0

    .line 277
    .line 278
    const/16 v1, 0x1d

    .line 279
    .line 280
    aput-char v0, v7, v1

    .line 281
    .line 282
    const-wide/16 v0, 0xf0

    .line 283
    .line 284
    and-long/2addr v0, v5

    .line 285
    const/4 v2, 0x4

    .line 286
    ushr-long/2addr v0, v2

    .line 287
    long-to-int v0, v0

    .line 288
    aget-char v0, v3, v0

    .line 289
    .line 290
    const/16 v1, 0x1e

    .line 291
    .line 292
    aput-char v0, v7, v1

    .line 293
    .line 294
    const-wide/16 v0, 0xf

    .line 295
    .line 296
    and-long/2addr v0, v5

    .line 297
    long-to-int v0, v0

    .line 298
    aget-char v0, v3, v0

    .line 299
    .line 300
    const/16 v1, 0x1f

    .line 301
    .line 302
    aput-char v0, v7, v1

    .line 303
    .line 304
    new-instance v0, Ljava/lang/String;

    .line 305
    .line 306
    invoke-direct {v0, v7}, Ljava/lang/String;-><init>([C)V

    .line 307
    .line 308
    .line 309
    return-object v0
.end method

.method public static final u(LUc/i;)Lbc/N;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, LUc/i;->a:I

    .line 7
    .line 8
    sget-object v1, LUc/j;->a:LUc/j;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    sget-object p0, Lbc/N;->h:Lbc/N;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    sget-object p0, Lbc/N;->f:Lbc/N;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {p0}, Lp4/g;->A(LUc/i;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    sget-object p0, Lbc/N;->g:Lbc/N;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    sget-object p0, Lbc/N;->e:Lbc/N;

    .line 32
    .line 33
    return-object p0
.end method

.method public static v(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, "UNKNOWN"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :catch_0
    const-string p0, "?"

    .line 17
    .line 18
    invoke-static {p1, p0}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final w(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const v0, 0x7f0b065f

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    instance-of v0, p0, Landroid/view/ViewParent;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p0, Landroid/view/ViewParent;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static x(Lj8/c;Landroid/database/sqlite/SQLiteDatabase;)Lo3/b;
    .locals 2

    .line 1
    const-string v0, "refHolder"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj8/c;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lo3/b;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Lo3/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object v0

    .line 22
    :cond_1
    :goto_0
    new-instance v0, Lo3/b;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lo3/b;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lj8/c;->a:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0
.end method

.method public static final y(Landroid/view/InputDevice;)Z
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x3e

    .line 7
    .line 8
    const/16 v1, 0x42

    .line 9
    .line 10
    const/16 v2, 0x1d

    .line 11
    .line 12
    const/16 v3, 0x36

    .line 13
    .line 14
    filled-new-array {v2, v3, v0, v1}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/InputDevice;->hasKeys([I)[Z

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    array-length v0, p0

    .line 26
    const/4 v1, 0x0

    .line 27
    move v2, v1

    .line 28
    :goto_0
    if-ge v2, v0, :cond_1

    .line 29
    .line 30
    aget-boolean v3, p0, v2

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    return v1

    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p0, 0x1

    .line 39
    return p0
.end method

.method public static final z(Landroid/view/InputDevice;)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, LC1/b;->o(Landroid/view/InputDevice;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/InputDevice;->getVendorId()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-le p0, v2, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/InputDevice;->isVirtual()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    :cond_1
    :goto_0
    return v2

    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    return p0
.end method
