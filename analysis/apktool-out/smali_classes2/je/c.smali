.class public abstract synthetic Lje/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public static final A(Landroid/widget/ImageView;)Lt4/s;
    .locals 4

    .line 1
    const v0, 0x7f0b0160

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v2, v1, Lt4/s;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Lt4/s;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v3

    .line 17
    :goto_0
    if-nez v1, :cond_3

    .line 18
    .line 19
    monitor-enter p0

    .line 20
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v2, v1, Lt4/s;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    move-object v3, v1

    .line 29
    check-cast v3, Lt4/s;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    :goto_1
    if-eqz v3, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    new-instance v3, Lt4/s;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :goto_2
    monitor-exit p0

    .line 49
    return-object v3

    .line 50
    :goto_3
    monitor-exit p0

    .line 51
    throw v0

    .line 52
    :cond_3
    return-object v1
.end method

.method public static B(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final C()Ldg/b;
    .locals 4

    .line 1
    new-instance v0, Ldg/b;

    .line 2
    .line 3
    new-instance v1, Ldg/c;

    .line 4
    .line 5
    sget-object v2, Ldg/a;->a:Ldg/a;

    .line 6
    .line 7
    invoke-static {v2}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "composeRes/api-device/drawable/ic_device_type_android.png"

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "drawable:ic_device_type_android"

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final D()Ldg/b;
    .locals 4

    .line 1
    new-instance v0, Ldg/b;

    .line 2
    .line 3
    new-instance v1, Ldg/c;

    .line 4
    .line 5
    sget-object v2, Ldg/a;->a:Ldg/a;

    .line 6
    .line 7
    invoke-static {v2}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "composeRes/api-device/drawable/ic_device_type_iphone.png"

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "drawable:ic_device_type_iphone"

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final E()Ldg/b;
    .locals 4

    .line 1
    new-instance v0, Ldg/b;

    .line 2
    .line 3
    new-instance v1, Ldg/c;

    .line 4
    .line 5
    sget-object v2, Ldg/a;->a:Ldg/a;

    .line 6
    .line 7
    invoke-static {v2}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "composeRes/api-device/drawable/ic_device_type_linux.png"

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "drawable:ic_device_type_linux"

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final F()Ldg/b;
    .locals 4

    .line 1
    new-instance v0, Ldg/b;

    .line 2
    .line 3
    new-instance v1, Ldg/c;

    .line 4
    .line 5
    sget-object v2, Ldg/a;->a:Ldg/a;

    .line 6
    .line 7
    invoke-static {v2}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "composeRes/api-device/drawable/ic_device_type_mac.png"

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "drawable:ic_device_type_mac"

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final G()Ldg/b;
    .locals 4

    .line 1
    new-instance v0, Ldg/b;

    .line 2
    .line 3
    new-instance v1, Ldg/c;

    .line 4
    .line 5
    sget-object v2, Ldg/a;->a:Ldg/a;

    .line 6
    .line 7
    invoke-static {v2}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "composeRes/api-device/drawable/ic_device_type_ohos.png"

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "drawable:ic_device_type_ohos"

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final H()Ldg/b;
    .locals 4

    .line 1
    new-instance v0, Ldg/b;

    .line 2
    .line 3
    new-instance v1, Ldg/c;

    .line 4
    .line 5
    sget-object v2, Ldg/a;->a:Ldg/a;

    .line 6
    .line 7
    invoke-static {v2}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "composeRes/api-device/drawable/ic_device_type_tv.png"

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "drawable:ic_device_type_tv"

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final I()Ldg/b;
    .locals 4

    .line 1
    new-instance v0, Ldg/b;

    .line 2
    .line 3
    new-instance v1, Ldg/c;

    .line 4
    .line 5
    sget-object v2, Ldg/a;->a:Ldg/a;

    .line 6
    .line 7
    invoke-static {v2}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "composeRes/api-device/drawable/ic_device_type_win.png"

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "drawable:ic_device_type_win"

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final J()Ldg/b;
    .locals 4

    .line 1
    new-instance v0, Ldg/b;

    .line 2
    .line 3
    new-instance v1, Ldg/c;

    .line 4
    .line 5
    sget-object v2, Ldg/a;->a:Ldg/a;

    .line 6
    .line 7
    invoke-static {v2}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "composeRes/api-device/drawable/ic_device_type_win_offline.png"

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "drawable:ic_device_type_win_offline"

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final K()Ldg/b;
    .locals 4

    .line 1
    new-instance v0, Ldg/b;

    .line 2
    .line 3
    new-instance v1, Ldg/c;

    .line 4
    .line 5
    sget-object v2, Ldg/a;->a:Ldg/a;

    .line 6
    .line 7
    invoke-static {v2}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "composeRes/api-device/drawable/ic_device_type_win_online.png"

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "drawable:ic_device_type_win_online"

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final L(LWf/j;)Z
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    new-instance v2, LWf/j;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-wide v3, p0, LWf/j;->b:J

    .line 13
    .line 14
    const-wide/16 v5, 0x40

    .line 15
    .line 16
    cmp-long v1, v3, v5

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-wide v5, v3

    .line 22
    :goto_0
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    invoke-virtual/range {v1 .. v6}, LWf/j;->h(LWf/j;JJ)V

    .line 26
    .line 27
    .line 28
    move p0, v0

    .line 29
    :goto_1
    const/16 v1, 0x10

    .line 30
    .line 31
    if-ge p0, v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v2}, LWf/j;->exhausted()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    invoke-virtual {v2}, LWf/j;->readUtf8CodePoint()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Ljava/lang/Character;->isISOControl(I)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 51
    .line 52
    .line 53
    move-result v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :catch_0
    :goto_3
    return v0
.end method

