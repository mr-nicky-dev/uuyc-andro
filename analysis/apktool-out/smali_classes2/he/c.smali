.class public abstract synthetic Lhe/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static a:Ljava/lang/reflect/Method;

.field public static b:Lcom/remote/app/ui/floatwindow/ControlledFloatingBall;

.field public static c:Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;

.field public static d:Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;

.field public static e:Z


# direct methods
.method public static final A()Lbg/b;
    .locals 4

    .line 1
    new-instance v0, Lbg/b;

    .line 2
    .line 3
    new-instance v1, Lbg/c;

    .line 4
    .line 5
    sget-object v2, Lbg/a;->a:Lbg/a;

    .line 6
    .line 7
    invoke-static {v2}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "composeRes/api-device/drawable/ic_device_type_tv.png"

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "drawable:ic_device_type_tv"

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final B()Lbg/b;
    .locals 4

    .line 1
    new-instance v0, Lbg/b;

    .line 2
    .line 3
    new-instance v1, Lbg/c;

    .line 4
    .line 5
    sget-object v2, Lbg/a;->a:Lbg/a;

    .line 6
    .line 7
    invoke-static {v2}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "composeRes/api-device/drawable/ic_device_type_win.png"

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "drawable:ic_device_type_win"

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final C()Lbg/b;
    .locals 4

    .line 1
    new-instance v0, Lbg/b;

    .line 2
    .line 3
    new-instance v1, Lbg/c;

    .line 4
    .line 5
    sget-object v2, Lbg/a;->a:Lbg/a;

    .line 6
    .line 7
    invoke-static {v2}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "composeRes/api-device/drawable/ic_device_type_win_offline.png"

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "drawable:ic_device_type_win_offline"

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final D()Lbg/b;
    .locals 4

    .line 1
    new-instance v0, Lbg/b;

    .line 2
    .line 3
    new-instance v1, Lbg/c;

    .line 4
    .line 5
    sget-object v2, Lbg/a;->a:Lbg/a;

    .line 6
    .line 7
    invoke-static {v2}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "composeRes/api-device/drawable/ic_device_type_win_online.png"

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "drawable:ic_device_type_win_online"

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final E(II)I
    .locals 0

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit8 p0, p0, 0x1f

    .line 3
    .line 4
    return p0
.end method

