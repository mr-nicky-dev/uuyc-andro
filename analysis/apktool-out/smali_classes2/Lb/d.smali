.class public final LLb/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lx8/a;


# instance fields
.field public final a:Lp8/d;

.field public b:LMb/a;

.field public c:LIb/a;

.field public final d:LB/d;

.field public final e:LLb/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp8/d;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, v1}, Lp8/d;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LLb/d;->a:Lp8/d;

    .line 11
    .line 12
    new-instance v0, LB/d;

    .line 13
    .line 14
    invoke-direct {v0, p0}, LB/d;-><init>(LLb/d;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LLb/d;->d:LB/d;

    .line 18
    .line 19
    new-instance v0, LLb/c;

    .line 20
    .line 21
    invoke-direct {v0, p0}, LLb/c;-><init>(LLb/d;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LLb/d;->e:LLb/c;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    sget-object v0, Laa/a;->a:Laa/a;

    .line 2
    .line 3
    invoke-static {}, Laa/a;->b()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, LLb/d;->d:LB/d;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, LB/d;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lef/z0;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Lef/r0;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_1
    sget-object v2, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 30
    .line 31
    new-instance v2, LLb/b;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v2, v1, v0, v3}, LLb/b;-><init>(LB/d;Landroid/app/Activity;LCe/d;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lef/c0;->a:Lef/c0;

    .line 38
    .line 39
    invoke-static {v0, v2}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, v1, LB/d;->d:Ljava/lang/Object;

    .line 44
    .line 45
    return-void
.end method

.method public final b(LJb/a;)Z
    .locals 3

    .line 1
    const-string v0, "scene"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LLb/d;->d:LB/d;

    .line 7
    .line 8
    invoke-virtual {v0}, LB/d;->N()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, LLb/d;->a()V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    sget-object v0, LGb/c;->a:Lie/a;

    .line 20
    .line 21
    const-string v2, "key_had_be_granted"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lie/a;->a(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {}, Lp8/d;->n()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    :goto_0
    return v1

    .line 37
    :cond_2
    new-instance v0, LOc/k;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/16 v1, 0x1a

    .line 44
    .line 45
    invoke-direct {v0, p1, v1}, LOc/k;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, LOc/l;->a()V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    return p1
.end method

.method public final c()Z
    .locals 6

    .line 1
    sget-object v0, Laa/a;->a:Laa/a;

    .line 2
    .line 3
    invoke-static {}, Laa/a;->b()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroidx/fragment/app/G;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroidx/fragment/app/G;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_4

    .line 18
    :cond_1
    iget-object v1, p0, LLb/d;->d:LB/d;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v3, 0x21

    .line 26
    .line 27
    if-lt v2, v3, :cond_5

    .line 28
    .line 29
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 30
    .line 31
    invoke-static {v1}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    check-cast v2, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v4}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    sget-object v5, Lv8/c;->a:Lv8/c;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v0, v4}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    sget-object v5, Lv8/c;->b:Lv8/c;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    sget-object v5, Lv8/c;->c:Lv8/c;

    .line 77
    .line 78
    :goto_2
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lv8/c;

    .line 87
    .line 88
    sget-object v1, Lv8/c;->c:Lv8/c;

    .line 89
    .line 90
    if-ne v0, v1, :cond_6

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    invoke-virtual {v1}, LB/d;->N()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    :goto_3
    const/4 v0, 0x1

    .line 100
    return v0

    .line 101
    :cond_6
    :goto_4
    const/4 v0, 0x0

    .line 102
    return v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, LLb/d;->d:LB/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 14
    .line 15
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "android.provider.extra.APP_PACKAGE"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const/high16 v1, 0x10000000

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final e(LJb/a;)V
    .locals 2

    .line 1
    new-instance v0, LOc/k;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/16 v1, 0x1c

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, LOc/k;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, LOc/l;->a()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, LLb/d;->d()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f(LJb/a;)V
    .locals 7

    .line 1
    const-string v0, "scene"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LGb/c;->a:Lie/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lie/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 12
    .line 13
    const-string v2, "key_reject_permission_amount"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v4, 0x1

    .line 21
    add-int/2addr v1, v4

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v5, v0, Lie/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 26
    .line 27
    invoke-virtual {v5, v2, v1}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    sget-object v1, LYe/f;->a:LYe/a;

    .line 31
    .line 32
    invoke-static {v1}, Lc0/c0;->c(LYe/a;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    const-string v5, "key_reject_permission_timestamp"

    .line 37
    .line 38
    iget-object v6, v0, Lie/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 39
    .line 40
    invoke-virtual {v6, v5, v1, v2}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    sget-object v1, LJb/a;->a:LJb/a;

    .line 44
    .line 45
    if-eq p1, v1, :cond_0

    .line 46
    .line 47
    sget-object v1, LJb/a;->c:LJb/a;

    .line 48
    .line 49
    if-ne p1, v1, :cond_1

    .line 50
    .line 51
    :cond_0
    move v3, v4

    .line 52
    :cond_1
    const-string p1, "key_reject_cloud_pc"

    .line 53
    .line 54
    invoke-virtual {v0, p1, v3}, Lie/a;->c(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, LLb/d;->d:LB/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, LB/d;->c:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, p1}, LB/d;->B(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final h(LJb/a;)Z
    .locals 8

    .line 1
    const-string v0, "scene"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Laa/a;->a:Laa/a;

    .line 7
    .line 8
    invoke-static {}, Laa/a;->b()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Landroidx/fragment/app/G;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Landroidx/fragment/app/G;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v2, 0x21

    .line 26
    .line 27
    if-lt v1, v2, :cond_4

    .line 28
    .line 29
    new-instance v1, Lv8/b;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lv8/b;-><init>(Landroidx/fragment/app/G;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "android.permission.POST_NOTIFICATIONS"

    .line 35
    .line 36
    invoke-static {v2}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v3}, Lv8/b;->a(Ljava/util/Set;)Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lv8/c;

    .line 49
    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v5, "permission state "

    .line 53
    .line 54
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string v5, "message"

    .line 65
    .line 66
    invoke-static {v4, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v5, Lrb/a;->b:Ljava/lang/String;

    .line 70
    .line 71
    const-string v6, "["

    .line 72
    .line 73
    const-string v7, "][AndroidNotificationService]"

    .line 74
    .line 75
    invoke-static {v6, v5, v7, v4}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v4, Lv8/c;->c:Lv8/c;

    .line 79
    .line 80
    if-ne v3, v4, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    new-instance v3, Lde/o;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    const/4 v5, 0x1

    .line 90
    if-eq v4, v5, :cond_3

    .line 91
    .line 92
    const/4 v6, 0x3

    .line 93
    if-eq v4, v6, :cond_3

    .line 94
    .line 95
    const v4, 0x7f1404d8

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const v4, 0x7f1404d9

    .line 100
    .line 101
    .line 102
    :goto_1
    const v6, 0x7f08025d

    .line 103
    .line 104
    .line 105
    const v7, 0x7f1404de

    .line 106
    .line 107
    .line 108
    invoke-direct {v3, v0, v6, v7, v4}, Lde/o;-><init>(Landroid/app/Activity;III)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Lde/g;->c()V

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v2, LC0/D;

    .line 119
    .line 120
    const/16 v4, 0xa

    .line 121
    .line 122
    invoke-direct {v2, p0, v3, p1, v4}, LC0/D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Lv8/b;->b(Ljava/util/Set;LNe/d;)V

    .line 126
    .line 127
    .line 128
    return v5

    .line 129
    :cond_4
    :goto_2
    const/4 p1, 0x0

    .line 130
    return p1
.end method

.method public final i(LIb/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, LLb/d;->b:LMb/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LMb/a;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, LLb/d;->b:LMb/a;

    .line 10
    .line 11
    sget-object v1, Laa/a;->a:Laa/a;

    .line 12
    .line 13
    invoke-static {}, Laa/a;->b()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iput-object p1, p0, LLb/d;->c:LIb/a;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iput-object v0, p0, LLb/d;->c:LIb/a;

    .line 23
    .line 24
    new-instance v0, LMb/a;

    .line 25
    .line 26
    invoke-direct {v0, v1, p1}, LMb/a;-><init>(Landroid/app/Activity;LIb/a;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LLb/d;->b:LMb/a;

    .line 30
    .line 31
    invoke-virtual {v0}, LMb/a;->c()V

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p1, LIb/a;->d:Z

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const-wide/16 v0, 0xc8

    .line 39
    .line 40
    const/16 p1, 0xa

    .line 41
    .line 42
    invoke-static {p1, v0, v1}, Lha/f;->f(IJ)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public onAccountLogout()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, LLb/d;->d:LB/d;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LB/d;->B(Z)V

    .line 5
    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, v1, LB/d;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v0, v1, LB/d;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/netease/pushclient/PushManager;->stopService()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