.method public static M(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "singletonList(...)"

    .line 6
    .line 7
    invoke-static {p0, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public static varargs N([Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, LBe/k;->R([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, LBe/t;->a:LBe/t;

    .line 15
    .line 16
    return-object p0
.end method

.method public static O(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, LBe/t;->a:LBe/t;

    .line 9
    .line 10
    return-object p0
.end method

.method public static varargs P([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v1, LBe/i;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, LBe/i;-><init>([Ljava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final Q(Ljava/util/List;)Ljava/util/List;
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
    return-object p0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object p0, LBe/t;->a:LBe/t;

    .line 22
    .line 23
    return-object p0
.end method

.method public static final R(ILF0/q;I)Ld1/a;
    .locals 49

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/S0;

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
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:LF0/S0;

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
    invoke-static {v11, v4}, LZe/n;->F0(Ljava/lang/String;Ljava/lang/CharSequence;)Z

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
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:LF0/S0;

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
    invoke-static {v12, v14}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    sget-object v25, LBe/t;->a:LBe/t;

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
    invoke-virtual {v6, v8, v4}, LA0/w;->o(Ljava/lang/String;Ljava/util/ArrayList;)V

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
    invoke-virtual {v6, v4, v9}, LA0/w;->o(Ljava/lang/String;Ljava/util/ArrayList;)V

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
    invoke-static {v0, v2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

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
    new-instance v1, LAe/g;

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

.method public static S(Ljava/lang/String;)LC0/l;
    .locals 8

    .line 1
    const-string v0, "statusLine"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "HTTP/1."

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, v0, v1}, LZe/u;->x0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x4

    .line 14
    sget-object v3, LIf/v;->b:LIf/v;

    .line 15
    .line 16
    const/16 v4, 0x20

    .line 17
    .line 18
    const-string v5, "Unexpected status line: "

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x9

    .line 27
    .line 28
    if-lt v0, v1, :cond_1

    .line 29
    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne v0, v4, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x7

    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/lit8 v0, v0, -0x30

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    if-ne v0, v3, :cond_0

    .line 49
    .line 50
    sget-object v3, LIf/v;->c:LIf/v;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 54
    .line 55
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    .line 64
    .line 65
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    const-string v0, "ICY "

    .line 74
    .line 75
    invoke-static {p0, v0, v1}, LZe/u;->x0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    move v1, v2

    .line 82
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    add-int/lit8 v6, v1, 0x3

    .line 87
    .line 88
    if-lt v0, v6, :cond_6

    .line 89
    .line 90
    :try_start_0
    invoke-virtual {p0, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v7, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 95
    .line 96
    invoke-static {v0, v7}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-le v7, v6, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-ne v6, v4, :cond_4

    .line 114
    .line 115
    add-int/2addr v1, v2

    .line 116
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string v1, "this as java.lang.String).substring(startIndex)"

    .line 121
    .line 122
    invoke-static {p0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    new-instance v0, Ljava/net/ProtocolException;

    .line 127
    .line 128
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_5
    const-string p0, ""

    .line 137
    .line 138
    :goto_1
    new-instance v1, LC0/l;

    .line 139
    .line 140
    const/4 v2, 0x4

    .line 141
    invoke-direct {v1, v3, v0, p0, v2}, LC0/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :catch_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 146
    .line 147
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_6
    new-instance v0, Ljava/net/ProtocolException;

    .line 156
    .line 157
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    .line 166
    .line 167
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0
.end method

.method public static final T(Ldc/s4;Lcom/remote/app/model/mumu/MuMuSettingsRange;)Lcom/remote/app/model/mumu/MuMuSettings;
    .locals 14

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/remote/app/model/mumu/MuMuSettingsRange;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/remote/app/model/mumu/MuMuSettingsRange;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/remote/app/model/mumu/MuMuSettingsRange;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v3, p0, Ldc/s4;->f:Ldc/u4;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v3, v3, Ldc/u4;->e:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v3, v4

    .line 21
    :goto_0
    const-string v5, ""

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    move-object v3, v5

    .line 26
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_3

    .line 35
    .line 36
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    move-object v8, v7

    .line 41
    check-cast v8, Lcom/remote/app/model/mumu/MuMuRenderModeItem;

    .line 42
    .line 43
    iget-object v8, v8, Lcom/remote/app/model/mumu/MuMuRenderModeItem;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v8, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move-object v7, v4

    .line 53
    :goto_1
    check-cast v7, Lcom/remote/app/model/mumu/MuMuRenderModeItem;

    .line 54
    .line 55
    if-nez v7, :cond_4

    .line 56
    .line 57
    invoke-static {v1}, LBe/m;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v7, v1

    .line 62
    check-cast v7, Lcom/remote/app/model/mumu/MuMuRenderModeItem;

    .line 63
    .line 64
    :cond_4
    move-object v10, v7

    .line 65
    iget-object v1, p0, Ldc/s4;->g:Ldc/M6;

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    iget-object v1, v1, Ldc/M6;->g:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    move-object v1, v4

    .line 73
    :goto_2
    if-nez v1, :cond_6

    .line 74
    .line 75
    move-object v1, v5

    .line 76
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_8

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    move-object v7, v6

    .line 91
    check-cast v7, Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 92
    .line 93
    iget-object v7, v7, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v7, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_7

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_8
    move-object v6, v4

    .line 103
    :goto_3
    check-cast v6, Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 104
    .line 105
    if-nez v6, :cond_9

    .line 106
    .line 107
    invoke-static {v0}, LBe/m;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v6, v0

    .line 112
    check-cast v6, Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 113
    .line 114
    :cond_9
    move-object v11, v6

    .line 115
    iget-object v0, p0, Ldc/s4;->h:Ldc/O6;

    .line 116
    .line 117
    if-eqz v0, :cond_a

    .line 118
    .line 119
    iget-object v0, v0, Ldc/O6;->h:Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_a
    move-object v0, v4

    .line 123
    :goto_4
    if-nez v0, :cond_b

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_b
    move-object v5, v0

    .line 127
    :goto_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_d

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    move-object v3, v1

    .line 142
    check-cast v3, Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 143
    .line 144
    iget-object v3, v3, Lcom/remote/app/model/mumu/MuMuResolutionItem;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v3, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_c

    .line 151
    .line 152
    move-object v4, v1

    .line 153
    :cond_d
    check-cast v4, Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 154
    .line 155
    if-nez v4, :cond_e

    .line 156
    .line 157
    invoke-static {v2}, LBe/m;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v4, v0

    .line 162
    check-cast v4, Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 163
    .line 164
    :cond_e
    sget-object v0, Lja/q;->a:LAe/q;

    .line 165
    .line 166
    const/4 v0, 0x0

    .line 167
    invoke-static {v0}, Lja/q;->f(Z)Lca/h;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget v1, v1, Lca/h;->a:I

    .line 172
    .line 173
    invoke-static {v0}, Lja/q;->f(Z)Lca/h;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iget v3, v3, Lca/h;->b:I

    .line 178
    .line 179
    invoke-static {}, Lja/q;->e()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    iget v6, p1, Lcom/remote/app/model/mumu/MuMuSettingsRange;->h:I

    .line 184
    .line 185
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 186
    .line 187
    if-le v1, v6, :cond_f

    .line 188
    .line 189
    :goto_6
    int-to-double v12, v6

    .line 190
    mul-double/2addr v12, v7

    .line 191
    int-to-double v7, v1

    .line 192
    div-double/2addr v12, v7

    .line 193
    int-to-double v7, v3

    .line 194
    mul-double/2addr v7, v12

    .line 195
    double-to-int v3, v7

    .line 196
    int-to-double v7, v5

    .line 197
    mul-double/2addr v12, v7

    .line 198
    double-to-int v5, v12

    .line 199
    move v1, v6

    .line 200
    goto :goto_8

    .line 201
    :cond_f
    iget v6, p1, Lcom/remote/app/model/mumu/MuMuSettingsRange;->g:I

    .line 202
    .line 203
    if-ge v1, v6, :cond_10

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_10
    iget v6, p1, Lcom/remote/app/model/mumu/MuMuSettingsRange;->j:I

    .line 207
    .line 208
    if-le v3, v6, :cond_11

    .line 209
    .line 210
    :goto_7
    int-to-double v12, v6

    .line 211
    mul-double/2addr v12, v7

    .line 212
    int-to-double v7, v3

    .line 213
    div-double/2addr v12, v7

    .line 214
    int-to-double v7, v1

    .line 215
    mul-double/2addr v7, v12

    .line 216
    double-to-int v1, v7

    .line 217
    int-to-double v7, v5

    .line 218
    mul-double/2addr v12, v7

    .line 219
    double-to-int v5, v12

    .line 220
    move v3, v6

    .line 221
    goto :goto_8

    .line 222
    :cond_11
    iget v6, p1, Lcom/remote/app/model/mumu/MuMuSettingsRange;->i:I

    .line 223
    .line 224
    if-ge v3, v6, :cond_12

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_12
    iget v6, p1, Lcom/remote/app/model/mumu/MuMuSettingsRange;->k:I

    .line 228
    .line 229
    if-ge v5, v6, :cond_13

    .line 230
    .line 231
    move v5, v6

    .line 232
    goto :goto_8

    .line 233
    :cond_13
    iget p1, p1, Lcom/remote/app/model/mumu/MuMuSettingsRange;->l:I

    .line 234
    .line 235
    if-le v5, p1, :cond_14

    .line 236
    .line 237
    move v5, p1

    .line 238
    :cond_14
    :goto_8
    iget p1, v4, Lcom/remote/app/model/mumu/MuMuResolutionItem;->b:I

    .line 239
    .line 240
    if-ne p1, v1, :cond_15

    .line 241
    .line 242
    iget p1, v4, Lcom/remote/app/model/mumu/MuMuResolutionItem;->c:I

    .line 243
    .line 244
    if-ne p1, v3, :cond_15

    .line 245
    .line 246
    iget p1, v4, Lcom/remote/app/model/mumu/MuMuResolutionItem;->d:I

    .line 247
    .line 248
    if-ne p1, v5, :cond_15

    .line 249
    .line 250
    const/4 p1, 0x1

    .line 251
    goto :goto_9

    .line 252
    :cond_15
    move p1, v0

    .line 253
    :goto_9
    new-instance v6, Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 254
    .line 255
    const-string v7, "_follow_device_"

    .line 256
    .line 257
    invoke-direct {v6, v7, v1, v3, v5}, Lcom/remote/app/model/mumu/MuMuResolutionItem;-><init>(Ljava/lang/String;III)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v0, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    if-eqz p1, :cond_16

    .line 264
    .line 265
    move-object v12, v6

    .line 266
    goto :goto_a

    .line 267
    :cond_16
    move-object v12, v4

    .line 268
    :goto_a
    new-instance v8, Lcom/remote/app/model/mumu/MuMuSettings;

    .line 269
    .line 270
    iget v9, p0, Ldc/s4;->d:I

    .line 271
    .line 272
    const/4 v13, 0x0

    .line 273
    invoke-direct/range {v8 .. v13}, Lcom/remote/app/model/mumu/MuMuSettings;-><init>(ILcom/remote/app/model/mumu/MuMuRenderModeItem;Lcom/remote/app/model/mumu/MuMuPerformanceItem;Lcom/remote/app/model/mumu/MuMuResolutionItem;Z)V

    .line 274
    .line 275
    .line 276
    return-object v8
.end method

.method public static final U(Ldc/s4;)V
    .locals 11

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/remote/app/model/mumu/MuMuSettingsKeys;

    .line 7
    .line 8
    iget-object v0, p0, Ldc/s4;->f:Ldc/u4;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Ldc/u4;->d:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v2

    .line 17
    :goto_0
    const-string v3, ""

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object v0, v3

    .line 22
    :cond_1
    iget-object v4, p0, Ldc/s4;->g:Ldc/M6;

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    iget-object v5, v4, Ldc/M6;->d:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move-object v5, v2

    .line 30
    :goto_1
    if-nez v5, :cond_3

    .line 31
    .line 32
    move-object v5, v3

    .line 33
    :cond_3
    if-eqz v4, :cond_4

    .line 34
    .line 35
    iget-object v6, v4, Ldc/M6;->e:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_4
    move-object v6, v2

    .line 39
    :goto_2
    if-nez v6, :cond_5

    .line 40
    .line 41
    move-object v6, v3

    .line 42
    :cond_5
    if-eqz v4, :cond_6

    .line 43
    .line 44
    iget-object v4, v4, Ldc/M6;->f:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_6
    move-object v4, v2

    .line 48
    :goto_3
    if-nez v4, :cond_7

    .line 49
    .line 50
    move-object v4, v3

    .line 51
    :cond_7
    iget-object p0, p0, Ldc/s4;->h:Ldc/O6;

    .line 52
    .line 53
    if-eqz p0, :cond_8

    .line 54
    .line 55
    iget-object v7, p0, Ldc/O6;->d:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_8
    move-object v7, v2

    .line 59
    :goto_4
    if-nez v7, :cond_9

    .line 60
    .line 61
    move-object v7, v3

    .line 62
    :cond_9
    if-eqz p0, :cond_a

    .line 63
    .line 64
    iget-object v8, p0, Ldc/O6;->e:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_a
    move-object v8, v2

    .line 68
    :goto_5
    if-nez v8, :cond_b

    .line 69
    .line 70
    move-object v8, v3

    .line 71
    :cond_b
    if-eqz p0, :cond_c

    .line 72
    .line 73
    iget-object v9, p0, Ldc/O6;->f:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_c
    move-object v9, v2

    .line 77
    :goto_6
    if-nez v9, :cond_d

    .line 78
    .line 79
    move-object v9, v3

    .line 80
    :cond_d
    if-eqz p0, :cond_e

    .line 81
    .line 82
    iget-object v2, p0, Ldc/O6;->g:Ljava/lang/String;

    .line 83
    .line 84
    :cond_e
    if-nez v2, :cond_f

    .line 85
    .line 86
    goto :goto_7

    .line 87
    :cond_f
    move-object v3, v2

    .line 88
    :goto_7
    const/16 v10, 0x3861

    .line 89
    .line 90
    move-object v2, v9

    .line 91
    move-object v9, v3

    .line 92
    move-object v3, v5

    .line 93
    move-object v5, v4

    .line 94
    move-object v4, v6

    .line 95
    move-object v6, v7

    .line 96
    move-object v7, v8

    .line 97
    move-object v8, v2

    .line 98
    move-object v2, v0

    .line 99
    invoke-direct/range {v1 .. v10}, Lcom/remote/app/model/mumu/MuMuSettingsKeys;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static final V(Ldc/s4;)Lcom/remote/app/model/mumu/MuMuSettingsRange;
    .locals 15

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldc/s4;->h:Ldc/O6;

    .line 7
    .line 8
    iget-object v1, p0, Ldc/s4;->g:Ldc/M6;

    .line 9
    .line 10
    new-instance v4, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Ldc/s4;->f:Ldc/u4;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v2, Ldc/u4;->f:Ljava/util/List;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ldc/K3;

    .line 40
    .line 41
    new-instance v5, Lcom/remote/app/model/mumu/MuMuRenderModeItem;

    .line 42
    .line 43
    const-string v6, "lv"

    .line 44
    .line 45
    invoke-static {v3, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v6, v3, Ldc/K3;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, v3, Ldc/K3;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v5, v6, v3}, Lcom/remote/app/model/mumu/MuMuRenderModeItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-object v2, v1, Ldc/M6;->l:Ljava/util/List;

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    check-cast v2, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ldc/w4;

    .line 87
    .line 88
    new-instance v6, Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 89
    .line 90
    const-string v7, "lp"

    .line 91
    .line 92
    invoke-static {v3, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v7, v3, Ldc/w4;->d:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v8, v3, Ldc/w4;->e:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v9, v3, Ldc/w4;->f:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    float-to-int v9, v9

    .line 106
    iget-object v3, v3, Ldc/w4;->g:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-direct {v6, v7, v8, v3, v9}, Lcom/remote/app/model/mumu/MuMuPerformanceItem;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    const/4 v2, 0x0

    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    iget-object v3, v1, Ldc/M6;->g:Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    move-object v3, v2

    .line 126
    :goto_2
    const-string v6, "custom"

    .line 127
    .line 128
    invoke-static {v3, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    const/4 v7, 0x0

    .line 133
    if-eqz v3, :cond_9

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_4

    .line 144
    .line 145
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    move-object v9, v8

    .line 150
    check-cast v9, Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 151
    .line 152
    invoke-virtual {v9}, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->a()Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_3

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    move-object v8, v2

    .line 160
    :goto_3
    check-cast v8, Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 161
    .line 162
    if-eqz v8, :cond_9

    .line 163
    .line 164
    if-eqz v1, :cond_6

    .line 165
    .line 166
    iget-object v3, v1, Ldc/M6;->h:Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v3, :cond_6

    .line 169
    .line 170
    invoke-static {v3}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-nez v9, :cond_5

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_5
    move-object v3, v2

    .line 178
    :goto_4
    if-eqz v3, :cond_6

    .line 179
    .line 180
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    float-to-int v3, v3

    .line 185
    goto :goto_5

    .line 186
    :cond_6
    move v3, v7

    .line 187
    :goto_5
    iput v3, v8, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->c:I

    .line 188
    .line 189
    if-eqz v1, :cond_8

    .line 190
    .line 191
    iget-object v3, v1, Ldc/M6;->i:Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v3, :cond_8

    .line 194
    .line 195
    invoke-static {v3}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-nez v9, :cond_7

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_7
    move-object v3, v2

    .line 203
    :goto_6
    if-eqz v3, :cond_8

    .line 204
    .line 205
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    goto :goto_7

    .line 210
    :cond_8
    const/4 v3, 0x0

    .line 211
    :goto_7
    iput v3, v8, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->d:F

    .line 212
    .line 213
    :cond_9
    move v3, v7

    .line 214
    new-instance v7, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    if-eqz v1, :cond_b

    .line 220
    .line 221
    iget-object v8, v1, Ldc/M6;->j:Ljava/util/List;

    .line 222
    .line 223
    if-eqz v8, :cond_b

    .line 224
    .line 225
    check-cast v8, Ljava/lang/Iterable;

    .line 226
    .line 227
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    :cond_a
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    if-eqz v9, :cond_b

    .line 236
    .line 237
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    check-cast v9, Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v9}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-nez v10, :cond_a

    .line 248
    .line 249
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    float-to-int v9, v9

    .line 254
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_b
    new-instance v8, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    if-eqz v1, :cond_d

    .line 268
    .line 269
    iget-object v1, v1, Ldc/M6;->k:Ljava/util/List;

    .line 270
    .line 271
    if-eqz v1, :cond_d

    .line 272
    .line 273
    check-cast v1, Ljava/lang/Iterable;

    .line 274
    .line 275
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    :cond_c
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    if-eqz v9, :cond_d

    .line 284
    .line 285
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    check-cast v9, Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v9}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    if-nez v10, :cond_c

    .line 296
    .line 297
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_d
    move-object v1, v6

    .line 310
    new-instance v6, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    if-eqz v0, :cond_10

    .line 316
    .line 317
    iget-object v9, v0, Ldc/O6;->o:Ljava/util/List;

    .line 318
    .line 319
    if-eqz v9, :cond_10

    .line 320
    .line 321
    check-cast v9, Ljava/lang/Iterable;

    .line 322
    .line 323
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    :cond_e
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    if-eqz v10, :cond_10

    .line 332
    .line 333
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    check-cast v10, Ldc/Y5;

    .line 338
    .line 339
    iget-object v11, v10, Ldc/Y5;->e:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v12, v10, Ldc/Y5;->g:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v13, v10, Ldc/Y5;->f:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v11}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    if-nez v11, :cond_e

    .line 350
    .line 351
    invoke-static {v13}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    if-nez v11, :cond_e

    .line 356
    .line 357
    invoke-static {v12}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    if-eqz v11, :cond_f

    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_f
    new-instance v11, Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 365
    .line 366
    iget-object v14, v10, Ldc/Y5;->d:Ljava/lang/String;

    .line 367
    .line 368
    iget-object v10, v10, Ldc/Y5;->e:Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    float-to-int v10, v10

    .line 375
    invoke-static {v13}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 376
    .line 377
    .line 378
    move-result v13

    .line 379
    float-to-int v13, v13

    .line 380
    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 381
    .line 382
    .line 383
    move-result v12

    .line 384
    float-to-int v12, v12

    .line 385
    invoke-direct {v11, v14, v10, v13, v12}, Lcom/remote/app/model/mumu/MuMuResolutionItem;-><init>(Ljava/lang/String;III)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_10
    if-eqz v0, :cond_11

    .line 393
    .line 394
    iget-object v9, v0, Ldc/O6;->h:Ljava/lang/String;

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_11
    move-object v9, v2

    .line 398
    :goto_b
    invoke-static {v9, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_17

    .line 403
    .line 404
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    if-eqz v9, :cond_13

    .line 413
    .line 414
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    move-object v10, v9

    .line 419
    check-cast v10, Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 420
    .line 421
    invoke-virtual {v10}, Lcom/remote/app/model/mumu/MuMuResolutionItem;->b()Z

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    if-eqz v10, :cond_12

    .line 426
    .line 427
    move-object v2, v9

    .line 428
    :cond_13
    check-cast v2, Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 429
    .line 430
    if-eqz v2, :cond_17

    .line 431
    .line 432
    if-eqz v0, :cond_14

    .line 433
    .line 434
    iget-object v1, v0, Ldc/O6;->i:Ljava/lang/String;

    .line 435
    .line 436
    if-eqz v1, :cond_14

    .line 437
    .line 438
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    float-to-int v1, v1

    .line 443
    goto :goto_c

    .line 444
    :cond_14
    move v1, v3

    .line 445
    :goto_c
    iput v1, v2, Lcom/remote/app/model/mumu/MuMuResolutionItem;->b:I

    .line 446
    .line 447
    if-eqz v0, :cond_15

    .line 448
    .line 449
    iget-object v1, v0, Ldc/O6;->j:Ljava/lang/String;

    .line 450
    .line 451
    if-eqz v1, :cond_15

    .line 452
    .line 453
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    float-to-int v1, v1

    .line 458
    goto :goto_d

    .line 459
    :cond_15
    move v1, v3

    .line 460
    :goto_d
    iput v1, v2, Lcom/remote/app/model/mumu/MuMuResolutionItem;->c:I

    .line 461
    .line 462
    if-eqz v0, :cond_16

    .line 463
    .line 464
    iget-object v1, v0, Ldc/O6;->k:Ljava/lang/String;

    .line 465
    .line 466
    if-eqz v1, :cond_16

    .line 467
    .line 468
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    float-to-int v1, v1

    .line 473
    goto :goto_e

    .line 474
    :cond_16
    move v1, v3

    .line 475
    :goto_e
    iput v1, v2, Lcom/remote/app/model/mumu/MuMuResolutionItem;->d:I

    .line 476
    .line 477
    :cond_17
    new-instance v1, LSd/c;

    .line 478
    .line 479
    const/16 v2, 0x9

    .line 480
    .line 481
    invoke-direct {v1, v2}, LSd/c;-><init>(I)V

    .line 482
    .line 483
    .line 484
    new-instance v2, LDe/a;

    .line 485
    .line 486
    const/4 v9, 0x2

    .line 487
    invoke-direct {v2, v9, v1}, LDe/a;-><init>(ILjava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v6, v2}, LBe/q;->j0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 491
    .line 492
    .line 493
    if-eqz v0, :cond_18

    .line 494
    .line 495
    iget-object v1, v0, Ldc/O6;->l:Ldc/W3;

    .line 496
    .line 497
    if-eqz v1, :cond_18

    .line 498
    .line 499
    iget v1, v1, Ldc/W3;->d:I

    .line 500
    .line 501
    move v9, v1

    .line 502
    goto :goto_f

    .line 503
    :cond_18
    move v9, v3

    .line 504
    :goto_f
    if-eqz v0, :cond_19

    .line 505
    .line 506
    iget-object v1, v0, Ldc/O6;->l:Ldc/W3;

    .line 507
    .line 508
    if-eqz v1, :cond_19

    .line 509
    .line 510
    iget v1, v1, Ldc/W3;->e:I

    .line 511
    .line 512
    move v10, v1

    .line 513
    goto :goto_10

    .line 514
    :cond_19
    move v10, v3

    .line 515
    :goto_10
    if-eqz v0, :cond_1a

    .line 516
    .line 517
    iget-object v1, v0, Ldc/O6;->m:Ldc/W3;

    .line 518
    .line 519
    if-eqz v1, :cond_1a

    .line 520
    .line 521
    iget v1, v1, Ldc/W3;->d:I

    .line 522
    .line 523
    move v11, v1

    .line 524
    goto :goto_11

    .line 525
    :cond_1a
    move v11, v3

    .line 526
    :goto_11
    if-eqz v0, :cond_1b

    .line 527
    .line 528
    iget-object v1, v0, Ldc/O6;->m:Ldc/W3;

    .line 529
    .line 530
    if-eqz v1, :cond_1b

    .line 531
    .line 532
    iget v1, v1, Ldc/W3;->e:I

    .line 533
    .line 534
    move v12, v1

    .line 535
    goto :goto_12

    .line 536
    :cond_1b
    move v12, v3

    .line 537
    :goto_12
    if-eqz v0, :cond_1c

    .line 538
    .line 539
    iget-object v1, v0, Ldc/O6;->n:Ldc/W3;

    .line 540
    .line 541
    if-eqz v1, :cond_1c

    .line 542
    .line 543
    iget v1, v1, Ldc/W3;->d:I

    .line 544
    .line 545
    move v13, v1

    .line 546
    goto :goto_13

    .line 547
    :cond_1c
    move v13, v3

    .line 548
    :goto_13
    if-eqz v0, :cond_1d

    .line 549
    .line 550
    iget-object v0, v0, Ldc/O6;->n:Ldc/W3;

    .line 551
    .line 552
    if-eqz v0, :cond_1d

    .line 553
    .line 554
    iget v0, v0, Ldc/W3;->e:I

    .line 555
    .line 556
    move v14, v0

    .line 557
    goto :goto_14

    .line 558
    :cond_1d
    move v14, v3

    .line 559
    :goto_14
    iget v3, p0, Ldc/s4;->d:I

    .line 560
    .line 561
    new-instance v2, Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 562
    .line 563
    invoke-direct/range {v2 .. v14}, Lcom/remote/app/model/mumu/MuMuSettingsRange;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIIII)V

    .line 564
    .line 565
    .line 566
    return-object v2
.end method

.method public static final W(II)V
    .locals 4

    .line 1
    const-string v0, ")."

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    if-gt p1, p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 9
    .line 10
    const-string v2, "toIndex ("

    .line 11
    .line 12
    const-string v3, ") is greater than size ("

    .line 13
    .line 14
    invoke-static {p1, p0, v2, v3, v0}, LA0/b;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v1

    .line 22
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string v1, "fromIndex (0) is greater than toIndex ("

    .line 25
    .line 26
    invoke-static {p1, v1, v0}, Lu/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public static X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, LPa/b;->b:Ljava/util/Set;

    .line 2
    .line 3
    const-string v1, "name"

    .line 4
    .line 5
    invoke-static {p0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    :goto_0
    if-ge v5, v2, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    const/16 v3, 0x2e

    .line 29
    .line 30
    if-eq v6, v3, :cond_0

    .line 31
    .line 32
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :cond_0
    move v3, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-nez v7, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string v0, "toString(...)"

    .line 68
    .line 69
    invoke-static {p0, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, LZe/n;->m1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p0, v0, p1}, LA0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_2
    new-instance p0, Ljava/io/File;

    .line 94
    .line 95
    sget-object v0, LMa/a;->a:Ljava/io/File;

    .line 96
    .line 97
    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-string p1, "getAbsolutePath(...)"

    .line 105
    .line 106
    invoke-static {p0, p1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object p0
.end method

.method public static Y()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 2
    .line 3
    const-string v1, "Count overflow has happened."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public static Z()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 2
    .line 3
    const-string v1, "Index overflow has happened."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public static final a(LDc/a;LS0/p;LF0/q;I)V
    .locals 19

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move/from16 v11, p3

    .line 8
    .line 9
    const-string v0, "state"

    .line 10
    .line 11
    invoke-static {v2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, -0x3320c95b

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v0}, LF0/q;->Z(I)LF0/q;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v11, 0x6

    .line 21
    .line 22
    const/4 v12, 0x4

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v10, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    move v0, v12

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v11

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v11

    .line 37
    :goto_1
    and-int/lit8 v1, v11, 0x30

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v10, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/16 v1, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v1, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v1

    .line 53
    :cond_3
    move v13, v0

    .line 54
    and-int/lit8 v0, v13, 0x13

    .line 55
    .line 56
    const/16 v1, 0x12

    .line 57
    .line 58
    if-eq v0, v1, :cond_4

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/4 v0, 0x0

    .line 63
    :goto_3
    and-int/lit8 v1, v13, 0x1

    .line 64
    .line 65
    invoke-virtual {v10, v1, v0}, LF0/q;->P(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_c

    .line 70
    .line 71
    and-int/lit8 v0, v13, 0xe

    .line 72
    .line 73
    if-ne v0, v12, :cond_5

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/4 v1, 0x0

    .line 78
    :goto_4
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v4, LF0/m;->a:LF0/W;

    .line 83
    .line 84
    if-nez v1, :cond_6

    .line 85
    .line 86
    if-ne v3, v4, :cond_7

    .line 87
    .line 88
    :cond_6
    move v1, v0

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    move v14, v0

    .line 91
    move-object v15, v4

    .line 92
    goto :goto_6

    .line 93
    :goto_5
    new-instance v0, LC9/U0;

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x2

    .line 97
    move v3, v1

    .line 98
    const/4 v1, 0x1

    .line 99
    move v5, v3

    .line 100
    const-class v3, LDc/a;

    .line 101
    .line 102
    move-object v6, v4

    .line 103
    const-string v4, "buildView"

    .line 104
    .line 105
    move/from16 v16, v5

    .line 106
    .line 107
    const-string v5, "buildView(Landroid/content/Context;)Landroidx/camera/view/PreviewView;"

    .line 108
    .line 109
    move-object/from16 v17, v6

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    move/from16 v14, v16

    .line 113
    .line 114
    move-object/from16 v15, v17

    .line 115
    .line 116
    invoke-direct/range {v0 .. v8}, LC9/U0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object v3, v0

    .line 123
    :goto_6
    check-cast v3, LQe/i;

    .line 124
    .line 125
    move-object/from16 v17, v3

    .line 126
    .line 127
    check-cast v17, LPe/d;

    .line 128
    .line 129
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-ne v0, v15, :cond_8

    .line 134
    .line 135
    new-instance v0, LDa/a;

    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    invoke-direct {v0, v1}, LDa/a;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    move-object/from16 v18, v0

    .line 145
    .line 146
    check-cast v18, LPe/d;

    .line 147
    .line 148
    if-ne v14, v12, :cond_9

    .line 149
    .line 150
    const/4 v14, 0x1

    .line 151
    goto :goto_7

    .line 152
    :cond_9
    const/4 v14, 0x0

    .line 153
    :goto_7
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-nez v14, :cond_b

    .line 158
    .line 159
    if-ne v0, v15, :cond_a

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_a
    move-object/from16 v8, p0

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_b
    :goto_8
    new-instance v0, LC9/U0;

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    const/4 v8, 0x3

    .line 169
    const/4 v1, 0x1

    .line 170
    const-class v3, LDc/a;

    .line 171
    .line 172
    const-string v4, "releaseView"

    .line 173
    .line 174
    const-string v5, "releaseView(Landroidx/camera/view/PreviewView;)V"

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    move-object/from16 v2, p0

    .line 178
    .line 179
    invoke-direct/range {v0 .. v8}, LC9/U0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 180
    .line 181
    .line 182
    move-object v8, v2

    .line 183
    invoke-virtual {v10, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :goto_9
    check-cast v0, LQe/i;

    .line 187
    .line 188
    move-object v3, v0

    .line 189
    check-cast v3, LPe/d;

    .line 190
    .line 191
    and-int/lit8 v0, v13, 0x70

    .line 192
    .line 193
    or-int/lit16 v6, v0, 0x180

    .line 194
    .line 195
    const/16 v7, 0x10

    .line 196
    .line 197
    const/4 v4, 0x0

    .line 198
    move-object v1, v9

    .line 199
    move-object v5, v10

    .line 200
    move-object/from16 v0, v17

    .line 201
    .line 202
    move-object/from16 v2, v18

    .line 203
    .line 204
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/viewinterop/a;->b(LPe/d;LS0/p;LPe/d;LPe/d;LPe/d;LF0/q;II)V

    .line 205
    .line 206
    .line 207
    goto :goto_a

    .line 208
    :cond_c
    move-object v8, v2

    .line 209
    move-object v1, v9

    .line 210
    invoke-virtual/range {p2 .. p2}, LF0/q;->S()V

    .line 211
    .line 212
    .line 213
    :goto_a
    invoke-virtual/range {p2 .. p2}, LF0/q;->r()LF0/p0;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-eqz v0, :cond_d

    .line 218
    .line 219
    new-instance v2, LDc/b;

    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    invoke-direct {v2, v8, v1, v11, v3}, LDc/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 223
    .line 224
    .line 225
    iput-object v2, v0, LF0/p0;->d:LPe/f;

    .line 226
    .line 227
    :cond_d
    return-void
.end method

.method public static final a0(I)V
    .locals 2

    .line 1
    new-instance v0, Lyf/i;

    .line 2
    .line 3
    const-string v1, "An unknown field for index "

    .line 4
    .line 5
    invoke-static {p0, v1}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lje/c;->h()[B

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 11
    .line 12
    const-string v3, "AES"

    .line 13
    .line 14
    invoke-direct {v2, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "AES/CBC/PKCS5Padding"

    .line 18
    .line 19
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    .line 25
    :try_start_1
    const-string v4, "IUQSvE6r1TfFPdPEjfklLw=="

    .line 26
    .line 27
    const-string v5, "UTF-8"

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v4}, Lm5/b;->h([B)[B

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4}, Lm5/e;->H([B)[B

    .line 38
    .line 39
    .line 40
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    const/16 v4, 0x10

    .line 43
    .line 44
    :try_start_2
    new-array v4, v4, [B

    .line 45
    .line 46
    :goto_0
    invoke-direct {v3, v4}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-virtual {v1, v4, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 54
    .line 55
    .line 56
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 57
    goto :goto_1

    .line 58
    :catch_1
    move-object p0, v0

    .line 59
    :goto_1
    if-eqz p0, :cond_1

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuffer;

    .line 62
    .line 63
    array-length v1, p0

    .line 64
    mul-int/lit8 v1, v1, 0x2

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    :goto_2
    array-length v2, p0

    .line 71
    if-ge v1, v2, :cond_0

    .line 72
    .line 73
    aget-byte v2, p0, v1

    .line 74
    .line 75
    shr-int/lit8 v3, v2, 0x4

    .line 76
    .line 77
    and-int/lit8 v3, v3, 0xf

    .line 78
    .line 79
    const-string v4, "0123456789ABCDEF"

    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 86
    .line 87
    .line 88
    and-int/lit8 v2, v2, 0xf

    .line 89
    .line 90
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 95
    .line 96
    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_1
    return-object v0
.end method

.method public static final b0(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lda/h;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-direct {v5, v0}, Lda/h;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/16 v6, 0x18

    .line 14
    .line 15
    const-string v2, ","

    .line 16
    .line 17
    const-string v3, "["

    .line 18
    .line 19
    const-string v4, "]"

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    invoke-static/range {v1 .. v6}, LBe/m;->D0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    :goto_0
    const-string p0, ""

    .line 13
    .line 14
    :cond_1
    return-object p0
.end method

.method public static final c0()Ldg/b;
    .locals 4

    .line 1
    new-instance v0, Ldg/b;

    .line 2
    .line 3
    new-instance v1, Ldg/c;

    .line 4
    .line 5
    sget-object v2, Ldg/a;->a:Ldg/a;

    .line 6
    .line 7
    invoke-static {v2}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "composeRes/api-device/drawable/wallpaper_android.webp"

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "drawable:wallpaper_android"

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static d(Ll7/d;)Ljavax/crypto/spec/SecretKeySpec;
    .locals 8

    .line 1
    iget-object v0, p0, Ll7/d;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Ll7/d;->g:I

    .line 4
    .line 5
    iget-object v2, p0, Ll7/d;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ll7/d;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ll7/d;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Ll7/d;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget p0, p0, Ll7/d;->f:I

    .line 14
    .line 15
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_0

    .line 20
    .line 21
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-ne v6, v7, :cond_0

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-ne v6, v7, :cond_0

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    mul-int/lit8 v7, v1, 0x2

    .line 64
    .line 65
    if-ne v6, v7, :cond_0

    .line 66
    .line 67
    if-ltz p0, :cond_0

    .line 68
    .line 69
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_0

    .line 74
    .line 75
    new-instance v6, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v7, "build aes key, iterationCount:"

    .line 78
    .line 79
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const-string v7, "AGC_Keys"

    .line 90
    .line 91
    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    invoke-static {v3}, Ll7/a;->a(Ljava/lang/String;)[B

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v4}, Ll7/a;->a(Ljava/lang/String;)[B

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v5}, Ll7/a;->a(Ljava/lang/String;)[B

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const/4 v6, -0x4

    .line 107
    invoke-static {v3, v6}, Lje/c;->e([BI)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v4}, Lje/c;->j([B[B)[B

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const/4 v4, 0x6

    .line 115
    invoke-static {v3, v4}, Lje/c;->e([BI)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v5}, Lje/c;->j([B[B)[B

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v3}, Ll7/a;->b([B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v0}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v4, Ljavax/crypto/spec/PBEKeySpec;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v2}, Ll7/a;->a(Ljava/lang/String;)[B

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    mul-int/lit8 v1, v1, 0x8

    .line 141
    .line 142
    invoke-direct {v4, v3, v2, p0, v1}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v4}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const-string v0, "build aes key end"

    .line 150
    .line 151
    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 155
    .line 156
    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const-string v1, "AES"

    .line 161
    .line 162
    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object v0

    .line 166
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 167
    .line 168
    const-string v0, "invalid data for generating the key."

    .line 169
    .line 170
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p0
.end method

.method public static final d0()Ldg/b;
    .locals 4

    .line 1
    new-instance v0, Ldg/b;

    .line 2
    .line 3
    new-instance v1, Ldg/c;

    .line 4
    .line 5
    sget-object v2, Ldg/a;->a:Ldg/a;

    .line 6
    .line 7
    invoke-static {v2}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "composeRes/api-device/drawable/wallpaper_linux.webp"

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "drawable:wallpaper_linux"

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static e([BI)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p0

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    aget-byte v1, p0, v0

    .line 8
    .line 9
    neg-int v2, p1

    .line 10
    shl-int/2addr v1, v2

    .line 11
    int-to-byte v1, v1

    .line 12
    aput-byte v1, p0, v0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    aget-byte v1, p0, v0

    .line 16
    .line 17
    shr-int/2addr v1, p1

    .line 18
    int-to-byte v1, v1

    .line 19
    aput-byte v1, p0, v0

    .line 20
    .line 21
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
.end method

.method public static final e0()Ldg/b;
    .locals 4

    .line 1
    new-instance v0, Ldg/b;

    .line 2
    .line 3
    new-instance v1, Ldg/c;

    .line 4
    .line 5
    sget-object v2, Ldg/a;->a:Ldg/a;

    .line 6
    .line 7
    invoke-static {v2}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "composeRes/api-device/drawable/wallpaper_macos.webp"

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "drawable:wallpaper_macos"

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v3, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    return v2

    .line 26
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    :goto_1
    return v0
.end method

.method public static final f0()Ldg/b;
    .locals 4

    .line 1
    new-instance v0, Ldg/b;

    .line 2
    .line 3
    new-instance v1, Ldg/c;

    .line 4
    .line 5
    sget-object v2, Ldg/a;->a:Ldg/a;

    .line 6
    .line 7
    invoke-static {v2}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "composeRes/api-device/drawable/wallpaper_windows.webp"

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "drawable:wallpaper_windows"

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static final g0(Ljava/io/FileOutputStream;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "text"

    .line 7
    .line 8
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x4000

    .line 16
    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "getBytes(...)"

    .line 24
    .line 25
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p2}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/nio/charset/CharsetEncoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2, v0}, Ljava/nio/charset/CharsetEncoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/16 v0, 0x2000

    .line 47
    .line 48
    invoke-static {v0}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {p2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/nio/charset/CharsetEncoder;->maxBytesPerChar()F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    float-to-double v2, v2

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    double-to-float v2, v2

    .line 65
    float-to-int v2, v2

    .line 66
    mul-int/2addr v0, v2

    .line 67
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v2, "allocate(...)"

    .line 72
    .line 73
    invoke-static {v0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    move v3, v2

    .line 78
    move v4, v3

    .line 79
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-ge v3, v5, :cond_4

    .line 84
    .line 85
    rsub-int v5, v4, 0x2000

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    sub-int/2addr v6, v3

    .line 92
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    add-int v6, v3, v5

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->array()[C

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    const-string v8, "array(...)"

    .line 103
    .line 104
    invoke-static {v7, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v3, v6, v7, v4}, Ljava/lang/String;->getChars(II[CI)V

    .line 108
    .line 109
    .line 110
    add-int/2addr v5, v4

    .line 111
    invoke-virtual {v1, v5}, Ljava/nio/CharBuffer;->limit(I)Ljava/nio/Buffer;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    const/4 v4, 0x1

    .line 119
    if-ne v6, v3, :cond_1

    .line 120
    .line 121
    move v3, v4

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    move v3, v2

    .line 124
    :goto_1
    invoke-virtual {p2, v1, v0, v3}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_3

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-virtual {p0, v3, v2, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eq v3, v5, :cond_2

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->get()C

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-virtual {v1, v2, v3}, Ljava/nio/CharBuffer;->put(IC)Ljava/nio/CharBuffer;

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_2
    move v4, v2

    .line 164
    :goto_2
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 168
    .line 169
    .line 170
    move v3, v6

    .line 171
    goto :goto_0

    .line 172
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    const-string p1, "Check failed."

    .line 175
    .line 176
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p0

    .line 180
    :cond_4
    return-void
.end method

.method public static h()[B
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lm5/e;->H([B)[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :array_0
    .array-data 1
        0x21t
        0x53t
        -0x32t
        -0x59t
        -0x54t
        -0x72t
        0x50t
        0x63t
        0xat
        0x3ft
        0x16t
        -0x41t
        -0xbt
        0x1et
        0x65t
        -0x76t
    .end array-data
.end method

.method public static i(Ljavax/crypto/spec/SecretKeySpec;[B)[B
    .locals 5

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v2, "AES/CBC/PKCS5Padding"

    .line 11
    .line 12
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    .line 17
    .line 18
    invoke-direct {v3, v0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-virtual {v2, v4, p0, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 23
    .line 24
    .line 25
    array-length p0, v0

    .line 26
    add-int/2addr p0, v1

    .line 27
    array-length v3, p1

    .line 28
    array-length v0, v0

    .line 29
    sub-int/2addr v3, v0

    .line 30
    sub-int/2addr v3, v1

    .line 31
    invoke-virtual {v2, p1, p0, v3}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 37
    .line 38
    const-string p1, "key or cipherText must not be null."

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public static j([B[B)[B
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    if-ne v0, v1, :cond_1

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    array-length v2, p0

    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    aget-byte v2, p0, v1

    .line 13
    .line 14
    aget-byte v3, p1, v1

    .line 15
    .line 16
    xor-int/2addr v2, v3

    .line 17
    int-to-byte v2, v2

    .line 18
    aput-byte v2, v0, v1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object v0

    .line 24
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string p1, "left and right must be the same length."

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public static varargs k([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v1, LBe/i;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, p0, v2}, LBe/i;-><init>([Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static l(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lje/c;->f(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static m(Ljava/util/ArrayList;Ljava/lang/Comparable;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "<this>"

    .line 6
    .line 7
    invoke-static {p0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1, v0}, Lje/c;->W(II)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-gt v1, v0, :cond_2

    .line 21
    .line 22
    add-int v2, v1, v0

    .line 23
    .line 24
    ushr-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Comparable;

    .line 31
    .line 32
    invoke-static {v3, p1}, Lm5/c;->p(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-gez v3, :cond_0

    .line 37
    .line 38
    add-int/lit8 v1, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-lez v3, :cond_1

    .line 42
    .line 43
    add-int/lit8 v0, v2, -0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return v2

    .line 47
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    neg-int p0, v1

    .line 50
    return p0
.end method

.method public static n(LCe/c;)LCe/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, LCe/c;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LCe/c;->c:Z

    .line 6
    .line 7
    iget v0, p0, LCe/c;->b:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, LCe/c;->d:LCe/c;

    .line 13
    .line 14
    return-object p0
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    :try_start_0
    invoke-static {}, Lje/c;->h()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    div-int/2addr v1, v2

    .line 11
    new-array v3, v1, [B

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    :goto_0
    const/16 v5, 0x10

    .line 15
    .line 16
    if-ge v4, v1, :cond_0

    .line 17
    .line 18
    mul-int/lit8 v6, v4, 0x2

    .line 19
    .line 20
    add-int/lit8 v7, v6, 0x2

    .line 21
    .line 22
    invoke-virtual {p0, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-static {v6, v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Ljava/lang/Integer;->byteValue()B

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    aput-byte v5, v3, v4

    .line 35
    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p0, Ljavax/crypto/spec/SecretKeySpec;

    .line 40
    .line 41
    const-string v1, "AES"

    .line 42
    .line 43
    invoke-direct {p0, v0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "AES/CBC/PKCS5Padding"

    .line 47
    .line 48
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 53
    .line 54
    :try_start_1
    const-string v4, "IUQSvE6r1TfFPdPEjfklLw=="

    .line 55
    .line 56
    const-string v6, "UTF-8"

    .line 57
    .line 58
    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Lm5/b;->h([B)[B

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Lm5/e;->H([B)[B

    .line 67
    .line 68
    .line 69
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    goto :goto_1

    .line 71
    :catch_0
    :try_start_2
    new-array v4, v5, [B

    .line 72
    .line 73
    :goto_1
    invoke-direct {v1, v4}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, p0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance v0, Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :catch_1
    const/4 p0, 0x0

    .line 90
    return-object p0
.end method

.method public static final p(JJ)J
    .locals 4

    .line 1
    sget v0, Lg6/d;->c:I

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    shr-long v1, p2, v0

    .line 6
    .line 7
    long-to-int v1, v1

    .line 8
    int-to-float v1, v1

    .line 9
    shr-long v2, p0, v0

    .line 10
    .line 11
    long-to-int v0, v2

    .line 12
    int-to-float v0, v0

    .line 13
    div-float/2addr v1, v0

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p2, v2

    .line 20
    long-to-int p2, p2

    .line 21
    int-to-float p2, p2

    .line 22
    and-long/2addr p0, v2

    .line 23
    long-to-int p0, p0

    .line 24
    int-to-float p0, p0

    .line 25
    div-float/2addr p2, p0

    .line 26
    invoke-static {v1, p2}, Lg6/j;->a(FF)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0
.end method

.method public static final q(Le6/f;Lf6/a;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    const-string v3, "imageInfo"

    .line 6
    .line 7
    invoke-static {v0, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Le6/f;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-wide v4, v0, Le6/f;->a:J

    .line 13
    .line 14
    invoke-static {v4, v5}, LYe/k;->u(J)Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    const-string v7, "x"

    .line 19
    .line 20
    if-nez v6, :cond_11

    .line 21
    .line 22
    invoke-static {v1, v2}, LYe/k;->u(J)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-wide v8, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    if-nez v0, :cond_10

    .line 34
    .line 35
    sget v0, Lg6/d;->c:I

    .line 36
    .line 37
    shr-long v10, v1, v6

    .line 38
    .line 39
    long-to-int v0, v10

    .line 40
    shr-long v10, v4, v6

    .line 41
    .line 42
    long-to-int v7, v10

    .line 43
    const-string v10, ", imageSize="

    .line 44
    .line 45
    if-ge v0, v7, :cond_f

    .line 46
    .line 47
    and-long v11, v1, v8

    .line 48
    .line 49
    long-to-int v11, v11

    .line 50
    and-long v12, v4, v8

    .line 51
    .line 52
    long-to-int v12, v12

    .line 53
    if-ge v11, v12, :cond_f

    .line 54
    .line 55
    invoke-static {v4, v5}, LYe/k;->u(J)Z

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    if-nez v13, :cond_e

    .line 60
    .line 61
    invoke-static {v1, v2}, LYe/k;->u(J)Z

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    if-nez v13, :cond_e

    .line 66
    .line 67
    if-le v7, v12, :cond_0

    .line 68
    .line 69
    if-lt v0, v11, :cond_e

    .line 70
    .line 71
    :cond_0
    if-ge v7, v12, :cond_1

    .line 72
    .line 73
    if-gt v0, v11, :cond_e

    .line 74
    .line 75
    :cond_1
    if-le v7, v0, :cond_2

    .line 76
    .line 77
    if-le v12, v11, :cond_2

    .line 78
    .line 79
    new-instance v0, Lg6/d;

    .line 80
    .line 81
    invoke-direct {v0, v4, v5}, Lg6/d;-><init>(J)V

    .line 82
    .line 83
    .line 84
    new-instance v7, Lg6/d;

    .line 85
    .line 86
    invoke-direct {v7, v1, v2}, Lg6/d;-><init>(J)V

    .line 87
    .line 88
    .line 89
    new-instance v11, LAe/l;

    .line 90
    .line 91
    invoke-direct {v11, v0, v7}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    if-ge v7, v0, :cond_e

    .line 96
    .line 97
    if-ge v12, v11, :cond_e

    .line 98
    .line 99
    new-instance v0, Lg6/d;

    .line 100
    .line 101
    invoke-direct {v0, v1, v2}, Lg6/d;-><init>(J)V

    .line 102
    .line 103
    .line 104
    new-instance v7, Lg6/d;

    .line 105
    .line 106
    invoke-direct {v7, v4, v5}, Lg6/d;-><init>(J)V

    .line 107
    .line 108
    .line 109
    new-instance v11, LAe/l;

    .line 110
    .line 111
    invoke-direct {v11, v0, v7}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    iget-object v0, v11, LAe/l;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lg6/d;

    .line 117
    .line 118
    iget-wide v12, v0, Lg6/d;->a:J

    .line 119
    .line 120
    iget-object v0, v11, LAe/l;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lg6/d;

    .line 123
    .line 124
    iget-wide v14, v0, Lg6/d;->a:J

    .line 125
    .line 126
    move/from16 p0, v6

    .line 127
    .line 128
    shr-long v6, v12, p0

    .line 129
    .line 130
    long-to-int v0, v6

    .line 131
    int-to-float v0, v0

    .line 132
    shr-long v6, v14, p0

    .line 133
    .line 134
    long-to-int v6, v6

    .line 135
    int-to-float v6, v6

    .line 136
    div-float v7, v0, v6

    .line 137
    .line 138
    and-long v11, v12, v8

    .line 139
    .line 140
    long-to-int v11, v11

    .line 141
    int-to-float v11, v11

    .line 142
    div-float v7, v11, v7

    .line 143
    .line 144
    and-long/2addr v8, v14

    .line 145
    long-to-int v8, v8

    .line 146
    int-to-float v8, v8

    .line 147
    sub-float/2addr v7, v8

    .line 148
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    const/high16 v9, 0x40000000    # 2.0f

    .line 153
    .line 154
    cmpg-float v7, v7, v9

    .line 155
    .line 156
    const/4 v12, 0x1

    .line 157
    const/4 v13, 0x0

    .line 158
    if-gtz v7, :cond_3

    .line 159
    .line 160
    move v7, v12

    .line 161
    goto :goto_1

    .line 162
    :cond_3
    move v7, v13

    .line 163
    :goto_1
    div-float/2addr v11, v8

    .line 164
    div-float/2addr v0, v11

    .line 165
    sub-float/2addr v0, v6

    .line 166
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    cmpg-float v0, v0, v9

    .line 171
    .line 172
    if-gtz v0, :cond_4

    .line 173
    .line 174
    move v0, v12

    .line 175
    goto :goto_2

    .line 176
    :cond_4
    move v0, v13

    .line 177
    :goto_2
    if-nez v7, :cond_5

    .line 178
    .line 179
    if-eqz v0, :cond_e

    .line 180
    .line 181
    :cond_5
    const-string v0, "image/"

    .line 182
    .line 183
    invoke-static {v3, v0, v13}, LZe/u;->x0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_6

    .line 188
    .line 189
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    .line 191
    goto/16 :goto_6

    .line 192
    .line 193
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    const/4 v1, 0x0

    .line 198
    sparse-switch v0, :sswitch_data_0

    .line 199
    .line 200
    .line 201
    goto/16 :goto_5

    .line 202
    .line 203
    :sswitch_0
    const-string v0, "image/svg+xml"

    .line 204
    .line 205
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_7

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :sswitch_1
    const-string v0, "image/png"

    .line 213
    .line 214
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_8

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :sswitch_2
    const-string v0, "image/gif"

    .line 222
    .line 223
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_7

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :sswitch_3
    const-string v0, "image/bmp"

    .line 231
    .line 232
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_7

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :sswitch_4
    const-string v0, "image/webp"

    .line 243
    .line 244
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_b

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :sswitch_5
    const-string v0, "image/jpeg"

    .line 252
    .line 253
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_8

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_8
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :sswitch_6
    const-string v0, "image/heif"

    .line 264
    .line 265
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_9

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :sswitch_7
    const-string v0, "image/heic"

    .line 273
    .line 274
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_9

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 282
    .line 283
    const/16 v1, 0x1b

    .line 284
    .line 285
    if-lt v0, v1, :cond_a

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_a
    move v12, v13

    .line 289
    :goto_4
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    goto :goto_6

    .line 294
    :sswitch_8
    const-string v0, "image/avif"

    .line 295
    .line 296
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_c

    .line 301
    .line 302
    :cond_b
    :goto_5
    move-object v0, v1

    .line 303
    goto :goto_6

    .line 304
    :cond_c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 305
    .line 306
    const/16 v2, 0x23

    .line 307
    .line 308
    if-gt v0, v2, :cond_b

    .line 309
    .line 310
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 311
    .line 312
    :goto_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_d

    .line 319
    .line 320
    return-void

    .line 321
    :cond_d
    new-instance v0, Ljava/lang/Exception;

    .line 322
    .line 323
    const-string v1, "Image type not support subsampling. mimeType="

    .line 324
    .line 325
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :cond_e
    new-instance v0, Ljava/lang/Exception;

    .line 334
    .line 335
    invoke-static {v1, v2}, LYe/k;->F(J)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {v4, v5}, LYe/k;->F(J)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const-string v3, "The aspect ratio of thumbnail and original image is different. contentSize="

    .line 344
    .line 345
    invoke-static {v3, v1, v10, v2}, Lu/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v0

    .line 353
    :cond_f
    new-instance v0, Ljava/lang/Exception;

    .line 354
    .line 355
    invoke-static {v1, v2}, LYe/k;->F(J)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v4, v5}, LYe/k;->F(J)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    const-string v3, "the thumbnail size is greater than or equal to the original image. contentSize="

    .line 364
    .line 365
    invoke-static {v3, v1, v10, v2}, Lu/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v0

    .line 373
    :cond_10
    move/from16 p0, v6

    .line 374
    .line 375
    new-instance v0, Ljava/lang/Exception;

    .line 376
    .line 377
    sget v3, Lg6/d;->c:I

    .line 378
    .line 379
    shr-long v3, v1, p0

    .line 380
    .line 381
    long-to-int v3, v3

    .line 382
    and-long/2addr v1, v8

    .line 383
    long-to-int v1, v1

    .line 384
    const-string v2, "content size invalid: "

    .line 385
    .line 386
    invoke-static {v3, v1, v2, v7}, LH/b;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v0

    .line 394
    :cond_11
    new-instance v1, Ljava/lang/Exception;

    .line 395
    .line 396
    iget v2, v0, Le6/f;->c:I

    .line 397
    .line 398
    iget v0, v0, Le6/f;->d:I

    .line 399
    .line 400
    const-string v3, "image size invalid: "

    .line 401
    .line 402
    invoke-static {v2, v0, v3, v7}, LH/b;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v1

    .line 410
    nop

    .line 411
    :sswitch_data_0
    .sparse-switch
        -0x58abd7ba -> :sswitch_8
        -0x58a8e8f5 -> :sswitch_7
        -0x58a8e8f2 -> :sswitch_6
        -0x58a7d764 -> :sswitch_5
        -0x58a21830 -> :sswitch_4
        -0x3468a12f -> :sswitch_3
        -0x34688ef0 -> :sswitch_2
        -0x34686c8b -> :sswitch_1
        -0xd8a5c44 -> :sswitch_0
    .end sparse-switch
.end method

.method public static r()LCe/c;
    .locals 2

    .line 1
    new-instance v0, LCe/c;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, LCe/c;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final s(Lg6/f;Le6/l;JLBe/t;LGe/c;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lf6/l;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lf6/l;

    .line 9
    .line 10
    iget v2, v1, Lf6/l;->h:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lf6/l;->h:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lf6/l;

    .line 23
    .line 24
    invoke-direct {v1, v0}, LGe/c;-><init>(LEe/e;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lf6/l;->g:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, LFe/a;->a:LFe/a;

    .line 30
    .line 31
    iget v3, v1, Lf6/l;->h:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget-object v2, v1, Lf6/l;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lf6/a;

    .line 45
    .line 46
    iget-object v2, v1, Lf6/l;->c:Ljava/util/Iterator;

    .line 47
    .line 48
    check-cast v2, Le6/f;

    .line 49
    .line 50
    iget-object v1, v1, Lf6/l;->a:Lg6/f;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    iget v3, v1, Lf6/l;->f:I

    .line 66
    .line 67
    iget-wide v7, v1, Lf6/l;->e:J

    .line 68
    .line 69
    iget-object v9, v1, Lf6/l;->d:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v10, v1, Lf6/l;->c:Ljava/util/Iterator;

    .line 72
    .line 73
    iget-object v11, v1, Lf6/l;->b:Le6/l;

    .line 74
    .line 75
    iget-object v12, v1, Lf6/l;->a:Lg6/f;

    .line 76
    .line 77
    :try_start_1
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    move v13, v3

    .line 81
    move-object v3, v1

    .line 82
    move-object v1, v11

    .line 83
    move-object v11, v10

    .line 84
    move v10, v13

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :try_start_2
    new-instance v0, Lf6/a;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    move-object/from16 v3, p4

    .line 95
    .line 96
    invoke-static {v0, v3}, LBe/m;->M0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v3, 0x0

    .line 105
    move-wide/from16 v7, p2

    .line 106
    .line 107
    move-object v10, v0

    .line 108
    move v9, v3

    .line 109
    move-object v0, p0

    .line 110
    move-object v3, v1

    .line 111
    move-object v1, p1

    .line 112
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_6

    .line 117
    .line 118
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    move-object v12, v11

    .line 123
    check-cast v12, Lf6/a;

    .line 124
    .line 125
    iput-object v0, v3, Lf6/l;->a:Lg6/f;

    .line 126
    .line 127
    iput-object v1, v3, Lf6/l;->b:Le6/l;

    .line 128
    .line 129
    iput-object v10, v3, Lf6/l;->c:Ljava/util/Iterator;

    .line 130
    .line 131
    iput-object v11, v3, Lf6/l;->d:Ljava/lang/Object;

    .line 132
    .line 133
    iput-wide v7, v3, Lf6/l;->e:J

    .line 134
    .line 135
    iput v9, v3, Lf6/l;->f:I

    .line 136
    .line 137
    iput v5, v3, Lf6/l;->h:I

    .line 138
    .line 139
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    if-ne v12, v2, :cond_4

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    move-object v13, v12

    .line 148
    move-object v12, v0

    .line 149
    move-object v0, v13

    .line 150
    move-object v13, v10

    .line 151
    move v10, v9

    .line 152
    move-object v9, v11

    .line 153
    move-object v11, v13

    .line 154
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    move v9, v10

    .line 164
    move-object v10, v11

    .line 165
    move-object v0, v12

    .line 166
    goto :goto_1

    .line 167
    :cond_6
    move-object v12, v0

    .line 168
    move v10, v9

    .line 169
    move-object v9, v6

    .line 170
    :goto_3
    invoke-static {v9}, LQe/k;->b(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    check-cast v9, Lf6/a;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v0, Lgf/O;->a:Lof/e;

    .line 179
    .line 180
    sget-object v0, Lof/d;->c:Lof/d;

    .line 181
    .line 182
    new-instance v5, Le0/u0;

    .line 183
    .line 184
    const/4 v11, 0x0

    .line 185
    move-object p1, v1

    .line 186
    move-object p0, v5

    .line 187
    move-wide/from16 p3, v7

    .line 188
    .line 189
    move-object/from16 p2, v9

    .line 190
    .line 191
    move-object/from16 p5, v11

    .line 192
    .line 193
    invoke-direct/range {p0 .. p5}, Le0/u0;-><init>(Le6/l;Lf6/a;JLEe/e;)V

    .line 194
    .line 195
    .line 196
    move-object v1, p0

    .line 197
    iput-object v12, v3, Lf6/l;->a:Lg6/f;

    .line 198
    .line 199
    iput-object v6, v3, Lf6/l;->b:Le6/l;

    .line 200
    .line 201
    iput-object v6, v3, Lf6/l;->c:Ljava/util/Iterator;

    .line 202
    .line 203
    iput-object v6, v3, Lf6/l;->d:Ljava/lang/Object;

    .line 204
    .line 205
    iput-wide v7, v3, Lf6/l;->e:J

    .line 206
    .line 207
    iput v10, v3, Lf6/l;->f:I

    .line 208
    .line 209
    iput v4, v3, Lf6/l;->h:I

    .line 210
    .line 211
    invoke-static {v0, v1, v3}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-ne v0, v2, :cond_7

    .line 216
    .line 217
    :goto_4
    return-object v2

    .line 218
    :cond_7
    move-object v1, v12

    .line 219
    :goto_5
    move-object v2, v0

    .line 220
    check-cast v2, LAe/o;

    .line 221
    .line 222
    iget-object v2, v2, LAe/o;->a:Ljava/lang/Object;

    .line 223
    .line 224
    instance-of v3, v2, LAe/n;

    .line 225
    .line 226
    if-nez v3, :cond_8

    .line 227
    .line 228
    check-cast v0, LAe/o;

    .line 229
    .line 230
    iget-object v0, v0, LAe/o;->a:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    check-cast v0, Lf6/b;

    .line 236
    .line 237
    new-instance v2, Lf6/m;

    .line 238
    .line 239
    invoke-direct {v2, v1, v0}, Lf6/m;-><init>(Lg6/f;Lf6/b;)V

    .line 240
    .line 241
    .line 242
    return-object v2

    .line 243
    :cond_8
    invoke-static {v2}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 251
    :catchall_0
    move-exception v0

    .line 252
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0
.end method

.method public static t(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Lje/c;->f(Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string v1, "SHA-1"

    .line 10
    .line 11
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "UTF-8"

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    array-length v3, p0

    .line 35
    if-ge v2, v3, :cond_1

    .line 36
    .line 37
    const-string v3, "%02x"

    .line 38
    .line 39
    aget-byte v4, p0, v2

    .line 40
    .line 41
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    return-object p0

    .line 64
    :catch_0
    return-object v0
.end method

.method public static u(Lio/sentry/c;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)Lio/sentry/c;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lio/sentry/c;

    .line 4
    .line 5
    invoke-direct {p0}, Lio/sentry/c;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lio/sentry/c;->d:Ljava/lang/Double;

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lio/sentry/c;->c:Ljava/lang/Double;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move-object p2, v0

    .line 18
    :goto_0
    invoke-static {p1, p3, p2}, Lio/sentry/config/a;->b(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-boolean p2, p0, Lio/sentry/c;->e:Z

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    iput-object p1, p0, Lio/sentry/c;->d:Ljava/lang/Double;

    .line 27
    .line 28
    :cond_2
    return-object p0
.end method

.method public static v(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    :try_start_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-direct {v2, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 36
    .line 37
    .line 38
    const-string v4, "UTF-8"

    .line 39
    .line 40
    invoke-virtual {p0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v3, p0}, Ljava/io/OutputStream;->write([B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    array-length p0, p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    new-array p0, p0, [B

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static {v1, v3, p0, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    array-length v2, v2

    .line 74
    invoke-static {v1, v3, p0, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 75
    .line 76
    .line 77
    const/16 v0, 0x8

    .line 78
    .line 79
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    return-object p0

    .line 84
    :catch_0
    const-string p0, ""

    .line 85
    .line 86
    return-object p0
.end method

.method public static w()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "toString(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "-"

    .line 15
    .line 16
    const-string v2, ""

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, LZe/u;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public static x(Ljava/util/Collection;)LWe/h;
    .locals 3

    .line 1
    new-instance v0, LWe/h;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr p0, v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v2, p0, v1}, LWe/f;-><init>(III)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static y(Ljava/util/List;)I
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    add-int/lit8 p0, p0, -0x1

    .line 11
    .line 12
    return p0
.end method

.method public static final z(Landroidx/fragment/app/Fragment;)Landroid/content/Context;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "requireContext(...)"

    .line 11
    .line 12
    invoke-static {p0, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method
