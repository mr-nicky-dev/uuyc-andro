.class public final LU3/i;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lja/l;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LU3/i;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 2
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LU3/i;->e:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    move-result-object p1

    iput-object p1, p0, LU3/i;->b:Ljava/lang/Object;

    .line 6
    new-instance v0, Lkf/I;

    invoke-direct {v0, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 7
    iput-object v0, p0, LU3/i;->c:Ljava/lang/Object;

    .line 8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    move-result-object p1

    iput-object p1, p0, LU3/i;->d:Ljava/lang/Object;

    .line 9
    new-instance v0, Lkf/I;

    invoke-direct {v0, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 10
    iput-object v0, p0, LU3/i;->e:Ljava/lang/Object;

    return-void

    .line 11
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Landroidx/leanback/widget/F0;

    invoke-direct {p1}, Landroidx/leanback/widget/F0;-><init>()V

    iput-object p1, p0, LU3/i;->b:Ljava/lang/Object;

    .line 13
    new-instance v0, Landroidx/leanback/widget/F0;

    invoke-direct {v0}, Landroidx/leanback/widget/F0;-><init>()V

    iput-object v0, p0, LU3/i;->c:Ljava/lang/Object;

    .line 14
    iput-object v0, p0, LU3/i;->d:Ljava/lang/Object;

    .line 15
    iput-object p1, p0, LU3/i;->e:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroidx/lifecycle/d0;Landroidx/lifecycle/a0;LV2/b;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LU3/i;->a:I

    const-string v0, "store"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultExtras"

    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, LU3/i;->b:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, LU3/i;->c:Ljava/lang/Object;

    .line 30
    iput-object p3, p0, LU3/i;->d:Ljava/lang/Object;

    .line 31
    new-instance p1, LN6/f;

    const/16 p2, 0xb

    .line 32
    invoke-direct {p1, p2}, LN6/f;-><init>(I)V

    .line 33
    iput-object p1, p0, LU3/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LU3/i;->a:I

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, LU3/i;->e:Ljava/lang/Object;

    .line 46
    new-instance p1, Lm8/b;

    invoke-direct {p1, v0, p0}, Lm8/b;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LU3/i;->b:Ljava/lang/Object;

    .line 47
    new-instance p1, Lt8/b;

    invoke-direct {p1, v0, p0}, Lt8/b;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LU3/i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LU3/i;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, LU3/i;->b:Ljava/lang/Object;

    .line 18
    new-instance v0, LU3/b;

    const/4 v1, 0x2

    .line 19
    invoke-direct {v0, p1, v1}, LU3/b;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 20
    iput-object v0, p0, LU3/i;->c:Ljava/lang/Object;

    .line 21
    new-instance v0, LU3/h;

    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p1, v1}, LU3/h;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 23
    iput-object v0, p0, LU3/i;->d:Ljava/lang/Object;

    .line 24
    new-instance v0, LU3/h;

    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p1, v1}, LU3/h;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 26
    iput-object v0, p0, LU3/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/sentry/android/core/z;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LU3/i;->a:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, LU3/i;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, LU3/i;->c:Ljava/lang/Object;

    .line 37
    iput-object p1, p0, LU3/i;->d:Ljava/lang/Object;

    .line 38
    iput-object p1, p0, LU3/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/sentry/android/core/z;[B)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LU3/i;->a:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, LU3/i;->b:Ljava/lang/Object;

    .line 41
    iput-object p2, p0, LU3/i;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, LU3/i;->d:Ljava/lang/Object;

    .line 43
    iput-object p1, p0, LU3/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, LU3/i;->a:I

    iput-object p1, p0, LU3/i;->b:Ljava/lang/Object;

    iput-object p2, p0, LU3/i;->c:Ljava/lang/Object;

    iput-object p3, p0, LU3/i;->d:Ljava/lang/Object;

    iput-object p4, p0, LU3/i;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;LPe/d;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LQd/a;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-direct {v0, v1, p0, p2}, LQd/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, LB/C;

    .line 14
    .line 15
    const/16 v1, 0x18

    .line 16
    .line 17
    invoke-direct {p2, v1, v0}, LB/C;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lv2/O;->a:Ljava/util/WeakHashMap;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lv2/F;->m(Landroid/view/View;Lv2/q;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public b()Lkf/I;
    .locals 1

    .line 1
    iget-object v0, p0, LU3/i;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkf/I;

    .line 4
    .line 5
    return-object v0
.end method

.method public c()Lkf/I;
    .locals 1

    .line 1
    iget-object v0, p0, LU3/i;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkf/I;

    .line 4
    .line 5
    return-object v0
.end method

.method public d(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lv2/O;->a:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lv2/F;->m(Landroid/view/View;Lv2/q;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public e(LU3/j;)LU3/g;
    .locals 8

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LU3/j;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget p1, p1, LU3/j;->b:I

    .line 9
    .line 10
    iget-object v1, p0, LU3/i;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/work/impl/WorkDatabase_Impl;

    .line 13
    .line 14
    invoke-static {}, Lio/sentry/A1;->f()Lio/sentry/g0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string v4, "db.sql.room"

    .line 22
    .line 23
    const-string v5, "androidx.work.impl.model.SystemIdInfoDao"

    .line 24
    .line 25
    invoke-interface {v2, v4, v5}, Lio/sentry/g0;->w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, v3

    .line 31
    :goto_0
    const-string v4, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?"

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    invoke-static {v5, v4}, Lg3/n;->c(ILjava/lang/String;)Lg3/n;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v6, 0x1

    .line 39
    invoke-virtual {v4, v6, v0}, Lg3/n;->b(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    int-to-long v6, p1

    .line 43
    invoke-virtual {v4, v5, v6, v7}, Lg3/n;->z(IJ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4}, Landroidx/work/impl/WorkDatabase;->m(Ln3/f;)Landroid/database/Cursor;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :try_start_0
    const-string v0, "work_spec_id"

    .line 54
    .line 55
    invoke-static {p1, v0}, Lm5/d;->R(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const-string v1, "generation"

    .line 60
    .line 61
    invoke-static {p1, v1}, Lm5/d;->R(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const-string v5, "system_id"

    .line 66
    .line 67
    invoke-static {p1, v5}, Lm5/d;->R(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    new-instance v5, LU3/g;

    .line 90
    .line 91
    invoke-direct {v5, v0, v1, v3}, LU3/g;-><init>(Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    move-object v3, v5

    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 99
    .line 100
    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    invoke-interface {v2}, Lio/sentry/g0;->g()V

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-virtual {v4}, Lg3/n;->j()V

    .line 107
    .line 108
    .line 109
    return-object v3

    .line 110
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 111
    .line 112
    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    invoke-interface {v2}, Lio/sentry/g0;->g()V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-virtual {v4}, Lg3/n;->j()V

    .line 119
    .line 120
    .line 121
    throw v0
.end method

.method public f(LQe/e;Ljava/lang/String;)Landroidx/lifecycle/Y;
    .locals 4

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LU3/i;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LN6/f;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, LU3/i;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroidx/lifecycle/d0;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Landroidx/lifecycle/d0;->a:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroidx/lifecycle/Y;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, LQe/e;->d(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, LU3/i;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Landroidx/lifecycle/a0;

    .line 35
    .line 36
    instance-of p2, p1, Landroidx/lifecycle/c0;

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    check-cast p1, Landroidx/lifecycle/c0;

    .line 41
    .line 42
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroidx/lifecycle/c0;->d(Landroidx/lifecycle/Y;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_4

    .line 51
    :cond_0
    :goto_0
    const-string p1, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel"

    .line 52
    .line 53
    invoke-static {v1, p1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_1
    new-instance v1, LV2/d;

    .line 58
    .line 59
    iget-object v2, p0, LU3/i;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, LV2/b;

    .line 62
    .line 63
    invoke-direct {v1, v2}, LV2/d;-><init>(LV2/b;)V

    .line 64
    .line 65
    .line 66
    sget-object v2, Landroidx/lifecycle/S;->e:Lio/sentry/hints/i;

    .line 67
    .line 68
    iget-object v3, v1, LV2/b;->a:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, LU3/i;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Landroidx/lifecycle/a0;

    .line 76
    .line 77
    const-string v3, "factory"

    .line 78
    .line 79
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    :try_start_1
    invoke-interface {v2, p1, v1}, Landroidx/lifecycle/a0;->c(LQe/e;LV2/d;)Landroidx/lifecycle/Y;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    :goto_1
    move-object v1, p1

    .line 87
    goto :goto_2

    .line 88
    :catch_0
    :try_start_2
    invoke-static {p1}, Lm5/d;->S(LXe/b;)Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v2, v3, v1}, Landroidx/lifecycle/a0;->b(Ljava/lang/Class;LV2/d;)Landroidx/lifecycle/Y;

    .line 93
    .line 94
    .line 95
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    goto :goto_1

    .line 97
    :catch_1
    :try_start_3
    invoke-static {p1}, Lm5/d;->S(LXe/b;)Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {v2, p1}, Landroidx/lifecycle/a0;->a(Ljava/lang/Class;)Landroidx/lifecycle/Y;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    goto :goto_1

    .line 106
    :goto_2
    iget-object p1, p0, LU3/i;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Landroidx/lifecycle/d0;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const-string v2, "viewModel"

    .line 114
    .line 115
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p1, Landroidx/lifecycle/d0;->a:Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Landroidx/lifecycle/Y;

    .line 125
    .line 126
    if-eqz p1, :cond_2

    .line 127
    .line 128
    invoke-virtual {p1}, Landroidx/lifecycle/Y;->v()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_3
    monitor-exit v0

    .line 132
    return-object v1

    .line 133
    :goto_4
    monitor-exit v0

    .line 134
    throw p1
.end method

.method public g(Lorg/json/JSONObject;Lj8/c;)V
    .locals 7

    .line 1
    iput-object p2, p0, LU3/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance p2, Ln8/c;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p2, Ln8/c;->c:Ljava/lang/String;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    iput v1, p2, Ln8/c;->d:I

    .line 15
    .line 16
    const/16 v2, 0x3e8

    .line 17
    .line 18
    iput v2, p2, Ln8/c;->e:I

    .line 19
    .line 20
    const-string v3, "#PHAROS#"

    .line 21
    .line 22
    iput-object v3, p2, Ln8/c;->f:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    iput v3, p2, Ln8/c;->g:I

    .line 26
    .line 27
    const/16 v4, 0x1e

    .line 28
    .line 29
    iput v4, p2, Ln8/c;->h:I

    .line 30
    .line 31
    const-string v5, "0"

    .line 32
    .line 33
    iput-object v5, p2, Ln8/c;->i:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v5, p2, Ln8/c;->j:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p2, Ln8/c;->k:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p2, p0, LU3/i;->c:Ljava/lang/Object;

    .line 40
    .line 41
    const-string v6, "project"

    .line 42
    .line 43
    invoke-virtual {p1, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iput-object v6, p2, Ln8/c;->b:Ljava/lang/String;

    .line 48
    .line 49
    const-string v6, "methodId"

    .line 50
    .line 51
    invoke-virtual {p1, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iput-object v6, p2, Ln8/c;->k:Ljava/lang/String;

    .line 56
    .line 57
    const-string v6, "lag_id"

    .line 58
    .line 59
    invoke-virtual {p1, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p2, Ln8/c;->c:Ljava/lang/String;

    .line 64
    .line 65
    const-string v0, "lag_pks"

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p2, Ln8/c;->d:I

    .line 72
    .line 73
    const-string v0, "lag_string"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p2, Ln8/c;->f:Ljava/lang/String;

    .line 80
    .line 81
    const-string v0, "protocol"

    .line 82
    .line 83
    const-string v1, "udp"

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    const-string v0, "counter"

    .line 89
    .line 90
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p2, Ln8/c;->g:I

    .line 95
    .line 96
    const-string v0, "interval"

    .line 97
    .line 98
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, p2, Ln8/c;->h:I

    .line 103
    .line 104
    const-string v0, "lag_timeout"

    .line 105
    .line 106
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    mul-int/2addr v0, v2

    .line 111
    iput v0, p2, Ln8/c;->e:I

    .line 112
    .line 113
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-boolean v0, v0, Lh8/g;->q:Z

    .line 118
    .line 119
    const-string v1, "logopen"

    .line 120
    .line 121
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v0}, LF/h;->G(Z)V

    .line 126
    .line 127
    .line 128
    const-string v0, "area"

    .line 129
    .line 130
    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p2, Ln8/c;->i:Ljava/lang/String;

    .line 135
    .line 136
    const-string v0, "testlog"

    .line 137
    .line 138
    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p2, Ln8/c;->j:Ljava/lang/String;

    .line 143
    .line 144
    new-instance v0, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, p2, Ln8/c;->a:Ljava/util/ArrayList;

    .line 150
    .line 151
    const-string v0, "server"

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_2

    .line 166
    .line 167
    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-eqz v2, :cond_1

    .line 178
    .line 179
    new-instance v4, Ln8/b;

    .line 180
    .line 181
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    const/4 v6, 0x2

    .line 189
    if-lt v5, v6, :cond_0

    .line 190
    .line 191
    iput-object v1, v4, Ln8/b;->a:Ljava/lang/String;

    .line 192
    .line 193
    const/4 v1, 0x0

    .line 194
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iput-object v1, v4, Ln8/b;->b:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iput-object v1, v4, Ln8/b;->c:Ljava/lang/String;

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_0
    new-instance v1, Lorg/json/JSONException;

    .line 208
    .line 209
    const-string v2, "ip is illegal"

    .line 210
    .line 211
    invoke-direct {v1, v2}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v1

    .line 215
    :cond_1
    const/4 v4, 0x0

    .line 216
    :goto_1
    iget-object v1, p2, Ln8/c;->a:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_2
    iget-object p1, p2, Ln8/c;->k:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-nez p1, :cond_5

    .line 229
    .line 230
    const-string p1, "pharosnetlag"

    .line 231
    .line 232
    iget-object v0, p2, Ln8/c;->k:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_5

    .line 239
    .line 240
    iget-object p1, p2, Ln8/c;->b:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-nez p1, :cond_4

    .line 247
    .line 248
    iget-object p1, p2, Ln8/c;->a:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-nez p1, :cond_3

    .line 255
    .line 256
    iget-object p1, p0, LU3/i;->c:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p1, Ln8/c;

    .line 259
    .line 260
    iget-object p1, p1, Ln8/c;->a:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_3
    new-instance p1, Ljava/lang/Exception;

    .line 267
    .line 268
    const-string p2, "Error Parameters: ip is empty!!!"

    .line 269
    .line 270
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw p1

    .line 274
    :cond_4
    new-instance p1, Ljava/lang/Exception;

    .line 275
    .line 276
    const-string p2, "Error Parameters: project is null!!!"

    .line 277
    .line 278
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw p1

    .line 282
    :cond_5
    new-instance p1, Ljava/lang/Exception;

    .line 283
    .line 284
    new-instance v0, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v1, "Error Parameters: methodId is not equal pharosnetlag. current methodId is :"

    .line 287
    .line 288
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object p2, p2, Ln8/c;->k:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw p1
.end method

.method public h(LU3/g;)V
    .locals 4

    .line 1
    iget-object v0, p0, LU3/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-static {}, Lio/sentry/A1;->f()Lio/sentry/g0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v2, "db.sql.room"

    .line 12
    .line 13
    const-string v3, "androidx.work.impl.model.SystemIdInfoDao"

    .line 14
    .line 15
    invoke-interface {v1, v2, v3}, Lio/sentry/g0;->w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-object v2, p0, LU3/i;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, LU3/b;

    .line 30
    .line 31
    invoke-virtual {v2, p1}, LU3/b;->x(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->p()V

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lio/sentry/E2;->OK:Lio/sentry/E2;

    .line 40
    .line 41
    invoke-interface {v1, p1}, Lio/sentry/g0;->a(Lio/sentry/E2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    :goto_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 48
    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {v1}, Lio/sentry/g0;->g()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void

    .line 56
    :goto_2
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 57
    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-interface {v1}, Lio/sentry/g0;->g()V

    .line 62
    .line 63
    .line 64
    :cond_3
    throw p1
.end method

.method public i()V
    .locals 12

    .line 1
    iget-object v0, p0, LU3/i;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt8/b;

    .line 4
    .line 5
    iget-object v1, p0, LU3/i;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lm8/b;

    .line 8
    .line 9
    iget-object v2, p0, LU3/i;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    .line 12
    .line 13
    const v3, 0x1020048

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lv2/O;->k(Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v2, v4}, Lv2/O;->h(Landroid/view/View;I)V

    .line 21
    .line 22
    .line 23
    const v5, 0x1020049

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v5}, Lv2/O;->k(Landroid/view/View;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v4}, Lv2/O;->h(Landroid/view/View;I)V

    .line 30
    .line 31
    .line 32
    const v6, 0x1020046

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v6}, Lv2/O;->k(Landroid/view/View;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v4}, Lv2/O;->h(Landroid/view/View;I)V

    .line 39
    .line 40
    .line 41
    const v7, 0x1020047

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v7}, Lv2/O;->k(Landroid/view/View;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v4}, Lv2/O;->h(Landroid/view/View;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lf3/D;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    if-nez v8, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lf3/D;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v8}, Lf3/D;->a()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-nez v8, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-boolean v9, v2, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    .line 69
    .line 70
    if-nez v9, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    const/4 v10, 0x1

    .line 78
    const/4 v11, 0x0

    .line 79
    if-nez v9, :cond_7

    .line 80
    .line 81
    iget-object v6, v2, Landroidx/viewpager2/widget/ViewPager2;->g:LA3/k;

    .line 82
    .line 83
    iget-object v6, v6, Lf3/L;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-ne v6, v10, :cond_3

    .line 90
    .line 91
    move v4, v10

    .line 92
    :cond_3
    if-eqz v4, :cond_4

    .line 93
    .line 94
    move v6, v3

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    move v6, v5

    .line 97
    :goto_0
    if-eqz v4, :cond_5

    .line 98
    .line 99
    move v3, v5

    .line 100
    :cond_5
    iget v4, v2, Landroidx/viewpager2/widget/ViewPager2;->d:I

    .line 101
    .line 102
    sub-int/2addr v8, v10

    .line 103
    if-ge v4, v8, :cond_6

    .line 104
    .line 105
    new-instance v4, Lw2/e;

    .line 106
    .line 107
    invoke-direct {v4, v6, v11}, Lw2/e;-><init>(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v4, v1}, Lv2/O;->l(Landroid/view/View;Lw2/e;Lw2/o;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    iget v1, v2, Landroidx/viewpager2/widget/ViewPager2;->d:I

    .line 114
    .line 115
    if-lez v1, :cond_9

    .line 116
    .line 117
    new-instance v1, Lw2/e;

    .line 118
    .line 119
    invoke-direct {v1, v3, v11}, Lw2/e;-><init>(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v1, v0}, Lv2/O;->l(Landroid/view/View;Lw2/e;Lw2/o;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_7
    iget v3, v2, Landroidx/viewpager2/widget/ViewPager2;->d:I

    .line 127
    .line 128
    sub-int/2addr v8, v10

    .line 129
    if-ge v3, v8, :cond_8

    .line 130
    .line 131
    new-instance v3, Lw2/e;

    .line 132
    .line 133
    invoke-direct {v3, v7, v11}, Lw2/e;-><init>(ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v3, v1}, Lv2/O;->l(Landroid/view/View;Lw2/e;Lw2/o;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    iget v1, v2, Landroidx/viewpager2/widget/ViewPager2;->d:I

    .line 140
    .line 141
    if-lez v1, :cond_9

    .line 142
    .line 143
    new-instance v1, Lw2/e;

    .line 144
    .line 145
    invoke-direct {v1, v6, v11}, Lw2/e;-><init>(ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v1, v0}, Lv2/O;->l(Landroid/view/View;Lw2/e;Lw2/o;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    :goto_1
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    iget-object v0, p0, LU3/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkf/Z;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v0, v2}, LA0/b;->r(ILkf/Z;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LU3/i;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lkf/Z;

    .line 13
    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, LU3/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "horizontal="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LU3/i;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroidx/leanback/widget/F0;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "; vertical="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, LU3/i;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Landroidx/leanback/widget/F0;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method
