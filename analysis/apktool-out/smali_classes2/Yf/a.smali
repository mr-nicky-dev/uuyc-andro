.class public abstract LYf/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# direct methods
.method public static A(Landroid/content/Context;II)I
    .locals 1

    .line 1
    invoke-static {p0, p1}, Landroidx/leanback/widget/f0;->u(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget p1, p0, Landroid/util/TypedValue;->type:I

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Landroid/util/TypedValue;->data:I

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    return p2
.end method

.method public static B(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;
    .locals 5

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-object p2

    .line 18
    :cond_0
    iget p1, v0, Landroid/util/TypedValue;->type:I

    .line 19
    .line 20
    const/4 p2, 0x3

    .line 21
    if-ne p1, p2, :cond_6

    .line 22
    .line 23
    iget-object p1, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "cubic-bezier"

    .line 30
    .line 31
    invoke-static {p1, v1}, LYf/a;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const-string v4, "path"

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    invoke-static {p1, v4}, LYf/a;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget p1, v0, Landroid/util/TypedValue;->resourceId:I

    .line 47
    .line 48
    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    :goto_0
    invoke-static {p1, v1}, LYf/a;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    sub-int/2addr p0, v2

    .line 64
    const/16 v0, 0xd

    .line 65
    .line 66
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string p1, ","

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    array-length p1, p0

    .line 77
    const/4 v0, 0x4

    .line 78
    if-ne p1, v0, :cond_3

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-static {p0, p1}, LYf/a;->m([Ljava/lang/String;I)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-static {p0, v2}, LYf/a;->m([Ljava/lang/String;I)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v1, 0x2

    .line 90
    invoke-static {p0, v1}, LYf/a;->m([Ljava/lang/String;I)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {p0, p2}, LYf/a;->m([Ljava/lang/String;I)F

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    new-instance p2, Landroid/view/animation/PathInterpolator;

    .line 99
    .line 100
    invoke-direct {p2, p1, v0, v1, p0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 101
    .line 102
    .line 103
    return-object p2

    .line 104
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 105
    .line 106
    new-instance p2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v0, "Motion easing theme attribute must have 4 control points if using bezier curve format; instead got: "

    .line 109
    .line 110
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    array-length p0, p0

    .line 114
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_4
    invoke-static {p1, v4}, LYf/a;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_5

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    sub-int/2addr p0, v2

    .line 136
    const/4 p2, 0x5

    .line 137
    invoke-virtual {p1, p2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    new-instance p1, Landroid/graphics/Path;

    .line 142
    .line 143
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-static {p0}, Lm5/a;->o(Ljava/lang/String;)[Ln2/d;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    :try_start_0
    invoke-static {p2, p1}, Lm5/a;->M([Ln2/d;Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    new-instance p0, Landroid/view/animation/PathInterpolator;

    .line 154
    .line 155
    invoke-direct {p0, p1}, Landroid/view/animation/PathInterpolator;-><init>(Landroid/graphics/Path;)V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :catch_0
    move-exception p1

    .line 160
    new-instance p2, Ljava/lang/RuntimeException;

    .line 161
    .line 162
    const-string v0, "Error in parsing "

    .line 163
    .line 164
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    throw p2

    .line 172
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 173
    .line 174
    const-string p2, "Invalid motion easing type: "

    .line 175
    .line 176
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p0

    .line 184
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 185
    .line 186
    const-string p1, "Motion easing theme attribute must be an @interpolator resource for ?attr/motionEasing*Interpolator attributes or a string for ?attr/motionEasing* attributes."

    .line 187
    .line 188
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p0
.end method

.method public static C(LS0/p;Lc0/p0;Z)LS0/p;
    .locals 10

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object v0, Le0/b0;->a:Le0/b0;

    .line 4
    .line 5
    :goto_0
    move-object v3, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    sget-object v0, Le0/b0;->b:Le0/b0;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :goto_1
    iget-object v6, p1, Lc0/p0;->c:Lg0/i;

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    invoke-static/range {v1 .. v9}, Landroidx/compose/foundation/a;->i(LS0/p;Le0/s0;Le0/b0;ZLe0/M;Lg0/i;ZLc0/i;Ln0/h;)LS0/p;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Landroidx/compose/foundation/ScrollingLayoutElement;

    .line 24
    .line 25
    invoke-direct {p1, v2, p2}, Landroidx/compose/foundation/ScrollingLayoutElement;-><init>(Lc0/p0;Z)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1}, LS0/p;->f(LS0/p;)LS0/p;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static D(Lio/sentry/o2;Lio/sentry/o2;Z)Z
    .locals 3

    .line 1
    sget-boolean v0, Lio/sentry/util/f;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lio/sentry/o2;->getVersionDetector()Lio/sentry/l0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Lio/sentry/X0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, LU7/e;

    .line 14
    .line 15
    invoke-direct {v1, p1}, LU7/e;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lio/sentry/o2;->setVersionDetector(Lio/sentry/l0;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Lio/sentry/o2;->getVersionDetector()Lio/sentry/l0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Lio/sentry/l0;->k()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 37
    .line 38
    const-string p2, "Not initializing Sentry because mixed SDK versions have been detected."

    .line 39
    .line 40
    new-array v1, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {p0, p1, p2, v1}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const-string p0, "https://docs.sentry.io/platforms/android/troubleshooting/mixed-versions"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string p0, "https://docs.sentry.io/platforms/java/troubleshooting/mixed-versions"

    .line 51
    .line 52
    :goto_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "Sentry SDK has detected a mix of versions. This is not supported and likely leads to crashes. Please always use the same version of all SDK modules (dependencies). See "

    .line 55
    .line 56
    const-string v0, " for more details."

    .line 57
    .line 58
    invoke-static {p2, p0, v0}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    if-nez p2, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    if-nez p0, :cond_4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-virtual {p1}, Lio/sentry/o2;->isForceInit()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    invoke-virtual {p0}, Lio/sentry/o2;->getInitPriority()Lio/sentry/m0;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-virtual {p1}, Lio/sentry/o2;->getInitPriority()Lio/sentry/m0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-gt p0, p1, :cond_6

    .line 96
    .line 97
    :goto_1
    const/4 p0, 0x1

    .line 98
    return p0

    .line 99
    :cond_6
    return v2
.end method

.method public static final E(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    check-cast p0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {p0}, Lze/l;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    sget-object p0, Lze/s;->a:Lze/s;

    .line 32
    .line 33
    return-object p0
.end method

.method public static final F(Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-static {p0}, Lze/l;->n0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    sget-object p0, Lze/t;->a:Lze/t;

    .line 46
    .line 47
    return-object p0
.end method

.method public static G(LNe/f;Ljava/lang/Object;LCe/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, LCe/d;->getContext()LCe/i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, LCe/j;->a:LCe/j;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    new-instance v0, LDe/d;

    .line 15
    .line 16
    invoke-direct {v0, p2}, LEe/g;-><init>(LCe/d;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, LDe/e;

    .line 21
    .line 22
    invoke-direct {v1, p2, v0}, LEe/c;-><init>(LCe/d;LCe/i;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :goto_0
    const/4 p2, 0x2

    .line 27
    invoke-static {p2, p0}, LOe/y;->c(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1, v0}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static final a(LNe/a;LF0/q;I)V
    .locals 23

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    const-string v0, "onClick"

    .line 6
    .line 7
    invoke-static {v4, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x4c5a7625

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v0}, LF0/q;->Z(I)LF0/q;

    .line 14
    .line 15
    .line 16
    const v0, 0x7f14045f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v0}, LF0/q;->d(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int v1, p2, v1

    .line 29
    .line 30
    invoke-virtual {v9, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v12, 0x10

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v2, v12

    .line 42
    :goto_1
    or-int/2addr v1, v2

    .line 43
    and-int/lit8 v2, v1, 0x13

    .line 44
    .line 45
    const/16 v3, 0x12

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    const/4 v6, 0x0

    .line 49
    if-eq v2, v3, :cond_2

    .line 50
    .line 51
    move v2, v5

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v2, v6

    .line 54
    :goto_2
    and-int/2addr v1, v5

    .line 55
    invoke-virtual {v9, v1, v2}, LF0/q;->P(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v2, LF0/m;->a:LF0/W;

    .line 66
    .line 67
    if-ne v1, v2, :cond_3

    .line 68
    .line 69
    invoke-static {v9}, LZ/a;->h(LF0/q;)Lg0/i;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_3
    check-cast v1, Lg0/i;

    .line 74
    .line 75
    const/4 v2, 0x6

    .line 76
    invoke-static {v1, v9, v2}, Ldb/a;->j(Lg0/i;LF0/q;I)LF0/b0;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    const v2, -0x53168d77

    .line 93
    .line 94
    .line 95
    const v3, 0x7f06007c

    .line 96
    .line 97
    .line 98
    :goto_3
    invoke-static {v9, v2, v3, v9, v6}, Lh8/e;->f(LF0/q;IILF0/q;Z)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    move-wide v5, v2

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const v2, -0x5315870e

    .line 105
    .line 106
    .line 107
    const v3, 0x7f060078

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :goto_4
    const/4 v10, 0x0

    .line 112
    const/16 v11, 0xe

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v8, 0x0

    .line 116
    invoke-static/range {v5 .. v11}, LZ/Y;->a(JLa0/i;Ljava/lang/String;LF0/q;II)LF0/S0;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v0, v9}, Li1/c;->M(ILF0/q;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, LZ0/r;

    .line 129
    .line 130
    iget-wide v7, v0, LZ0/r;->a:J

    .line 131
    .line 132
    const/16 v0, 0xf

    .line 133
    .line 134
    invoke-static {v0}, Lw7/c;->E(I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v10

    .line 138
    const/16 v0, 0x16

    .line 139
    .line 140
    invoke-static {v0}, Lw7/c;->E(I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v13

    .line 144
    move-object v15, v6

    .line 145
    sget-object v6, LF1/s;->e:LF1/s;

    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    const/16 v5, 0x1c

    .line 149
    .line 150
    sget-object v0, LS0/m;->b:LS0/m;

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/a;->c(LS0/p;Lg0/i;Lc0/N;ZLNe/a;I)LS0/p;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    int-to-float v0, v12

    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    const/16 v21, 0xb

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    move/from16 v19, v0

    .line 167
    .line 168
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const/16 v21, 0x6

    .line 173
    .line 174
    const v22, 0x1fbd0

    .line 175
    .line 176
    .line 177
    move-wide v2, v7

    .line 178
    const-wide/16 v7, 0x0

    .line 179
    .line 180
    const/4 v9, 0x0

    .line 181
    move-wide v4, v10

    .line 182
    const/4 v10, 0x0

    .line 183
    move-wide v11, v13

    .line 184
    const/4 v13, 0x0

    .line 185
    const/4 v14, 0x0

    .line 186
    move-object v0, v15

    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    const v20, 0x30c00

    .line 195
    .line 196
    .line 197
    move-object/from16 v19, p1

    .line 198
    .line 199
    invoke-static/range {v0 .. v22}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_5
    invoke-virtual/range {p1 .. p1}, LF0/q;->S()V

    .line 204
    .line 205
    .line 206
    :goto_5
    invoke-virtual/range {p1 .. p1}, LF0/q;->r()LF0/p0;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_6

    .line 211
    .line 212
    new-instance v1, LC9/a;

    .line 213
    .line 214
    const/4 v2, 0x7

    .line 215
    move-object/from16 v4, p0

    .line 216
    .line 217
    move/from16 v3, p2

    .line 218
    .line 219
    invoke-direct {v1, v4, v3, v2}, LC9/a;-><init>(LNe/a;II)V

    .line 220
    .line 221
    .line 222
    iput-object v1, v0, LF0/p0;->d:LNe/f;

    .line 223
    .line 224
    :cond_6
    return-void
.end method

.method public static final b(Lcoil3/compose/AsyncImagePainter;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;ZZLF0/q;I)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p7

    .line 6
    .line 7
    move/from16 v8, p8

    .line 8
    .line 9
    sget-object v1, LS0/c;->e:LS0/h;

    .line 10
    .line 11
    const v4, 0x99f3b4c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4}, LF0/q;->Z(I)LF0/q;

    .line 15
    .line 16
    .line 17
    move-object/from16 v10, p0

    .line 18
    .line 19
    invoke-virtual {v0, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int/2addr v4, v8

    .line 29
    and-int/lit8 v5, v8, 0x30

    .line 30
    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    move v5, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v4, v5

    .line 46
    :cond_2
    invoke-virtual {v0, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    const/16 v5, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/16 v5, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v4, v5

    .line 58
    and-int/lit16 v5, v8, 0xc00

    .line 59
    .line 60
    if-nez v5, :cond_5

    .line 61
    .line 62
    move-object/from16 v5, p3

    .line 63
    .line 64
    invoke-virtual {v0, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    const/16 v7, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v7, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v4, v7

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move-object/from16 v5, p3

    .line 78
    .line 79
    :goto_4
    and-int/lit16 v7, v8, 0x6000

    .line 80
    .line 81
    if-nez v7, :cond_7

    .line 82
    .line 83
    move-object/from16 v7, p4

    .line 84
    .line 85
    invoke-virtual {v0, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_6

    .line 90
    .line 91
    const/16 v9, 0x4000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_6
    const/16 v9, 0x2000

    .line 95
    .line 96
    :goto_5
    or-int/2addr v4, v9

    .line 97
    goto :goto_6

    .line 98
    :cond_7
    move-object/from16 v7, p4

    .line 99
    .line 100
    :goto_6
    const/high16 v9, 0x30000

    .line 101
    .line 102
    and-int/2addr v9, v8

    .line 103
    if-nez v9, :cond_9

    .line 104
    .line 105
    const/high16 v9, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-virtual {v0, v9}, LF0/q;->c(F)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_8

    .line 112
    .line 113
    const/high16 v9, 0x20000

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_8
    const/high16 v9, 0x10000

    .line 117
    .line 118
    :goto_7
    or-int/2addr v4, v9

    .line 119
    :cond_9
    const/high16 v9, 0x180000

    .line 120
    .line 121
    and-int/2addr v9, v8

    .line 122
    if-nez v9, :cond_b

    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    invoke-virtual {v0, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_a

    .line 130
    .line 131
    const/high16 v9, 0x100000

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_a
    const/high16 v9, 0x80000

    .line 135
    .line 136
    :goto_8
    or-int/2addr v4, v9

    .line 137
    :cond_b
    const v9, 0x2492493

    .line 138
    .line 139
    .line 140
    and-int/2addr v9, v4

    .line 141
    const v11, 0x2492492

    .line 142
    .line 143
    .line 144
    const/4 v13, 0x0

    .line 145
    if-eq v9, v11, :cond_c

    .line 146
    .line 147
    const/4 v9, 0x1

    .line 148
    goto :goto_9

    .line 149
    :cond_c
    move v9, v13

    .line 150
    :goto_9
    and-int/lit8 v11, v4, 0x1

    .line 151
    .line 152
    invoke-virtual {v0, v11, v9}, LF0/q;->P(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_22

    .line 157
    .line 158
    sget-object v9, LS0/m;->b:LS0/m;

    .line 159
    .line 160
    sget-object v11, LF0/m;->a:LF0/W;

    .line 161
    .line 162
    if-eqz v2, :cond_10

    .line 163
    .line 164
    const v14, -0x470435f4

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v14}, LF0/q;->Y(I)V

    .line 168
    .line 169
    .line 170
    and-int/lit8 v4, v4, 0x70

    .line 171
    .line 172
    if-ne v4, v6, :cond_d

    .line 173
    .line 174
    const/4 v4, 0x1

    .line 175
    goto :goto_a

    .line 176
    :cond_d
    move v4, v13

    .line 177
    :goto_a
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-nez v4, :cond_e

    .line 182
    .line 183
    if-ne v6, v11, :cond_f

    .line 184
    .line 185
    :cond_e
    new-instance v6, LD0/r;

    .line 186
    .line 187
    const/16 v4, 0x9

    .line 188
    .line 189
    invoke-direct {v6, v2, v4}, LD0/r;-><init>(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_f
    check-cast v6, LNe/d;

    .line 196
    .line 197
    invoke-static {v9, v6}, Ly1/j;->a(LS0/p;LNe/d;)LS0/p;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {v0, v13}, LF0/q;->p(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_b

    .line 205
    :cond_10
    const v4, -0x470215c2

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v4}, LF0/q;->Y(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v13}, LF0/q;->p(Z)V

    .line 212
    .line 213
    .line 214
    :goto_b
    if-eqz p6, :cond_1b

    .line 215
    .line 216
    const v4, -0x4700d1d5

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v4}, LF0/q;->Y(I)V

    .line 220
    .line 221
    .line 222
    sget-object v4, LS0/c;->a:LS0/h;

    .line 223
    .line 224
    sget-object v6, Lr1/h0;->n:LF0/T0;

    .line 225
    .line 226
    invoke-virtual {v0, v6}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    check-cast v6, LN1/m;

    .line 231
    .line 232
    sget-object v14, Lb6/b;->a:Lye/p;

    .line 233
    .line 234
    sget-object v14, LS0/c;->i:LS0/h;

    .line 235
    .line 236
    sget-object v15, LS0/c;->f:LS0/h;

    .line 237
    .line 238
    sget-object v12, LS0/c;->c:LS0/h;

    .line 239
    .line 240
    if-eqz v6, :cond_11

    .line 241
    .line 242
    sget-object v13, LN1/m;->b:LN1/m;

    .line 243
    .line 244
    if-ne v6, v13, :cond_14

    .line 245
    .line 246
    :cond_11
    invoke-virtual {v4, v4}, LS0/h;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eqz v6, :cond_12

    .line 251
    .line 252
    move-object v1, v12

    .line 253
    :goto_c
    const/4 v4, 0x0

    .line 254
    goto :goto_f

    .line 255
    :cond_12
    sget-object v6, LS0/c;->b:LS0/h;

    .line 256
    .line 257
    invoke-virtual {v4, v6}, LS0/h;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    if-eqz v13, :cond_13

    .line 262
    .line 263
    :goto_d
    move-object v1, v6

    .line 264
    goto :goto_c

    .line 265
    :cond_13
    invoke-virtual {v4, v12}, LS0/h;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_15

    .line 270
    .line 271
    :cond_14
    move-object v1, v4

    .line 272
    goto :goto_c

    .line 273
    :cond_15
    sget-object v6, LS0/c;->d:LS0/h;

    .line 274
    .line 275
    invoke-virtual {v4, v6}, LS0/h;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    if-eqz v12, :cond_16

    .line 280
    .line 281
    move-object v1, v15

    .line 282
    goto :goto_c

    .line 283
    :cond_16
    invoke-virtual {v4, v1}, LS0/h;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    if-eqz v12, :cond_17

    .line 288
    .line 289
    :goto_e
    goto :goto_c

    .line 290
    :cond_17
    invoke-virtual {v4, v15}, LS0/h;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_18

    .line 295
    .line 296
    goto :goto_d

    .line 297
    :cond_18
    sget-object v1, LS0/c;->g:LS0/h;

    .line 298
    .line 299
    invoke-virtual {v4, v1}, LS0/h;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-eqz v6, :cond_19

    .line 304
    .line 305
    move-object v1, v14

    .line 306
    goto :goto_c

    .line 307
    :cond_19
    sget-object v6, LS0/c;->h:LS0/h;

    .line 308
    .line 309
    invoke-virtual {v4, v6}, LS0/h;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    if-eqz v12, :cond_1a

    .line 314
    .line 315
    goto :goto_d

    .line 316
    :cond_1a
    invoke-virtual {v4, v14}, LS0/h;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    if-eqz v6, :cond_14

    .line 321
    .line 322
    goto :goto_e

    .line 323
    :goto_f
    invoke-virtual {v0, v4}, LF0/q;->p(Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_10

    .line 327
    :cond_1b
    move v4, v13

    .line 328
    const v1, -0x46ff9e03

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1}, LF0/q;->Y(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v4}, LF0/q;->p(Z)V

    .line 335
    .line 336
    .line 337
    move-object v1, v5

    .line 338
    :goto_10
    if-eqz p6, :cond_1c

    .line 339
    .line 340
    sget-object v4, Lo1/j;->g:Lo1/m;

    .line 341
    .line 342
    move-object v12, v4

    .line 343
    goto :goto_11

    .line 344
    :cond_1c
    move-object v12, v7

    .line 345
    :goto_11
    invoke-interface {v3, v9}, LS0/p;->f(LS0/p;)LS0/p;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    if-eqz p5, :cond_1d

    .line 350
    .line 351
    invoke-static {v4}, LQe/b;->n(LS0/p;)LS0/p;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    :cond_1d
    move-object v9, v4

    .line 356
    const/4 v15, 0x2

    .line 357
    const/high16 v13, 0x3f800000    # 1.0f

    .line 358
    .line 359
    const/4 v14, 0x0

    .line 360
    move-object v4, v11

    .line 361
    move-object v11, v1

    .line 362
    move-object v1, v4

    .line 363
    const/4 v4, 0x1

    .line 364
    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/draw/a;->d(LS0/p;Ld1/a;LS0/d;Lo1/k;FLZ0/l;I)LS0/p;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    if-ne v9, v1, :cond_1e

    .line 373
    .line 374
    sget-object v9, LZ5/a;->a:LZ5/a;

    .line 375
    .line 376
    invoke-virtual {v0, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_1e
    check-cast v9, Lo1/P;

    .line 380
    .line 381
    iget-wide v10, v0, LF0/q;->T:J

    .line 382
    .line 383
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    invoke-static {v0, v6}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-virtual {v0}, LF0/q;->l()LF0/k0;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    sget-object v11, Lq1/j;->K0:Lq1/i;

    .line 396
    .line 397
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    sget-object v11, Lq1/i;->b:Lq1/A;

    .line 401
    .line 402
    invoke-virtual {v0}, LF0/q;->b0()V

    .line 403
    .line 404
    .line 405
    iget-boolean v12, v0, LF0/q;->S:Z

    .line 406
    .line 407
    if-eqz v12, :cond_1f

    .line 408
    .line 409
    invoke-virtual {v0, v11}, LF0/q;->k(LNe/a;)V

    .line 410
    .line 411
    .line 412
    goto :goto_12

    .line 413
    :cond_1f
    invoke-virtual {v0}, LF0/q;->l0()V

    .line 414
    .line 415
    .line 416
    :goto_12
    sget-object v11, Lq1/i;->e:Lq1/h;

    .line 417
    .line 418
    invoke-static {v0, v11, v9}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    sget-object v9, Lq1/i;->d:Lq1/h;

    .line 422
    .line 423
    invoke-static {v0, v9, v10}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    sget-object v9, Lq1/i;->c:Lq1/h;

    .line 427
    .line 428
    invoke-static {v0, v9, v6}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    sget-object v6, Lq1/i;->f:Lq1/h;

    .line 432
    .line 433
    iget-boolean v9, v0, LF0/q;->S:Z

    .line 434
    .line 435
    if-nez v9, :cond_20

    .line 436
    .line 437
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    invoke-static {v9, v10}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    if-nez v9, :cond_21

    .line 450
    .line 451
    :cond_20
    invoke-static {v1, v0, v1, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 452
    .line 453
    .line 454
    :cond_21
    invoke-virtual {v0, v4}, LF0/q;->p(Z)V

    .line 455
    .line 456
    .line 457
    goto :goto_13

    .line 458
    :cond_22
    invoke-virtual {v0}, LF0/q;->S()V

    .line 459
    .line 460
    .line 461
    :goto_13
    invoke-virtual {v0}, LF0/q;->r()LF0/p0;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    if-eqz v9, :cond_23

    .line 466
    .line 467
    new-instance v0, LG8/g;

    .line 468
    .line 469
    move-object/from16 v1, p0

    .line 470
    .line 471
    move/from16 v6, p5

    .line 472
    .line 473
    move-object v4, v5

    .line 474
    move-object v5, v7

    .line 475
    move/from16 v7, p6

    .line 476
    .line 477
    invoke-direct/range {v0 .. v8}, LG8/g;-><init>(Lcoil3/compose/AsyncImagePainter;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;ZZI)V

    .line 478
    .line 479
    .line 480
    iput-object v0, v9, LF0/p0;->d:LNe/f;

    .line 481
    .line 482
    :cond_23
    return-void
.end method

.method public static final c(LNe/d;LF0/q;I)V
    .locals 10

    .line 1
    const-string v0, "onVKAdd"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x5ab10e25

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, LF0/q;->Z(I)LF0/q;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    and-int/lit8 v2, v0, 0x3

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v2, v1, :cond_1

    .line 27
    .line 28
    move v1, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_1
    and-int/2addr v0, v3

    .line 32
    invoke-virtual {p1, v0, v1}, LF0/q;->P(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {p1}, LYf/a;->z(LF0/q;)Lc0/p0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, LS0/m;->b:LS0/m;

    .line 43
    .line 44
    const/high16 v2, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v1, LD9/j2;

    .line 51
    .line 52
    const/16 v2, 0x1c

    .line 53
    .line 54
    invoke-direct {v1, v2, v0, p0}, LD9/j2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const v0, 0x237f98fb

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, p1}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const/16 v8, 0xc06

    .line 65
    .line 66
    const/4 v9, 0x6

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    move-object v7, p1

    .line 70
    invoke-static/range {v3 .. v9}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object v7, p1

    .line 75
    invoke-virtual {v7}, LF0/q;->S()V

    .line 76
    .line 77
    .line 78
    :goto_2
    invoke-virtual {v7}, LF0/q;->r()LF0/p0;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    new-instance v0, LUd/S;

    .line 85
    .line 86
    invoke-direct {v0, p2, p0}, LUd/S;-><init>(ILNe/d;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p1, LF0/p0;->d:LNe/f;

    .line 90
    .line 91
    :cond_3
    return-void
.end method

.method public static d(Lg/f;)Lf/j;
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/16 v2, 0x1e

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-lt v0, v2, :cond_1

    .line 12
    .line 13
    invoke-static {}, LC1/c;->y()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-lt v4, v3, :cond_1

    .line 18
    .line 19
    :goto_0
    invoke-static {}, LA0/j;->a()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const v4, 0x7fffffff

    .line 25
    .line 26
    .line 27
    :goto_1
    if-lt v0, v1, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    if-lt v0, v2, :cond_3

    .line 31
    .line 32
    invoke-static {}, LC1/c;->y()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-lt v5, v3, :cond_3

    .line 37
    .line 38
    :goto_2
    invoke-static {}, LA0/j;->a()I

    .line 39
    .line 40
    .line 41
    :cond_3
    new-instance v5, Lf/j;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v6, Lg/d;->a:Lg/d;

    .line 47
    .line 48
    iput-object v6, v5, Lf/j;->a:Lg/f;

    .line 49
    .line 50
    if-lt v0, v1, :cond_4

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    if-lt v0, v2, :cond_5

    .line 54
    .line 55
    invoke-static {}, LC1/c;->y()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-lt v0, v3, :cond_5

    .line 60
    .line 61
    :goto_3
    invoke-static {}, LA0/j;->a()I

    .line 62
    .line 63
    .line 64
    :cond_5
    iput-object p0, v5, Lf/j;->a:Lg/f;

    .line 65
    .line 66
    iput v4, v5, Lf/j;->b:I

    .line 67
    .line 68
    sget-object p0, Lg/c;->a:Lg/c;

    .line 69
    .line 70
    iput-object p0, v5, Lf/j;->c:Lg/c;

    .line 71
    .line 72
    return-object v5
.end method

.method public static final e(Lg9/E;LNe/f;LF0/q;I)V
    .locals 3

    .line 1
    const-string v0, "render"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x4a0da03a

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, LF0/q;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p3

    .line 22
    invoke-virtual {p2, p1}, LF0/q;->h(Ljava/lang/Object;)Z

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
    if-eq v1, v2, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/4 v1, 0x0

    .line 43
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {p2, v2, v1}, LF0/q;->P(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    sget-object v1, LS0/m;->b:LS0/m;

    .line 52
    .line 53
    const/high16 v2, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    and-int/lit8 v2, v0, 0xe

    .line 60
    .line 61
    or-int/lit8 v2, v2, 0x30

    .line 62
    .line 63
    shl-int/lit8 v0, v0, 0x3

    .line 64
    .line 65
    and-int/lit16 v0, v0, 0x380

    .line 66
    .line 67
    or-int/2addr v0, v2

    .line 68
    invoke-static {p0, v1, p1, p2, v0}, LY4/b;->f(Lg9/E;LS0/p;LNe/f;LF0/q;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {p2}, LF0/q;->S()V

    .line 73
    .line 74
    .line 75
    :goto_3
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    new-instance v0, LC0/k0;

    .line 82
    .line 83
    const/16 v1, 0x12

    .line 84
    .line 85
    invoke-direct {v0, p0, p1, p3, v1}, LC0/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p2, LF0/p0;->d:LNe/f;

    .line 89
    .line 90
    :cond_4
    return-void
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, -0x1

    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_1
    if-nez v2, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    array-length v4, v2

    .line 43
    if-gtz v4, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    aget-object v2, v2, v0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    return v3

    .line 50
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Landroid/app/AppOpsManager;

    .line 59
    .line 60
    if-ne v3, v1, :cond_9

    .line 61
    .line 62
    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_9

    .line 67
    .line 68
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v4, 0x1d

    .line 71
    .line 72
    if-lt v3, v4, :cond_8

    .line 73
    .line 74
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/app/AppOpsManager;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x1

    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    move v2, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-virtual {v3, p1, v4, v2}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :goto_2
    if-eqz v2, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    invoke-static {p0}, Lj2/j;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-nez v3, :cond_7

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    invoke-virtual {v3, p1, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    :goto_3
    move v2, v5

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Landroid/app/AppOpsManager;

    .line 114
    .line 115
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Landroid/app/AppOpsManager;

    .line 125
    .line 126
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    :goto_4
    if-nez v2, :cond_a

    .line 131
    .line 132
    :goto_5
    return v0

    .line 133
    :cond_a
    const/4 p0, -0x2

    .line 134
    return p0
.end method

.method public static h(LCe/d;LCe/d;LNe/f;)LCe/d;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, LEe/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p2, LEe/a;

    .line 11
    .line 12
    invoke-virtual {p2, p0, p1}, LEe/a;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-interface {p1}, LCe/d;->getContext()LCe/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, LCe/j;->a:LCe/j;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    new-instance v0, LDe/b;

    .line 26
    .line 27
    invoke-direct {v0, p1, p0, p2}, LDe/b;-><init>(LCe/d;LCe/d;LNe/f;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance v1, LDe/c;

    .line 32
    .line 33
    invoke-direct {v1, p1, v0, p2, p0}, LDe/c;-><init>(LCe/d;LCe/i;LNe/f;LCe/d;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public static i(Ljava/lang/Class;)Landroidx/lifecycle/Y;
    .locals 4

    .line 1
    const-string v0, "Cannot create an instance of "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 5
    .line 6
    .line 7
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2

    .line 8
    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getModifiers()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast v1, Landroidx/lifecycle/Y;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 26
    .line 27
    return-object v1

    .line 28
    :catch_0
    move-exception v1

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v1

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw v2

    .line 50
    :goto_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw v2

    .line 68
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :catch_2
    move-exception v1

    .line 87
    new-instance v2, Ljava/lang/RuntimeException;

    .line 88
    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw v2
.end method

.method public static final j(JZIF)J
    .locals 0

    .line 1
    if-nez p2, :cond_2

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    if-ne p3, p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p2, 0x4

    .line 8
    if-ne p3, p2, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p2, 0x5

    .line 12
    if-ne p3, p2, :cond_3

    .line 13
    .line 14
    :cond_2
    :goto_0
    invoke-static {p0, p1}, LN1/a;->d(J)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_3

    .line 19
    .line 20
    invoke-static {p0, p1}, LN1/a;->h(J)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    goto :goto_1

    .line 25
    :cond_3
    const p2, 0x7fffffff

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-static {p0, p1}, LN1/a;->j(J)I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-ne p3, p2, :cond_4

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_4
    invoke-static {p4}, Lr0/M;->l(F)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    invoke-static {p0, p1}, LN1/a;->j(J)I

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    invoke-static {p3, p4, p2}, Lt5/a;->v(III)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    :goto_2
    invoke-static {p0, p1}, LN1/a;->g(J)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-static {p1, p2, p1, p0}, LXe/p;->s(IIII)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    return-wide p0
.end method

.method public static k(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/app/Activity;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, LYf/a;->k(Landroid/content/Context;)Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static l(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    float-to-int v3, v3

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    float-to-int v4, v4

    .line 39
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    instance-of v2, v1, Landroid/widget/EditText;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_2
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    check-cast v1, Landroid/view/ViewGroup;

    .line 56
    .line 57
    invoke-static {v1, p1}, LYf/a;->l(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public static m([Ljava/lang/String;I)F
    .locals 2

    .line 1
    aget-object p0, p0, p1

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x0

    .line 8
    cmpg-float p1, p0, p1

    .line 9
    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    const/high16 p1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpl-float p1, p0, p1

    .line 15
    .line 16
    if-gtz p1, :cond_0

    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "Motion easing control point value must be between 0 and 1; instead got: "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method public static final n()Lbg/b;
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
    const-string v3, "composeRes/kmp-keyboard/drawable/ic_keyboard_done_20.webp"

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
    const-string v2, "drawable:ic_keyboard_done_20"

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final o()Lbg/b;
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
    const-string v3, "composeRes/kmp-keyboard/drawable/ic_keyboard_resize_bottom_right_32.webp"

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
    const-string v2, "drawable:ic_keyboard_resize_bottom_right_32"

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final p()Lbg/b;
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
    const-string v3, "composeRes/kmp-keyboard/drawable/ic_keyboard_resize_top_left_32.webp"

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
    const-string v2, "drawable:ic_keyboard_resize_top_left_32"

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static q(LCe/d;)LCe/d;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, LEe/c;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, LEe/c;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, LEe/c;->intercepted()LCe/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    return-object v0

    .line 25
    :cond_2
    :goto_1
    return-object p0
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "("

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string p1, ")"

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static s(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;)Lr8/d;
    .locals 2

    .line 1
    new-instance v0, Lr8/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lr8/d;-><init>(Lcom/remote/provider/BlinkFragment;LNe/d;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final z(LF0/q;)Lc0/p0;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, LF0/q;->d(I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-virtual {p0}, LF0/q;->M()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    sget-object v2, LF0/m;->a:LF0/W;

    .line 15
    .line 16
    if-ne v3, v2, :cond_1

    .line 17
    .line 18
    :cond_0
    new-instance v3, Laa/f;

    .line 19
    .line 20
    const/16 v2, 0x17

    .line 21
    .line 22
    invoke-direct {v3, v2}, Laa/f;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    check-cast v3, LNe/a;

    .line 29
    .line 30
    sget-object v2, Lc0/p0;->i:Lc5/a;

    .line 31
    .line 32
    invoke-static {v1, v2, v3, p0, v0}, LP0/l;->d([Ljava/lang/Object;LP0/j;LNe/a;LF0/q;I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lc0/p0;

    .line 37
    .line 38
    return-object p0
.end method


# virtual methods
.method public abstract g(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
.end method

.method public t(Landroidx/leanback/widget/e0;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public u(Landroidx/leanback/widget/U;)V
    .locals 0

    .line 1
    return-void
.end method

.method public v(Landroidx/leanback/widget/U;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract w(Landroidx/leanback/widget/U;)V
.end method

.method public x(Landroidx/leanback/widget/U;)V
    .locals 0

    .line 1
    return-void
.end method

.method public y(Landroidx/leanback/widget/U;)V
    .locals 0

    .line 1
    return-void
.end method