.method public static final F(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static final G(Lef/B;LNe/f;)Lef/z0;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lef/O;->a:Lmf/e;

    .line 7
    .line 8
    sget-object v0, Lmf/d;->c:Lmf/d;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-static {p0, v0, v1, p1, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final H(Lef/B;LCe/i;LNe/f;)Lef/z0;
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lef/y;->a:Lef/y;

    .line 7
    .line 8
    new-instance v1, LF1/m;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, v0, v2}, LF1/m;-><init>(LCe/h;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v1}, LCe/i;->x(LCe/i;)LCe/i;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-static {p0, p1, v0, p2, v1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final I(Lef/B;LNe/f;)Lef/z0;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lef/O;->a:Lmf/e;

    .line 7
    .line 8
    sget-object v0, Lkf/n;->a:Lff/d;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-static {p0, v0, v1, p1, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final P(Lqf/A;Ljava/lang/String;LNe/d;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lqf/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lqf/b;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {v0, p2}, LOe/y;->c(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Lqf/b;->f()LH7/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p0}, Lqf/b;->o()Lqf/b;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p2, p0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Lqf/b;->f()LH7/d;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p2, Lsf/f;

    .line 32
    .line 33
    iget-object p0, p0, LH7/d;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p2, p0}, Lsf/f;-><init>(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lsf/p;

    .line 39
    .line 40
    invoke-direct {p0, p1, p2}, Lsf/p;-><init>(Ljava/lang/String;Lsf/f;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, LH7/d;->a(Lsf/k;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "impossible"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method public static final Q(ILF0/q;I)Ld1/a;
    .locals 49

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/T0;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Landroid/content/Context;

    .line 12
    .line 13
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:LF0/A;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroid/content/res/Resources;

    .line 20
    .line 21
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:LF0/T0;

    .line 22
    .line 23
    invoke-virtual {v1, v4}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lw1/d;

    .line 28
    .line 29
    monitor-enter v4

    .line 30
    :try_start_0
    iget-object v5, v4, Lw1/d;->a:LX/y;

    .line 31
    .line 32
    invoke-virtual {v5, v0}, LX/l;->b(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Landroid/util/TypedValue;

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    new-instance v5, Landroid/util/TypedValue;

    .line 42
    .line 43
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0, v5, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 47
    .line 48
    .line 49
    iget-object v7, v4, Lw1/d;->a:LX/y;

    .line 50
    .line 51
    invoke-virtual {v7, v0}, LX/y;->d(I)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    iget-object v9, v7, LX/l;->c:[Ljava/lang/Object;

    .line 56
    .line 57
    aget-object v10, v9, v8

    .line 58
    .line 59
    iget-object v7, v7, LX/l;->b:[I

    .line 60
    .line 61
    aput v0, v7, v8

    .line 62
    .line 63
    aput-object v5, v9, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto/16 :goto_26

    .line 68
    .line 69
    :cond_0
    :goto_0
    monitor-exit v4

    .line 70
    iget-object v4, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 71
    .line 72
    const/4 v8, 0x6

    .line 73
    const/4 v10, 0x0

    .line 74
    if-eqz v4, :cond_34

    .line 75
    .line 76
    const-string v11, ".xml"

    .line 77
    .line 78
    invoke-static {v11, v4}, LXe/o;->o0(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-ne v11, v6, :cond_34

    .line 83
    .line 84
    const v4, -0x699b5122

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v4}, LF0/q;->Y(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget v4, v5, Landroid/util/TypedValue;->changingConfigurations:I

    .line 95
    .line 96
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:LF0/T0;

    .line 97
    .line 98
    invoke-virtual {v1, v5}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lw1/c;

    .line 103
    .line 104
    new-instance v11, Lw1/b;

    .line 105
    .line 106
    invoke-direct {v11, v0, v2}, Lw1/b;-><init>(ILandroid/content/res/Resources$Theme;)V

    .line 107
    .line 108
    .line 109
    iget-object v12, v5, Lw1/c;->a:Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    check-cast v12, Ljava/lang/ref/WeakReference;

    .line 116
    .line 117
    if-eqz v12, :cond_1

    .line 118
    .line 119
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    check-cast v12, Lw1/a;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    const/4 v12, 0x0

    .line 127
    :goto_1
    if-nez v12, :cond_33

    .line 128
    .line 129
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    :goto_2
    const/4 v13, 0x2

    .line 138
    if-eq v12, v13, :cond_2

    .line 139
    .line 140
    if-eq v12, v6, :cond_2

    .line 141
    .line 142
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    goto :goto_2

    .line 147
    :cond_2
    if-ne v12, v13, :cond_32

    .line 148
    .line 149
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    const-string v14, "vector"

    .line 154
    .line 155
    invoke-static {v12, v14}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-eqz v12, :cond_31

    .line 160
    .line 161
    invoke-static {v0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    new-instance v14, Lf1/a;

    .line 166
    .line 167
    invoke-direct {v14, v0}, Lf1/a;-><init>(Landroid/content/res/XmlResourceParser;)V

    .line 168
    .line 169
    .line 170
    sget-object v15, Lf1/b;->a:[I

    .line 171
    .line 172
    invoke-static {v3, v2, v12, v15}, Lm2/b;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-virtual {v14, v9}, Lf1/a;->b(I)V

    .line 181
    .line 182
    .line 183
    const-string v9, "autoMirrored"

    .line 184
    .line 185
    invoke-static {v0, v9}, Lm2/b;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    const/4 v7, 0x5

    .line 190
    if-nez v9, :cond_3

    .line 191
    .line 192
    move/from16 v25, v10

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_3
    invoke-virtual {v15, v7, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    move/from16 v25, v9

    .line 200
    .line 201
    :goto_3
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    invoke-virtual {v14, v9}, Lf1/a;->b(I)V

    .line 206
    .line 207
    .line 208
    const-string v9, "viewportWidth"

    .line 209
    .line 210
    const/4 v10, 0x7

    .line 211
    const/4 v7, 0x0

    .line 212
    invoke-virtual {v14, v15, v9, v10, v7}, Lf1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 213
    .line 214
    .line 215
    move-result v20

    .line 216
    const-string v9, "viewportHeight"

    .line 217
    .line 218
    const/16 v10, 0x8

    .line 219
    .line 220
    invoke-virtual {v14, v15, v9, v10, v7}, Lf1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 221
    .line 222
    .line 223
    move-result v21

    .line 224
    cmpg-float v9, v20, v7

    .line 225
    .line 226
    if-lez v9, :cond_30

    .line 227
    .line 228
    cmpg-float v9, v21, v7

    .line 229
    .line 230
    if-lez v9, :cond_2f

    .line 231
    .line 232
    const/4 v9, 0x3

    .line 233
    invoke-virtual {v15, v9, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    invoke-virtual {v14, v10}, Lf1/a;->b(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v15, v13, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    invoke-virtual {v14, v7}, Lf1/a;->b(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v15, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    if-eqz v7, :cond_6

    .line 260
    .line 261
    new-instance v7, Landroid/util/TypedValue;

    .line 262
    .line 263
    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v15, v6, v7}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 267
    .line 268
    .line 269
    iget v7, v7, Landroid/util/TypedValue;->type:I

    .line 270
    .line 271
    if-ne v7, v13, :cond_4

    .line 272
    .line 273
    sget-wide v17, LZ0/r;->g:J

    .line 274
    .line 275
    :goto_4
    move-wide/from16 v22, v17

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_4
    invoke-static {v15, v0, v2}, Lm2/b;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    invoke-virtual {v14, v13}, Lf1/a;->b(I)V

    .line 287
    .line 288
    .line 289
    if-eqz v7, :cond_5

    .line 290
    .line 291
    invoke-virtual {v7}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    invoke-static {v7}, LZ0/I;->c(I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v17

    .line 299
    goto :goto_4

    .line 300
    :cond_5
    sget-wide v17, LZ0/r;->g:J

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_6
    sget-wide v17, LZ0/r;->g:J

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :goto_5
    const/4 v7, -0x1

    .line 307
    invoke-virtual {v15, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    invoke-virtual {v14, v8}, Lf1/a;->b(I)V

    .line 316
    .line 317
    .line 318
    const/16 v8, 0x9

    .line 319
    .line 320
    if-eq v13, v7, :cond_7

    .line 321
    .line 322
    if-eq v13, v9, :cond_9

    .line 323
    .line 324
    const/4 v7, 0x5

    .line 325
    if-eq v13, v7, :cond_7

    .line 326
    .line 327
    if-eq v13, v8, :cond_8

    .line 328
    .line 329
    packed-switch v13, :pswitch_data_0

    .line 330
    .line 331
    .line 332
    :cond_7
    const/16 v24, 0x5

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :pswitch_0
    const/16 v24, 0xc

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :pswitch_1
    const/16 v7, 0xe

    .line 339
    .line 340
    move/from16 v24, v7

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :pswitch_2
    const/16 v24, 0xd

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_8
    move/from16 v24, v8

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_9
    move/from16 v24, v9

    .line 350
    .line 351
    :goto_6
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 356
    .line 357
    div-float v18, v16, v7

    .line 358
    .line 359
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 364
    .line 365
    div-float v19, v10, v7

    .line 366
    .line 367
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->recycle()V

    .line 368
    .line 369
    .line 370
    new-instance v16, Le1/d;

    .line 371
    .line 372
    const/16 v17, 0x0

    .line 373
    .line 374
    const/16 v26, 0x1

    .line 375
    .line 376
    invoke-direct/range {v16 .. v26}, Le1/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v7, v16

    .line 380
    .line 381
    const/4 v10, 0x0

    .line 382
    :goto_7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    if-eq v13, v6, :cond_a

    .line 387
    .line 388
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 389
    .line 390
    .line 391
    move-result v13

    .line 392
    if-ge v13, v6, :cond_b

    .line 393
    .line 394
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 395
    .line 396
    .line 397
    move-result v13

    .line 398
    if-ne v13, v9, :cond_b

    .line 399
    .line 400
    :cond_a
    move/from16 v32, v4

    .line 401
    .line 402
    goto/16 :goto_23

    .line 403
    .line 404
    :cond_b
    const-string v13, "group"

    .line 405
    .line 406
    sget-object v25, Lze/s;->a:Lze/s;

    .line 407
    .line 408
    const-string v15, ""

    .line 409
    .line 410
    iget-object v8, v14, Lf1/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 411
    .line 412
    move/from16 v30, v6

    .line 413
    .line 414
    iget-object v6, v14, Lf1/a;->c:LA0/w;

    .line 415
    .line 416
    move-object/from16 v31, v0

    .line 417
    .line 418
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    move/from16 v32, v4

    .line 423
    .line 424
    const/4 v4, 0x2

    .line 425
    if-eq v0, v4, :cond_10

    .line 426
    .line 427
    if-eq v0, v9, :cond_c

    .line 428
    .line 429
    move/from16 v33, v10

    .line 430
    .line 431
    move/from16 v8, v30

    .line 432
    .line 433
    :goto_8
    const/4 v13, 0x2

    .line 434
    const/16 v28, -0x1

    .line 435
    .line 436
    const/16 v29, 0x9

    .line 437
    .line 438
    goto/16 :goto_21

    .line 439
    .line 440
    :cond_c
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_f

    .line 449
    .line 450
    add-int/lit8 v10, v10, 0x1

    .line 451
    .line 452
    const/4 v0, 0x0

    .line 453
    :goto_9
    if-ge v0, v10, :cond_e

    .line 454
    .line 455
    iget-object v4, v7, Le1/d;->i:Ljava/util/ArrayList;

    .line 456
    .line 457
    iget-boolean v6, v7, Le1/d;->k:Z

    .line 458
    .line 459
    if-eqz v6, :cond_d

    .line 460
    .line 461
    const-string v6, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 462
    .line 463
    invoke-static {v6}, Ln1/a;->b(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    add-int/lit8 v6, v6, -0x1

    .line 471
    .line 472
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    check-cast v6, Le1/c;

    .line 477
    .line 478
    move/from16 v8, v30

    .line 479
    .line 480
    invoke-static {v8, v4}, Lh8/e;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    check-cast v4, Le1/c;

    .line 485
    .line 486
    iget-object v4, v4, Le1/c;->j:Ljava/util/ArrayList;

    .line 487
    .line 488
    new-instance v16, Le1/E;

    .line 489
    .line 490
    iget-object v8, v6, Le1/c;->a:Ljava/lang/String;

    .line 491
    .line 492
    iget v13, v6, Le1/c;->b:F

    .line 493
    .line 494
    iget v15, v6, Le1/c;->c:F

    .line 495
    .line 496
    iget v9, v6, Le1/c;->d:F

    .line 497
    .line 498
    move/from16 v33, v0

    .line 499
    .line 500
    iget v0, v6, Le1/c;->e:F

    .line 501
    .line 502
    move/from16 v21, v0

    .line 503
    .line 504
    iget v0, v6, Le1/c;->f:F

    .line 505
    .line 506
    move/from16 v22, v0

    .line 507
    .line 508
    iget v0, v6, Le1/c;->g:F

    .line 509
    .line 510
    move/from16 v23, v0

    .line 511
    .line 512
    iget v0, v6, Le1/c;->h:F

    .line 513
    .line 514
    move/from16 v24, v0

    .line 515
    .line 516
    iget-object v0, v6, Le1/c;->i:Ljava/util/List;

    .line 517
    .line 518
    iget-object v6, v6, Le1/c;->j:Ljava/util/ArrayList;

    .line 519
    .line 520
    move-object/from16 v25, v0

    .line 521
    .line 522
    move-object/from16 v26, v6

    .line 523
    .line 524
    move-object/from16 v17, v8

    .line 525
    .line 526
    move/from16 v20, v9

    .line 527
    .line 528
    move/from16 v18, v13

    .line 529
    .line 530
    move/from16 v19, v15

    .line 531
    .line 532
    invoke-direct/range {v16 .. v26}, Le1/E;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v0, v16

    .line 536
    .line 537
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    add-int/lit8 v0, v33, 0x1

    .line 541
    .line 542
    const/4 v9, 0x3

    .line 543
    const/16 v30, 0x1

    .line 544
    .line 545
    goto :goto_9

    .line 546
    :cond_e
    const/4 v8, 0x1

    .line 547
    const/4 v10, 0x0

    .line 548
    :goto_a
    const/4 v13, 0x2

    .line 549
    const/16 v28, -0x1

    .line 550
    .line 551
    :goto_b
    const/16 v29, 0x9

    .line 552
    .line 553
    goto/16 :goto_22

    .line 554
    .line 555
    :cond_f
    move/from16 v33, v10

    .line 556
    .line 557
    :goto_c
    const/4 v8, 0x1

    .line 558
    goto :goto_8

    .line 559
    :cond_10
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    if-eqz v0, :cond_f

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    const v9, -0x624e8b7e

    .line 570
    .line 571
    .line 572
    if-eq v4, v9, :cond_2a

    .line 573
    .line 574
    const v9, 0x346425

    .line 575
    .line 576
    .line 577
    move/from16 v33, v10

    .line 578
    .line 579
    const/high16 v10, 0x3f800000    # 1.0f

    .line 580
    .line 581
    if-eq v4, v9, :cond_15

    .line 582
    .line 583
    const v6, 0x5e0f67f

    .line 584
    .line 585
    .line 586
    if-eq v4, v6, :cond_11

    .line 587
    .line 588
    :goto_d
    goto :goto_c

    .line 589
    :cond_11
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-nez v0, :cond_12

    .line 594
    .line 595
    goto :goto_d

    .line 596
    :cond_12
    sget-object v0, Lf1/b;->b:[I

    .line 597
    .line 598
    invoke-static {v3, v2, v12, v0}, Lm2/b;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    invoke-virtual {v14, v4}, Lf1/a;->b(I)V

    .line 607
    .line 608
    .line 609
    const-string v4, "rotation"

    .line 610
    .line 611
    const/4 v6, 0x5

    .line 612
    const/4 v8, 0x0

    .line 613
    invoke-virtual {v14, v0, v4, v6, v8}, Lf1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 614
    .line 615
    .line 616
    move-result v18

    .line 617
    const/4 v4, 0x1

    .line 618
    invoke-virtual {v0, v4, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 619
    .line 620
    .line 621
    move-result v19

    .line 622
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    invoke-virtual {v14, v4}, Lf1/a;->b(I)V

    .line 627
    .line 628
    .line 629
    const/4 v4, 0x2

    .line 630
    invoke-virtual {v0, v4, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 631
    .line 632
    .line 633
    move-result v20

    .line 634
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    invoke-virtual {v14, v4}, Lf1/a;->b(I)V

    .line 639
    .line 640
    .line 641
    const-string v4, "scaleX"

    .line 642
    .line 643
    const/4 v6, 0x3

    .line 644
    invoke-virtual {v14, v0, v4, v6, v10}, Lf1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 645
    .line 646
    .line 647
    move-result v21

    .line 648
    const-string v4, "scaleY"

    .line 649
    .line 650
    const/4 v6, 0x4

    .line 651
    invoke-virtual {v14, v0, v4, v6, v10}, Lf1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 652
    .line 653
    .line 654
    move-result v22

    .line 655
    const-string v4, "translateX"

    .line 656
    .line 657
    const/4 v6, 0x6

    .line 658
    invoke-virtual {v14, v0, v4, v6, v8}, Lf1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 659
    .line 660
    .line 661
    move-result v23

    .line 662
    const-string v4, "translateY"

    .line 663
    .line 664
    const/4 v6, 0x7

    .line 665
    invoke-virtual {v14, v0, v4, v6, v8}, Lf1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 666
    .line 667
    .line 668
    move-result v24

    .line 669
    const/4 v4, 0x0

    .line 670
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    invoke-virtual {v14, v4}, Lf1/a;->b(I)V

    .line 679
    .line 680
    .line 681
    if-nez v6, :cond_13

    .line 682
    .line 683
    move-object/from16 v17, v15

    .line 684
    .line 685
    goto :goto_e

    .line 686
    :cond_13
    move-object/from16 v17, v6

    .line 687
    .line 688
    :goto_e
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 689
    .line 690
    .line 691
    sget v0, Le1/F;->a:I

    .line 692
    .line 693
    iget-boolean v0, v7, Le1/d;->k:Z

    .line 694
    .line 695
    if-eqz v0, :cond_14

    .line 696
    .line 697
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 698
    .line 699
    invoke-static {v0}, Ln1/a;->b(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    :cond_14
    new-instance v16, Le1/c;

    .line 703
    .line 704
    const/16 v26, 0x200

    .line 705
    .line 706
    invoke-direct/range {v16 .. v26}, Le1/c;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v0, v16

    .line 710
    .line 711
    iget-object v4, v7, Le1/d;->i:Ljava/util/ArrayList;

    .line 712
    .line 713
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move/from16 v10, v33

    .line 717
    .line 718
    const/4 v8, 0x1

    .line 719
    goto/16 :goto_a

    .line 720
    .line 721
    :cond_15
    const-string v4, "path"

    .line 722
    .line 723
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-nez v0, :cond_16

    .line 728
    .line 729
    goto/16 :goto_d

    .line 730
    .line 731
    :cond_16
    sget-object v0, Lf1/b;->c:[I

    .line 732
    .line 733
    invoke-static {v3, v2, v12, v0}, Lm2/b;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    invoke-virtual {v14, v4}, Lf1/a;->b(I)V

    .line 742
    .line 743
    .line 744
    const-string v4, "pathData"

    .line 745
    .line 746
    const-string v9, "http://schemas.android.com/apk/res/android"

    .line 747
    .line 748
    invoke-interface {v8, v9, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    if-eqz v4, :cond_29

    .line 753
    .line 754
    const/4 v4, 0x0

    .line 755
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v8

    .line 759
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    invoke-virtual {v14, v4}, Lf1/a;->b(I)V

    .line 764
    .line 765
    .line 766
    if-nez v8, :cond_17

    .line 767
    .line 768
    move-object/from16 v35, v15

    .line 769
    .line 770
    :goto_f
    const/4 v4, 0x2

    .line 771
    goto :goto_10

    .line 772
    :cond_17
    move-object/from16 v35, v8

    .line 773
    .line 774
    goto :goto_f

    .line 775
    :goto_10
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v8

    .line 779
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    invoke-virtual {v14, v4}, Lf1/a;->b(I)V

    .line 784
    .line 785
    .line 786
    if-nez v8, :cond_18

    .line 787
    .line 788
    sget v4, Le1/F;->a:I

    .line 789
    .line 790
    move-object/from16 v36, v25

    .line 791
    .line 792
    goto :goto_11

    .line 793
    :cond_18
    new-instance v4, Ljava/util/ArrayList;

    .line 794
    .line 795
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v6, v8, v4}, LA0/w;->h(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 799
    .line 800
    .line 801
    move-object/from16 v36, v4

    .line 802
    .line 803
    :goto_11
    const-string v4, "fillColor"

    .line 804
    .line 805
    iget-object v6, v14, Lf1/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 806
    .line 807
    const/4 v8, 0x1

    .line 808
    invoke-static {v0, v6, v2, v4, v8}, Lm2/b;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)LC0/l;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 813
    .line 814
    .line 815
    move-result v6

    .line 816
    invoke-virtual {v14, v6}, Lf1/a;->b(I)V

    .line 817
    .line 818
    .line 819
    const-string v6, "fillAlpha"

    .line 820
    .line 821
    const/16 v8, 0xc

    .line 822
    .line 823
    invoke-virtual {v14, v0, v6, v8, v10}, Lf1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 824
    .line 825
    .line 826
    move-result v39

    .line 827
    const-string v6, "strokeLineCap"

    .line 828
    .line 829
    iget-object v9, v14, Lf1/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 830
    .line 831
    invoke-static {v9, v6}, Lm2/b;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 832
    .line 833
    .line 834
    move-result v6

    .line 835
    if-nez v6, :cond_19

    .line 836
    .line 837
    const/4 v6, -0x1

    .line 838
    const/16 v9, 0x8

    .line 839
    .line 840
    goto :goto_12

    .line 841
    :cond_19
    const/4 v6, -0x1

    .line 842
    const/16 v9, 0x8

    .line 843
    .line 844
    invoke-virtual {v0, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 845
    .line 846
    .line 847
    move-result v13

    .line 848
    move v6, v13

    .line 849
    :goto_12
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 850
    .line 851
    .line 852
    move-result v13

    .line 853
    invoke-virtual {v14, v13}, Lf1/a;->b(I)V

    .line 854
    .line 855
    .line 856
    if-eqz v6, :cond_1c

    .line 857
    .line 858
    const/4 v13, 0x1

    .line 859
    if-eq v6, v13, :cond_1b

    .line 860
    .line 861
    const/4 v13, 0x2

    .line 862
    if-eq v6, v13, :cond_1a

    .line 863
    .line 864
    :goto_13
    const/16 v43, 0x0

    .line 865
    .line 866
    goto :goto_14

    .line 867
    :cond_1a
    move/from16 v43, v13

    .line 868
    .line 869
    goto :goto_14

    .line 870
    :cond_1b
    const/4 v13, 0x2

    .line 871
    const/16 v43, 0x1

    .line 872
    .line 873
    goto :goto_14

    .line 874
    :cond_1c
    const/4 v13, 0x2

    .line 875
    goto :goto_13

    .line 876
    :goto_14
    const-string v6, "strokeLineJoin"

    .line 877
    .line 878
    iget-object v15, v14, Lf1/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 879
    .line 880
    invoke-static {v15, v6}, Lm2/b;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 881
    .line 882
    .line 883
    move-result v6

    .line 884
    if-nez v6, :cond_1d

    .line 885
    .line 886
    const/4 v6, -0x1

    .line 887
    const/4 v15, -0x1

    .line 888
    goto :goto_15

    .line 889
    :cond_1d
    const/16 v6, 0x9

    .line 890
    .line 891
    const/4 v15, -0x1

    .line 892
    invoke-virtual {v0, v6, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 893
    .line 894
    .line 895
    move-result v16

    .line 896
    move/from16 v6, v16

    .line 897
    .line 898
    :goto_15
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 899
    .line 900
    .line 901
    move-result v8

    .line 902
    invoke-virtual {v14, v8}, Lf1/a;->b(I)V

    .line 903
    .line 904
    .line 905
    if-eqz v6, :cond_1f

    .line 906
    .line 907
    const/4 v8, 0x1

    .line 908
    if-eq v6, v8, :cond_1e

    .line 909
    .line 910
    move/from16 v44, v13

    .line 911
    .line 912
    goto :goto_16

    .line 913
    :cond_1e
    const/16 v44, 0x1

    .line 914
    .line 915
    goto :goto_16

    .line 916
    :cond_1f
    const/16 v44, 0x0

    .line 917
    .line 918
    :goto_16
    const-string v6, "strokeMiterLimit"

    .line 919
    .line 920
    const/16 v8, 0xa

    .line 921
    .line 922
    invoke-virtual {v14, v0, v6, v8, v10}, Lf1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 923
    .line 924
    .line 925
    move-result v45

    .line 926
    const-string v6, "strokeColor"

    .line 927
    .line 928
    iget-object v8, v14, Lf1/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 929
    .line 930
    const/4 v9, 0x3

    .line 931
    invoke-static {v0, v8, v2, v6, v9}, Lm2/b;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)LC0/l;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 936
    .line 937
    .line 938
    move-result v8

    .line 939
    invoke-virtual {v14, v8}, Lf1/a;->b(I)V

    .line 940
    .line 941
    .line 942
    const-string v8, "strokeAlpha"

    .line 943
    .line 944
    const/16 v9, 0xb

    .line 945
    .line 946
    invoke-virtual {v14, v0, v8, v9, v10}, Lf1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 947
    .line 948
    .line 949
    move-result v41

    .line 950
    const-string v8, "strokeWidth"

    .line 951
    .line 952
    const/4 v9, 0x4

    .line 953
    invoke-virtual {v14, v0, v8, v9, v10}, Lf1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 954
    .line 955
    .line 956
    move-result v42

    .line 957
    const-string v8, "trimPathEnd"

    .line 958
    .line 959
    const/4 v9, 0x6

    .line 960
    invoke-virtual {v14, v0, v8, v9, v10}, Lf1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 961
    .line 962
    .line 963
    move-result v47

    .line 964
    const-string v8, "trimPathOffset"

    .line 965
    .line 966
    const/4 v9, 0x7

    .line 967
    const/4 v10, 0x0

    .line 968
    invoke-virtual {v14, v0, v8, v9, v10}, Lf1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 969
    .line 970
    .line 971
    move-result v48

    .line 972
    const-string v8, "trimPathStart"

    .line 973
    .line 974
    const/4 v9, 0x5

    .line 975
    invoke-virtual {v14, v0, v8, v9, v10}, Lf1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 976
    .line 977
    .line 978
    move-result v46

    .line 979
    const-string v8, "fillType"

    .line 980
    .line 981
    iget-object v9, v14, Lf1/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 982
    .line 983
    invoke-static {v9, v8}, Lm2/b;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 984
    .line 985
    .line 986
    move-result v8

    .line 987
    if-nez v8, :cond_20

    .line 988
    .line 989
    const/16 v9, 0xd

    .line 990
    .line 991
    const/16 v16, 0x0

    .line 992
    .line 993
    goto :goto_17

    .line 994
    :cond_20
    const/4 v8, 0x0

    .line 995
    const/16 v9, 0xd

    .line 996
    .line 997
    invoke-virtual {v0, v9, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 998
    .line 999
    .line 1000
    move-result v16

    .line 1001
    :goto_17
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1002
    .line 1003
    .line 1004
    move-result v8

    .line 1005
    invoke-virtual {v14, v8}, Lf1/a;->b(I)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 1009
    .line 1010
    .line 1011
    iget-object v0, v4, LC0/l;->c:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v0, Landroid/graphics/Shader;

    .line 1014
    .line 1015
    if-eqz v0, :cond_21

    .line 1016
    .line 1017
    goto :goto_18

    .line 1018
    :cond_21
    iget v8, v4, LC0/l;->b:I

    .line 1019
    .line 1020
    if-eqz v8, :cond_23

    .line 1021
    .line 1022
    :goto_18
    if-eqz v0, :cond_22

    .line 1023
    .line 1024
    new-instance v4, LZ0/o;

    .line 1025
    .line 1026
    invoke-direct {v4, v0}, LZ0/o;-><init>(Landroid/graphics/Shader;)V

    .line 1027
    .line 1028
    .line 1029
    move-object/from16 v38, v4

    .line 1030
    .line 1031
    goto :goto_19

    .line 1032
    :cond_22
    new-instance v0, LZ0/O;

    .line 1033
    .line 1034
    iget v4, v4, LC0/l;->b:I

    .line 1035
    .line 1036
    invoke-static {v4}, LZ0/I;->c(I)J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v9

    .line 1040
    invoke-direct {v0, v9, v10}, LZ0/O;-><init>(J)V

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v38, v0

    .line 1044
    .line 1045
    goto :goto_19

    .line 1046
    :cond_23
    const/16 v38, 0x0

    .line 1047
    .line 1048
    :goto_19
    iget-object v0, v6, LC0/l;->c:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v0, Landroid/graphics/Shader;

    .line 1051
    .line 1052
    if-eqz v0, :cond_24

    .line 1053
    .line 1054
    goto :goto_1a

    .line 1055
    :cond_24
    iget v4, v6, LC0/l;->b:I

    .line 1056
    .line 1057
    if-eqz v4, :cond_26

    .line 1058
    .line 1059
    :goto_1a
    if-eqz v0, :cond_25

    .line 1060
    .line 1061
    new-instance v4, LZ0/o;

    .line 1062
    .line 1063
    invoke-direct {v4, v0}, LZ0/o;-><init>(Landroid/graphics/Shader;)V

    .line 1064
    .line 1065
    .line 1066
    :goto_1b
    move-object/from16 v40, v4

    .line 1067
    .line 1068
    goto :goto_1c

    .line 1069
    :cond_25
    new-instance v4, LZ0/O;

    .line 1070
    .line 1071
    iget v0, v6, LC0/l;->b:I

    .line 1072
    .line 1073
    invoke-static {v0}, LZ0/I;->c(I)J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v8

    .line 1077
    invoke-direct {v4, v8, v9}, LZ0/O;-><init>(J)V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_1b

    .line 1081
    :cond_26
    const/16 v40, 0x0

    .line 1082
    .line 1083
    :goto_1c
    if-nez v16, :cond_27

    .line 1084
    .line 1085
    const/16 v37, 0x0

    .line 1086
    .line 1087
    goto :goto_1d

    .line 1088
    :cond_27
    const/16 v37, 0x1

    .line 1089
    .line 1090
    :goto_1d
    iget-boolean v0, v7, Le1/d;->k:Z

    .line 1091
    .line 1092
    if-eqz v0, :cond_28

    .line 1093
    .line 1094
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 1095
    .line 1096
    invoke-static {v0}, Ln1/a;->b(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    :cond_28
    iget-object v0, v7, Le1/d;->i:Ljava/util/ArrayList;

    .line 1100
    .line 1101
    const/4 v8, 0x1

    .line 1102
    invoke-static {v8, v0}, Lh8/e;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    check-cast v0, Le1/c;

    .line 1107
    .line 1108
    iget-object v0, v0, Le1/c;->j:Ljava/util/ArrayList;

    .line 1109
    .line 1110
    new-instance v34, Le1/H;

    .line 1111
    .line 1112
    invoke-direct/range {v34 .. v48}, Le1/H;-><init>(Ljava/lang/String;Ljava/util/List;ILZ0/n;FLZ0/n;FFIIFFFF)V

    .line 1113
    .line 1114
    .line 1115
    move-object/from16 v4, v34

    .line 1116
    .line 1117
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move/from16 v28, v15

    .line 1121
    .line 1122
    move/from16 v10, v33

    .line 1123
    .line 1124
    const/4 v8, 0x1

    .line 1125
    goto/16 :goto_b

    .line 1126
    .line 1127
    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1128
    .line 1129
    const-string v1, "No path data available"

    .line 1130
    .line 1131
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    throw v0

    .line 1135
    :cond_2a
    move/from16 v33, v10

    .line 1136
    .line 1137
    const/4 v13, 0x2

    .line 1138
    const/16 v28, -0x1

    .line 1139
    .line 1140
    const/16 v29, 0x9

    .line 1141
    .line 1142
    const-string v4, "clip-path"

    .line 1143
    .line 1144
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    if-nez v0, :cond_2b

    .line 1149
    .line 1150
    const/4 v8, 0x1

    .line 1151
    goto :goto_21

    .line 1152
    :cond_2b
    sget-object v0, Lf1/b;->d:[I

    .line 1153
    .line 1154
    invoke-static {v3, v2, v12, v0}, Lm2/b;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1159
    .line 1160
    .line 1161
    move-result v4

    .line 1162
    invoke-virtual {v14, v4}, Lf1/a;->b(I)V

    .line 1163
    .line 1164
    .line 1165
    const/4 v4, 0x0

    .line 1166
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v8

    .line 1170
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1171
    .line 1172
    .line 1173
    move-result v4

    .line 1174
    invoke-virtual {v14, v4}, Lf1/a;->b(I)V

    .line 1175
    .line 1176
    .line 1177
    if-nez v8, :cond_2c

    .line 1178
    .line 1179
    move-object/from16 v35, v15

    .line 1180
    .line 1181
    :goto_1e
    const/4 v8, 0x1

    .line 1182
    goto :goto_1f

    .line 1183
    :cond_2c
    move-object/from16 v35, v8

    .line 1184
    .line 1185
    goto :goto_1e

    .line 1186
    :goto_1f
    invoke-virtual {v0, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v4

    .line 1190
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1191
    .line 1192
    .line 1193
    move-result v9

    .line 1194
    invoke-virtual {v14, v9}, Lf1/a;->b(I)V

    .line 1195
    .line 1196
    .line 1197
    if-nez v4, :cond_2d

    .line 1198
    .line 1199
    sget v4, Le1/F;->a:I

    .line 1200
    .line 1201
    move-object/from16 v43, v25

    .line 1202
    .line 1203
    goto :goto_20

    .line 1204
    :cond_2d
    new-instance v9, Ljava/util/ArrayList;

    .line 1205
    .line 1206
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v6, v4, v9}, LA0/w;->h(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1210
    .line 1211
    .line 1212
    move-object/from16 v43, v9

    .line 1213
    .line 1214
    :goto_20
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 1215
    .line 1216
    .line 1217
    iget-boolean v0, v7, Le1/d;->k:Z

    .line 1218
    .line 1219
    if-eqz v0, :cond_2e

    .line 1220
    .line 1221
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 1222
    .line 1223
    invoke-static {v0}, Ln1/a;->b(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    :cond_2e
    new-instance v34, Le1/c;

    .line 1227
    .line 1228
    const/16 v44, 0x200

    .line 1229
    .line 1230
    const/16 v36, 0x0

    .line 1231
    .line 1232
    const/16 v37, 0x0

    .line 1233
    .line 1234
    const/16 v38, 0x0

    .line 1235
    .line 1236
    const/high16 v39, 0x3f800000    # 1.0f

    .line 1237
    .line 1238
    const/high16 v40, 0x3f800000    # 1.0f

    .line 1239
    .line 1240
    const/16 v41, 0x0

    .line 1241
    .line 1242
    const/16 v42, 0x0

    .line 1243
    .line 1244
    invoke-direct/range {v34 .. v44}, Le1/c;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 1245
    .line 1246
    .line 1247
    move-object/from16 v0, v34

    .line 1248
    .line 1249
    iget-object v4, v7, Le1/d;->i:Ljava/util/ArrayList;

    .line 1250
    .line 1251
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    add-int/lit8 v10, v33, 0x1

    .line 1255
    .line 1256
    goto :goto_22

    .line 1257
    :goto_21
    move/from16 v10, v33

    .line 1258
    .line 1259
    :goto_22
    invoke-interface/range {v31 .. v31}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1260
    .line 1261
    .line 1262
    move v6, v8

    .line 1263
    move/from16 v8, v29

    .line 1264
    .line 1265
    move-object/from16 v0, v31

    .line 1266
    .line 1267
    move/from16 v4, v32

    .line 1268
    .line 1269
    const/4 v9, 0x3

    .line 1270
    goto/16 :goto_7

    .line 1271
    .line 1272
    :goto_23
    iget v0, v14, Lf1/a;->b:I

    .line 1273
    .line 1274
    or-int v0, v32, v0

    .line 1275
    .line 1276
    new-instance v12, Lw1/a;

    .line 1277
    .line 1278
    invoke-virtual {v7}, Le1/d;->b()Le1/e;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    invoke-direct {v12, v2, v0}, Lw1/a;-><init>(Le1/e;I)V

    .line 1283
    .line 1284
    .line 1285
    iget-object v0, v5, Lw1/c;->a:Ljava/util/HashMap;

    .line 1286
    .line 1287
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 1288
    .line 1289
    invoke-direct {v2, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v0, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    goto :goto_24

    .line 1296
    :cond_2f
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1297
    .line 1298
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1299
    .line 1300
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1308
    .line 1309
    .line 1310
    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    .line 1311
    .line 1312
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1320
    .line 1321
    .line 1322
    throw v0

    .line 1323
    :cond_30
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1324
    .line 1325
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1326
    .line 1327
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1335
    .line 1336
    .line 1337
    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    .line 1338
    .line 1339
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1

    .line 1346
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    throw v0

    .line 1350
    :cond_31
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1351
    .line 1352
    const-string v1, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    .line 1353
    .line 1354
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    throw v0

    .line 1358
    :cond_32
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1359
    .line 1360
    const-string v1, "No start tag found"

    .line 1361
    .line 1362
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    throw v0

    .line 1366
    :cond_33
    :goto_24
    iget-object v0, v12, Lw1/a;->a:Le1/e;

    .line 1367
    .line 1368
    invoke-static {v0, v1}, Le1/a;->c(Le1/e;LF0/q;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    const/4 v4, 0x0

    .line 1373
    invoke-virtual {v1, v4}, LF0/q;->p(Z)V

    .line 1374
    .line 1375
    .line 1376
    return-object v0

    .line 1377
    :cond_34
    move v8, v6

    .line 1378
    const v5, -0x6998f1f8

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v1, v5}, LF0/q;->Y(I)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v2

    .line 1388
    invoke-virtual {v1, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v5

    .line 1392
    and-int/lit8 v6, p2, 0xe

    .line 1393
    .line 1394
    const/16 v27, 0x6

    .line 1395
    .line 1396
    xor-int/lit8 v6, v6, 0x6

    .line 1397
    .line 1398
    const/4 v9, 0x4

    .line 1399
    if-le v6, v9, :cond_35

    .line 1400
    .line 1401
    invoke-virtual {v1, v0}, LF0/q;->d(I)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v6

    .line 1405
    if-nez v6, :cond_36

    .line 1406
    .line 1407
    :cond_35
    and-int/lit8 v6, p2, 0x6

    .line 1408
    .line 1409
    if-ne v6, v9, :cond_37

    .line 1410
    .line 1411
    :cond_36
    move v6, v8

    .line 1412
    goto :goto_25

    .line 1413
    :cond_37
    const/4 v6, 0x0

    .line 1414
    :goto_25
    or-int/2addr v5, v6

    .line 1415
    invoke-virtual {v1, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v2

    .line 1419
    or-int/2addr v2, v5

    .line 1420
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v5

    .line 1424
    if-nez v2, :cond_38

    .line 1425
    .line 1426
    sget-object v2, LF0/m;->a:LF0/W;

    .line 1427
    .line 1428
    if-ne v5, v2, :cond_39

    .line 1429
    .line 1430
    :cond_38
    const/4 v2, 0x0

    .line 1431
    :try_start_1
    invoke-virtual {v3, v0, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    .line 1436
    .line 1437
    invoke-static {v0, v2}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 1441
    .line 1442
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    new-instance v5, LZ0/f;

    .line 1447
    .line 1448
    invoke-direct {v5, v0}, LZ0/f;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v1, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1452
    .line 1453
    .line 1454
    :cond_39
    check-cast v5, LZ0/f;

    .line 1455
    .line 1456
    new-instance v0, Landroidx/compose/ui/graphics/painter/BitmapPainter;

    .line 1457
    .line 1458
    invoke-direct {v0, v5}, Landroidx/compose/ui/graphics/painter/BitmapPainter;-><init>(LZ0/f;)V

    .line 1459
    .line 1460
    .line 1461
    const/4 v4, 0x0

    .line 1462
    invoke-virtual {v1, v4}, LF0/q;->p(Z)V

    .line 1463
    .line 1464
    .line 1465
    return-object v0

    .line 1466
    :catch_0
    move-exception v0

    .line 1467
    new-instance v1, LK4/a;

    .line 1468
    .line 1469
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1470
    .line 1471
    const-string v3, "Error attempting to load resource: "

    .line 1472
    .line 1473
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v2

    .line 1483
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1484
    .line 1485
    .line 1486
    throw v1

    .line 1487
    :goto_26
    monitor-exit v4

    .line 1488
    throw v0

    .line 1489
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final R(Landroid/database/Cursor;)Ljava/util/List;
    .locals 11

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "seq"

    .line 8
    .line 9
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "from"

    .line 14
    .line 15
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "to"

    .line 20
    .line 21
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {}, LD5/a;->x()LAe/c;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    new-instance v5, Li3/c;

    .line 36
    .line 37
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const-string v9, "cursor.getString(fromColumnIndex)"

    .line 50
    .line 51
    invoke-static {v8, v9}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    const-string v10, "cursor.getString(toColumnIndex)"

    .line 59
    .line 60
    invoke-static {v9, v10}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v5, v6, v7, v8, v9}, Li3/c;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {v4}, LD5/a;->s(LAe/c;)LAe/c;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lze/l;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static final S(Ln3/a;Ljava/lang/String;Z)Li3/d;
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PRAGMA index_xinfo(`"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "`)"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p0, v0}, Ln3/a;->Q(Ljava/lang/String;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :try_start_0
    const-string v0, "seqno"

    .line 25
    .line 26
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v1, "cid"

    .line 31
    .line 32
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const-string v2, "name"

    .line 37
    .line 38
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const-string v3, "desc"

    .line 43
    .line 44
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, -0x1

    .line 49
    if-eq v0, v4, :cond_4

    .line 50
    .line 51
    if-eq v1, v4, :cond_4

    .line 52
    .line 53
    if-eq v2, v4, :cond_4

    .line 54
    .line 55
    if-ne v3, v4, :cond_0

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_0
    new-instance v4, Ljava/util/TreeMap;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v5, Ljava/util/TreeMap;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-gez v6, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-lez v8, :cond_2

    .line 94
    .line 95
    const-string v8, "DESC"

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    goto :goto_3

    .line 100
    :cond_2
    const-string v8, "ASC"

    .line 101
    .line 102
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    const-string v10, "columnName"

    .line 107
    .line 108
    invoke-static {v7, v10}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v9, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v5, v6, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    invoke-virtual {v4}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v1, "columnsMap.values"

    .line 127
    .line 128
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast v0, Ljava/lang/Iterable;

    .line 132
    .line 133
    invoke-static {v0}, Lze/l;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v5}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string v2, "ordersMap.values"

    .line 142
    .line 143
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    check-cast v1, Ljava/lang/Iterable;

    .line 147
    .line 148
    invoke-static {v1}, Lze/l;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-instance v2, Li3/d;

    .line 153
    .line 154
    invoke-direct {v2, p1, p2, v0, v1}, Li3/d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    .line 157
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 158
    .line 159
    .line 160
    return-object v2

    .line 161
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 162
    .line 163
    .line 164
    const/4 p0, 0x0

    .line 165
    return-object p0

    .line 166
    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 167
    :catchall_1
    move-exception p2

    .line 168
    invoke-static {p0, p1}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    throw p2
.end method

.method public static final U()Lbg/b;
    .locals 4

    .line 1
    new-instance v0, Lbg/b;

    .line 2
    .line 3
    new-instance v1, Lbg/c;

    .line 4
    .line 5
    sget-object v2, Lbg/a;->a:Lbg/a;

    .line 6
    .line 7
    invoke-static {v2}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "composeRes/api-device/drawable/wallpaper_android.webp"

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "drawable:wallpaper_android"

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final V()Lbg/b;
    .locals 4

    .line 1
    new-instance v0, Lbg/b;

    .line 2
    .line 3
    new-instance v1, Lbg/c;

    .line 4
    .line 5
    sget-object v2, Lbg/a;->a:Lbg/a;

    .line 6
    .line 7
    invoke-static {v2}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "composeRes/api-device/drawable/wallpaper_linux.webp"

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "drawable:wallpaper_linux"

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final W()Lbg/b;
    .locals 4

    .line 1
    new-instance v0, Lbg/b;

    .line 2
    .line 3
    new-instance v1, Lbg/c;

    .line 4
    .line 5
    sget-object v2, Lbg/a;->a:Lbg/a;

    .line 6
    .line 7
    invoke-static {v2}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "composeRes/api-device/drawable/wallpaper_macos.webp"

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "drawable:wallpaper_macos"

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final X()Lbg/b;
    .locals 4

    .line 1
    new-instance v0, Lbg/b;

    .line 2
    .line 3
    new-instance v1, Lbg/c;

    .line 4
    .line 5
    sget-object v2, Lbg/a;->a:Lbg/a;

    .line 6
    .line 7
    invoke-static {v2}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "composeRes/api-device/drawable/wallpaper_windows.webp"

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "drawable:wallpaper_windows"

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final Y(LNe/f;LCe/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lef/O;->a:Lmf/e;

    .line 2
    .line 3
    sget-object v0, Lmf/d;->c:Lmf/d;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lef/D;->R(LCe/i;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final Z(LNe/f;LCe/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lef/O;->a:Lmf/e;

    .line 2
    .line 3
    sget-object v0, Lkf/n;->a:Lff/d;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lef/D;->R(LCe/i;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final a(I)V
    .locals 1

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    const-string v0, "px must be > 0."

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public static final b(LBf/c;LNe/d;)LBf/s;
    .locals 13

    .line 1
    const-string v0, "from"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LBf/h;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LBf/c;->a:LBf/j;

    .line 12
    .line 13
    iget-boolean v2, v1, LBf/j;->a:Z

    .line 14
    .line 15
    iput-boolean v2, v0, LBf/h;->a:Z

    .line 16
    .line 17
    iget-boolean v2, v1, LBf/j;->c:Z

    .line 18
    .line 19
    iput-boolean v2, v0, LBf/h;->b:Z

    .line 20
    .line 21
    iget-boolean v2, v1, LBf/j;->b:Z

    .line 22
    .line 23
    iput-boolean v2, v0, LBf/h;->c:Z

    .line 24
    .line 25
    iget-object v7, v1, LBf/j;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v2, v1, LBf/j;->e:Z

    .line 28
    .line 29
    iput-boolean v2, v0, LBf/h;->d:Z

    .line 30
    .line 31
    iget-object v9, v1, LBf/j;->f:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v12, v1, LBf/j;->i:LBf/a;

    .line 34
    .line 35
    iget-boolean v10, v1, LBf/j;->g:Z

    .line 36
    .line 37
    iget-boolean v1, v1, LBf/j;->h:Z

    .line 38
    .line 39
    iput-boolean v1, v0, LBf/h;->e:Z

    .line 40
    .line 41
    iget-object p0, p0, LBf/c;->b:Lu8/a;

    .line 42
    .line 43
    iput-object p0, v0, LBf/h;->f:Lu8/a;

    .line 44
    .line 45
    invoke-interface {p1, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string p0, "    "

    .line 49
    .line 50
    invoke-static {v7, p0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    new-instance v3, LBf/j;

    .line 57
    .line 58
    iget-boolean v4, v0, LBf/h;->a:Z

    .line 59
    .line 60
    iget-boolean v5, v0, LBf/h;->c:Z

    .line 61
    .line 62
    iget-boolean v6, v0, LBf/h;->b:Z

    .line 63
    .line 64
    iget-boolean v8, v0, LBf/h;->d:Z

    .line 65
    .line 66
    iget-boolean v11, v0, LBf/h;->e:Z

    .line 67
    .line 68
    invoke-direct/range {v3 .. v12}, LBf/j;-><init>(ZZZLjava/lang/String;ZLjava/lang/String;ZZLBf/a;)V

    .line 69
    .line 70
    .line 71
    new-instance p0, LBf/s;

    .line 72
    .line 73
    iget-object p1, v0, LBf/h;->f:Lu8/a;

    .line 74
    .line 75
    const-string v0, "module"

    .line 76
    .line 77
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v3, p1}, LBf/c;-><init>(LBf/j;Lu8/a;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, LFf/f;->a:Lu8/a;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_0
    new-instance v0, LCf/v;

    .line 93
    .line 94
    invoke-direct {v0, v3}, LCf/v;-><init>(LBf/j;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lu8/a;->F(LFf/e;)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    const-string p1, "Indent should not be specified when default printing mode is used"

    .line 104
    .line 105
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0
.end method

.method public static final c(Lqf/A;[LNe/d;LNe/d;)V
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lqf/b;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Lqf/b;

    .line 11
    .line 12
    array-length v0, p1

    .line 13
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [LNe/d;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {v0, p2}, LOe/y;->c(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "otherFormats"

    .line 24
    .line 25
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    array-length v1, p1

    .line 31
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    array-length v1, p1

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_0
    if-ge v2, v1, :cond_0

    .line 37
    .line 38
    aget-object v3, p1, v2

    .line 39
    .line 40
    invoke-interface {p0}, Lqf/b;->o()Lqf/b;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v3, v4}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-interface {v4}, Lqf/b;->f()LH7/d;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Lsf/f;

    .line 52
    .line 53
    iget-object v3, v3, LH7/d;->a:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v4, v3}, Lsf/f;-><init>(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-interface {p0}, Lqf/b;->o()Lqf/b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p2, p1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Lqf/b;->f()LH7/d;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Lsf/f;

    .line 76
    .line 77
    iget-object p1, p1, LH7/d;->a:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {p2, p1}, Lsf/f;-><init>(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Lqf/b;->f()LH7/d;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance p1, Lsf/b;

    .line 87
    .line 88
    invoke-direct {p1, p2, v0}, Lsf/b;-><init>(Lsf/f;Ljava/util/ArrayList;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, LH7/d;->a(Lsf/k;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string p1, "impossible"

    .line 98
    .line 99
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0
.end method

.method public static final d()[B
    .locals 3

    .line 1
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lsg/a;

    .line 8
    .line 9
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 10
    .line 11
    const-class v1, Lw8/a;

    .line 12
    .line 13
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lw8/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lw8/a;->j()LF8/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, LC8/a;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-lez v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v0, v2

    .line 43
    :goto_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-static {v0}, LXe/v;->X(Ljava/lang/String;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_1
    return-object v2

    .line 51
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v1, "KoinApplication has not been started"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public static e(Lef/B;LNe/f;)Lef/H;
    .locals 2

    .line 1
    sget-object v0, Lef/C;->a:Lef/C;

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {p0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lef/O;->a:Lmf/e;

    .line 9
    .line 10
    sget-object v1, Lmf/d;->c:Lmf/d;

    .line 11
    .line 12
    invoke-static {p0, v1, v0, p1}, Lef/D;->g(Lef/B;LCe/i;Lef/C;LNe/f;)Lef/H;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static f(LW2/a;LNe/f;)Lef/H;
    .locals 2

    .line 1
    sget-object v0, Lef/C;->a:Lef/C;

    .line 2
    .line 3
    sget-object v1, Lef/O;->a:Lmf/e;

    .line 4
    .line 5
    sget-object v1, Lkf/n;->a:Lff/d;

    .line 6
    .line 7
    invoke-static {p0, v1, v0, p1}, Lef/D;->g(Lef/B;LCe/i;Lef/C;LNe/f;)Lef/H;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static g(Lef/B;LNe/f;)Lef/H;
    .locals 2

    .line 1
    sget-object v0, Lef/C;->a:Lef/C;

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {p0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lef/O;->a:Lmf/e;

    .line 9
    .line 10
    invoke-static {p0, v1, v0, p1}, Lef/D;->g(Lef/B;LCe/i;Lef/C;LNe/f;)Lef/H;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static h()V
    .locals 10

    .line 1
    sget-boolean v0, Lhe/c;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, LYd/c;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "][ControlledFloatingManager]"

    .line 15
    .line 16
    const-string v2, "["

    .line 17
    .line 18
    const-string v3, "no overlay permission, skip attach"

    .line 19
    .line 20
    invoke-static {v2, v0, v1, v3}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 25
    .line 26
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;-><init>(Landroid/app/Application;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    .line 36
    .line 37
    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 42
    .line 43
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 44
    .line 45
    const/16 v4, 0x7f6

    .line 46
    .line 47
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 48
    .line 49
    const/16 v5, 0x18

    .line 50
    .line 51
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 52
    .line 53
    const/4 v5, -0x3

    .line 54
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 55
    .line 56
    const v6, 0x800033

    .line 57
    .line 58
    .line 59
    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 63
    .line 64
    iput v7, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 65
    .line 66
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v9, 0x1f

    .line 69
    .line 70
    if-lt v8, v9, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    const-class v9, Landroid/hardware/input/InputManager;

    .line 77
    .line 78
    invoke-virtual {v8, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Landroid/hardware/input/InputManager;

    .line 83
    .line 84
    if-eqz v8, :cond_2

    .line 85
    .line 86
    invoke-static {v8}, Lr6/a;->a(Landroid/hardware/input/InputManager;)F

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const v8, 0x3f4ccccd    # 0.8f

    .line 92
    .line 93
    .line 94
    :goto_0
    iput v8, v2, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 95
    .line 96
    :cond_3
    invoke-virtual {v1, v2}, Lcom/remote/widget/floatwindow/FullScreenFloatingView;->a(Landroid/view/WindowManager$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    const/16 v2, 0x8

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    sput-object v1, Lhe/c;->d:Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;

    .line 105
    .line 106
    new-instance v1, Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;

    .line 107
    .line 108
    invoke-direct {v1, v0}, Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;-><init>(Landroid/app/Application;)V

    .line 109
    .line 110
    .line 111
    new-instance v8, Lvf/i;

    .line 112
    .line 113
    const/16 v9, 0x10

    .line 114
    .line 115
    invoke-direct {v8, v9}, Lvf/i;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v8}, Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;->setOnDismissRequest(LNe/a;)V

    .line 119
    .line 120
    .line 121
    new-instance v8, Landroid/view/WindowManager$LayoutParams;

    .line 122
    .line 123
    invoke-direct {v8}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 124
    .line 125
    .line 126
    iput v3, v8, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 127
    .line 128
    iput v3, v8, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 129
    .line 130
    iput v4, v8, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 131
    .line 132
    iput v5, v8, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 133
    .line 134
    iput v6, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 135
    .line 136
    iput v7, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 137
    .line 138
    iput v7, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 139
    .line 140
    invoke-virtual {v1, v8}, Lcom/remote/widget/floatwindow/FullScreenFloatingView;->a(Landroid/view/WindowManager$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    sput-object v1, Lhe/c;->c:Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;

    .line 147
    .line 148
    new-instance v1, Lcom/remote/app/ui/floatwindow/ControlledFloatingBall;

    .line 149
    .line 150
    invoke-direct {v1, v0}, Lcom/remote/widget/floatwindow/FloatingEdgeView;-><init>(Landroid/app/Application;)V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x1

    .line 154
    invoke-virtual {v1, v0}, Lcom/remote/widget/floatwindow/FloatingGestureView;->setDragEnabled(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v7}, Lcom/remote/widget/floatwindow/FloatingGestureView;->setScaleEnabled(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v0}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->setEdgeEnabled(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v7}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->setStashEnabled(Z)V

    .line 164
    .line 165
    .line 166
    const v2, 0x7f0801b2

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Ly9/a;

    .line 173
    .line 174
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    .line 179
    .line 180
    const/16 v2, 0x28

    .line 181
    .line 182
    invoke-static {v2}, Lm5/e;->E(I)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    .line 187
    .line 188
    invoke-direct {v3}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 189
    .line 190
    .line 191
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 192
    .line 193
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 194
    .line 195
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 196
    .line 197
    const/16 v2, 0x208

    .line 198
    .line 199
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 200
    .line 201
    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 202
    .line 203
    iput v6, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 204
    .line 205
    iput v7, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 206
    .line 207
    const/16 v2, 0xc8

    .line 208
    .line 209
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 210
    .line 211
    invoke-static {v1, v3}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->g(Lcom/remote/widget/floatwindow/FloatingEdgeView;Landroid/view/WindowManager$LayoutParams;)V

    .line 212
    .line 213
    .line 214
    sput-object v1, Lhe/c;->b:Lcom/remote/app/ui/floatwindow/ControlledFloatingBall;

    .line 215
    .line 216
    sput-boolean v0, Lhe/c;->e:Z

    .line 217
    .line 218
    return-void
.end method

.method public static final i(Lqf/A;C)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Lqf/A;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final j(II)V
    .locals 3

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 7
    .line 8
    const-string v1, "index: "

    .line 9
    .line 10
    const-string v2, ", size: "

    .line 11
    .line 12
    invoke-static {p0, p1, v1, v2}, LH/b;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public static k(Landroid/util/TypedValue;La3/O;La3/O;Ljava/lang/String;Ljava/lang/String;)La3/O;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 7
    .line 8
    const-string p2, " but found "

    .line 9
    .line 10
    const-string v0, ": "

    .line 11
    .line 12
    const-string v1, "Type is "

    .line 13
    .line 14
    invoke-static {v1, p3, p2, p4, v0}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget p0, p0, Landroid/util/TypedValue;->data:I

    .line 19
    .line 20
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {p1, p0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 32
    .line 33
    return-object p2

    .line 34
    :cond_2
    return-object p1
.end method

.method public static final l(II)V
    .locals 3

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 7
    .line 8
    const-string v1, "index: "

    .line 9
    .line 10
    const-string v2, ", size: "

    .line 11
    .line 12
    invoke-static {p0, p1, v1, v2}, LH/b;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public static final m(III)V
    .locals 4

    .line 1
    const-string v0, "fromIndex: "

    .line 2
    .line 3
    if-ltz p0, :cond_1

    .line 4
    .line 5
    if-gt p1, p2, :cond_1

    .line 6
    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v1, " > toIndex: "

    .line 13
    .line 14
    invoke-static {p0, p1, v0, v1}, LH/b;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p2

    .line 22
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 23
    .line 24
    const-string v2, ", toIndex: "

    .line 25
    .line 26
    const-string v3, ", size: "

    .line 27
    .line 28
    invoke-static {p0, p1, v0, v2, v3}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1
.end method

.method public static p(F)F
    .locals 2

    .line 1
    sget-object v0, Lha/s;->a:Lye/p;

    .line 2
    .line 3
    invoke-static {}, Lha/s;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x43200000    # 160.0f

    .line 9
    .line 10
    div-float/2addr v0, v1

    .line 11
    mul-float/2addr v0, p0

    .line 12
    return v0
.end method

.method public static q(Ljava/lang/String;)LGf/v;
    .locals 2

    .line 1
    const-string v0, "http/1.0"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, LGf/v;->b:LGf/v;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "http/1.1"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, LGf/v;->c:LGf/v;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const-string v0, "h2_prior_knowledge"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object p0, LGf/v;->f:LGf/v;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    const-string v0, "h2"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget-object p0, LGf/v;->e:LGf/v;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    const-string v0, "spdy/3.1"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    sget-object p0, LGf/v;->d:LGf/v;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_4
    const-string v0, "quic"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    sget-object p0, LGf/v;->g:LGf/v;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 68
    .line 69
    const-string v1, "Unexpected protocol: "

    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0
.end method

.method public static final r(Ln0/o;)I
    .locals 4

    .line 1
    iget-object v0, p0, Ln0/o;->e:Le0/b0;

    .line 2
    .line 3
    sget-object v1, Le0/b0;->a:Le0/b0;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ln0/o;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v2

    .line 17
    :goto_0
    long-to-int p0, v0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ln0/o;->e()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shr-long/2addr v0, p0

    .line 26
    goto :goto_0
.end method

.method public static u()V
    .locals 6

    .line 1
    sget-object v0, Lhe/c;->c:Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;->d:LO8/M;

    .line 6
    .line 7
    iget-object v1, v1, LO8/M;->c:Landroid/view/View;

    .line 8
    .line 9
    check-cast v1, Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "getConfiguration(...)"

    .line 20
    .line 21
    invoke-static {v2, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    const-wide/16 v4, 0xc8

    .line 28
    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    int-to-float v3, v3

    .line 40
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Landroid/view/animation/AccelerateInterpolator;

    .line 49
    .line 50
    invoke-direct {v3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Ly9/c;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct {v3, v0, v1, v4}, Ly9/c;-><init>(Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;Landroid/widget/LinearLayout;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    int-to-float v3, v3

    .line 80
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v3, Landroid/view/animation/AccelerateInterpolator;

    .line 89
    .line 90
    invoke-direct {v3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v3, Ly9/c;

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    invoke-direct {v3, v0, v1, v4}, Ly9/c;-><init>(Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;Landroid/widget/LinearLayout;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void
.end method

.method public static final v()Lbg/b;
    .locals 4

    .line 1
    new-instance v0, Lbg/b;

    .line 2
    .line 3
    new-instance v1, Lbg/c;

    .line 4
    .line 5
    sget-object v2, Lbg/a;->a:Lbg/a;

    .line 6
    .line 7
    invoke-static {v2}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "composeRes/api-device/drawable/ic_device_type_android.png"

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "drawable:ic_device_type_android"

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final w()Lbg/b;
    .locals 4

    .line 1
    new-instance v0, Lbg/b;

    .line 2
    .line 3
    new-instance v1, Lbg/c;

    .line 4
    .line 5
    sget-object v2, Lbg/a;->a:Lbg/a;

    .line 6
    .line 7
    invoke-static {v2}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "composeRes/api-device/drawable/ic_device_type_iphone.png"

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "drawable:ic_device_type_iphone"

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final x()Lbg/b;
    .locals 4

    .line 1
    new-instance v0, Lbg/b;

    .line 2
    .line 3
    new-instance v1, Lbg/c;

    .line 4
    .line 5
    sget-object v2, Lbg/a;->a:Lbg/a;

    .line 6
    .line 7
    invoke-static {v2}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "composeRes/api-device/drawable/ic_device_type_linux.png"

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "drawable:ic_device_type_linux"

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final y()Lbg/b;
    .locals 4

    .line 1
    new-instance v0, Lbg/b;

    .line 2
    .line 3
    new-instance v1, Lbg/c;

    .line 4
    .line 5
    sget-object v2, Lbg/a;->a:Lbg/a;

    .line 6
    .line 7
    invoke-static {v2}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "composeRes/api-device/drawable/ic_device_type_mac.png"

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "drawable:ic_device_type_mac"

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final z()Lbg/b;
    .locals 4

    .line 1
    new-instance v0, Lbg/b;

    .line 2
    .line 3
    new-instance v1, Lbg/c;

    .line 4
    .line 5
    sget-object v2, Lbg/a;->a:Lbg/a;

    .line 6
    .line 7
    invoke-static {v2}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "composeRes/api-device/drawable/ic_device_type_ohos.png"

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "drawable:ic_device_type_ohos"

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public J(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public K(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public L(Landroid/view/View;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract M(I)V
.end method

.method public abstract N(Landroid/view/View;II)V
.end method

.method public abstract O(Landroid/view/View;FF)V
.end method

.method public abstract T(Landroid/view/View;I)Z
.end method

.method public abstract n(Landroid/view/View;I)I
.end method

.method public abstract o(Landroid/view/View;I)I
.end method

.method public s(Landroid/view/View;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public t()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
