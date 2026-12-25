.class public Lh8/h;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LE5/a;
.implements LYe/a;
.implements Lj1/a;
.implements LX6/m;
.implements La0/q0;
.implements LY4/a;
.implements Landroidx/appcompat/app/u;
.implements Lh6/q;


# static fields
.field public static b:Lh8/h;

.field public static c:Lh8/h;

.field public static d:Lh8/h;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh8/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LB1/T;)V
    .locals 2

    const/16 p2, 0xa

    iput p2, p0, Lh8/h;->a:I

    .line 2
    const-string p2, "context"

    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p2, Landroid/view/GestureDetector;

    .line 6
    new-instance v0, LQ9/E;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LQ9/E;-><init>(ILjava/lang/Object;)V

    .line 7
    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-void
.end method

.method public static final f(Lio/sentry/S;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 3

    .line 1
    const-string v0, "tag"

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :catch_0
    sget-object v0, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 17
    .line 18
    const-string v1, "Could not load "

    .line 19
    .line 20
    const-string v2, ".tag field"

    .line 21
    .line 22
    invoke-static {v1, p1, v2}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x0

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {p0, v0, p1, v1}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, LE7/c;->b()LE7/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LE7/c;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static h(Ljava/lang/String;Z)LUf/y;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LVf/c;->a:LUf/m;

    .line 7
    .line 8
    new-instance v0, LUf/j;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, LUf/j;->e0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, LVf/c;->d(LUf/j;Z)LUf/y;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static i(Ljava/io/File;)LUf/y;
    .locals 1

    .line 1
    sget-object v0, LUf/y;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "toString(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, v0}, Lh8/h;->h(Ljava/lang/String;Z)LUf/y;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;)LUf/y;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lh8/h;->h(Ljava/lang/String;Z)LUf/y;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static n(Ljava/lang/String;)LE7/b;
    .locals 1

    .line 1
    invoke-static {}, LE7/c;->b()LE7/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LE7/c;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, LE7/c;->b()LE7/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, LE7/c;->a:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, LE7/b;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static o()Lh8/h;
    .locals 3

    .line 1
    sget-object v0, Lh8/h;->b:Lh8/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-class v0, Lh8/h;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lh8/h;->b:Lh8/h;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Lh8/h;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2}, Lh8/h;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lh8/h;->b:Lh8/h;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    sget-object v1, Lh8/h;->b:Lh8/h;

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-object v1

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1
.end method

.method public static p()Lh8/h;
    .locals 2

    .line 1
    sget-object v0, Lh8/h;->c:Lh8/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lh8/h;

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    invoke-direct {v0, v1}, Lh8/h;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lh8/h;->c:Lh8/h;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lh8/h;->c:Lh8/h;

    .line 14
    .line 15
    return-object v0
.end method

.method public static u(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "HttpdnsProxy [hasNext] start"

    .line 2
    .line 3
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "HttpdnsProxy [hasNext] identify="

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Lh8/h;->n(Ljava/lang/String;)LE7/b;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "HttpdnsProxy [hasNext] keyHttpdnsUrlSwitcherCoreUnit="

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, LE7/b;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, LE7/b;->a()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v1, "HttpdnsProxy [hasNext] result="

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return p0
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)LE7/a;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lh8/h;->n(Ljava/lang/String;)LE7/b;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, LE7/b;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1}, LE7/b;->b(Ljava/lang/String;)LE7/a;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Lh8/h;->n(Ljava/lang/String;)LE7/b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v1, p0, LE7/b;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v0, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, LE7/a;

    .line 33
    .line 34
    iget-object v3, v2, LE7/a;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, v2, LE7/a;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2}, LU7/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-void
.end method

.method public static x()V
    .locals 9

    .line 1
    const-string v0, "DownloadListenerCore [start] finish, report finish, callback to user"

    .line 2
    .line 3
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "DownloadListenerCore [start] mHasFinishFileCount="

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget v1, LN7/b;->h:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", mTotalFileCount="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget v1, LN7/b;->g:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, LB/d;->L()LB/d;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    iput-wide v1, v0, LI7/i;->j0:J

    .line 48
    .line 49
    sget v0, LN7/b;->h:I

    .line 50
    .line 51
    sget v1, LN7/b;->g:I

    .line 52
    .line 53
    if-ne v0, v1, :cond_4

    .line 54
    .line 55
    invoke-static {}, LB/d;->L()LB/d;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget v0, LN7/b;->j:I

    .line 60
    .line 61
    int-to-long v2, v0

    .line 62
    monitor-enter v1

    .line 63
    :try_start_0
    const-string v0, "TaskHandleOp [addHttpFailCountToMap] start"

    .line 64
    .line 65
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v1, LB/d;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, LI7/i;

    .line 71
    .line 72
    iget-object v0, v0, LI7/i;->l:Ljava/util/HashMap;

    .line 73
    .line 74
    const/16 v4, 0xc

    .line 75
    .line 76
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    monitor-exit v1

    .line 88
    invoke-static {}, LI7/g;->w()LI7/g;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v1, 0x0

    .line 93
    iput-object v1, v0, LI7/g;->b:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {}, LB/d;->L()LB/d;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-boolean v0, v0, LI7/i;->I:Z

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    const-string v0, "DownloadAllProxy [start] freeThreadPool"

    .line 108
    .line 109
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, LJ7/b;->a()LJ7/b;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    const-string v2, "DownloadAllProxy \u7ec8\u6b62\u7ebf\u7a0b\u6c60"

    .line 120
    .line 121
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, LJ7/b;->e:Ljava/util/concurrent/ExecutorService;

    .line 125
    .line 126
    if-eqz v2, :cond_0

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_0

    .line 133
    .line 134
    iget-object v2, v0, LJ7/b;->e:Ljava/util/concurrent/ExecutorService;

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    iput-object v1, v0, LJ7/b;->e:Ljava/util/concurrent/ExecutorService;

    .line 140
    .line 141
    :cond_0
    invoke-static {}, LI4/d;->M()LI4/d;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, LI4/d;->B()V

    .line 146
    .line 147
    .line 148
    invoke-static {}, LK7/b;->a()LK7/b;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {}, LK7/a;->a()LK7/a;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v0, LK7/a;->a:LK7/a;

    .line 163
    .line 164
    if-eqz v0, :cond_1

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 167
    .line 168
    .line 169
    sput-object v1, LK7/a;->a:LK7/a;

    .line 170
    .line 171
    :cond_1
    sput-object v1, LK7/b;->a:LK7/b;

    .line 172
    .line 173
    :cond_2
    invoke-static {}, LI7/g;->I()V

    .line 174
    .line 175
    .line 176
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 177
    .line 178
    .line 179
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const-string v4, "__DOWNLOAD_END__"

    .line 184
    .line 185
    const-string v5, "__DOWNLOAD_END__"

    .line 186
    .line 187
    const-string v0, ""

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-static {}, LB/d;->L()LB/d;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v7, v0, LI7/i;->y:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {}, LB/d;->L()LB/d;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v8, v0, LI7/i;->z:Ljava/lang/String;

    .line 212
    .line 213
    const/4 v3, 0x0

    .line 214
    invoke-virtual/range {v2 .. v8}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    invoke-static {}, LB/d;->L()LB/d;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2}, LB/d;->M()LI7/i;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iget-wide v2, v2, LI7/i;->a0:J

    .line 230
    .line 231
    sub-long/2addr v0, v2

    .line 232
    const-wide/16 v2, 0x0

    .line 233
    .line 234
    cmp-long v2, v0, v2

    .line 235
    .line 236
    if-lez v2, :cond_3

    .line 237
    .line 238
    sget-wide v2, LN7/b;->f:J

    .line 239
    .line 240
    div-long/2addr v2, v0

    .line 241
    goto :goto_0

    .line 242
    :cond_3
    const-wide/16 v2, -0x1

    .line 243
    .line 244
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string v5, "[ORBIT] Finish Count="

    .line 247
    .line 248
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    sget v5, LN7/b;->g:I

    .line 252
    .line 253
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v5, " Bytes="

    .line 257
    .line 258
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    sget-wide v5, LN7/b;->d:J

    .line 262
    .line 263
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v5, " Success="

    .line 267
    .line 268
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    sget v5, LN7/b;->g:I

    .line 272
    .line 273
    sget v6, LN7/b;->i:I

    .line 274
    .line 275
    sub-int/2addr v5, v6

    .line 276
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v5, " DownBytes="

    .line 280
    .line 281
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    sget-wide v5, LN7/b;->f:J

    .line 285
    .line 286
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v5, " DownCost="

    .line 290
    .line 291
    const-string v6, " DownSpeed="

    .line 292
    .line 293
    invoke-static {v4, v5, v0, v1, v6}, LH/b;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string v0, "[ORBIT] Log upload=true"

    .line 307
    .line 308
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-static {}, LB/d;->L()LB/d;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 320
    .line 321
    .line 322
    move-result-wide v1

    .line 323
    iput-wide v1, v0, LI7/i;->j0:J

    .line 324
    .line 325
    invoke-static {}, LB/d;->L()LB/d;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0}, LI7/i;->S()V

    .line 334
    .line 335
    .line 336
    invoke-static {}, LB/d;->L()LB/d;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, LB/d;->X()V

    .line 341
    .line 342
    .line 343
    invoke-static {}, LI7/d;->d()LI7/d;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, LI7/d;->c()V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :catchall_0
    move-exception v0

    .line 352
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 353
    throw v0

    .line 354
    :cond_4
    return-void
.end method

.method public static y(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1f

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_12

    .line 14
    .line 15
    :cond_0
    new-instance v0, LL7/d;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, LL7/d;->a:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Lio/sentry/hints/i;

    .line 24
    .line 25
    const/4 v3, 0x7

    .line 26
    invoke-direct {v2, v3}, Lio/sentry/hints/i;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v2, v0, LL7/d;->b:Lio/sentry/hints/i;

    .line 30
    .line 31
    const-string v2, "Httpdns\u73af\u8282--\u8bf7\u6c42SA\u81ea\u5efa\u7684Httpdns\u670d\u52a1\u5668ip\uff0c\u94fe\u63a5\u505aDNS\u89e3\u6790\uff0cDNS\u7ed3\u679c="

    .line 32
    .line 33
    const-string v3, "Httpdns\u73af\u8282--\u8bf7\u6c42SA\u81ea\u5efa\u7684Httpdns\u670d\u52a1\u5668ip\uff0c\u5148\u5bf9\u94fe\u63a5\u505aDNS\u89e3\u6790,\u8bf7\u6c42DNS url="

    .line 34
    .line 35
    const-string v4, "Httpdns\u73af\u8282--\u8bf7\u6c42SA\u81ea\u5efa\u7684Httpdns\u670d\u52a1\u5668ip\uff0c\u5148\u5bf9\u94fe\u63a5\u505aDNS\u89e3\u6790\uff0coversea="

    .line 36
    .line 37
    monitor-enter v0

    .line 38
    :try_start_0
    const-string v5, "Httpdns\u73af\u8282--\u8bf7\u6c42SA\u81ea\u5efa\u7684Httpdns\u670d\u52a1\u5668ip"

    .line 39
    .line 40
    invoke-static {v5}, LU7/b;->s(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, LB/d;->L()LB/d;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, LB/d;->M()LI7/i;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v5, v5, LI7/i;->E:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v4, "https://mbdl.update.netease.com/httpdns.mbdl"

    .line 69
    .line 70
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_1

    .line 75
    .line 76
    const-string v6, "2"

    .line 77
    .line 78
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    const-string v5, "netease.com"

    .line 85
    .line 86
    const-string v6, "163.com"

    .line 87
    .line 88
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v4, v5}, LU7/b;->q(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    goto/16 :goto_11

    .line 99
    .line 100
    :cond_1
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, LH7/d;->b()LH7/d;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3, v4}, LH7/d;->c(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, LH7/d;->b()LH7/d;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3}, LH7/d;->d()Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    new-instance v5, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    const/16 v5, 0xb

    .line 154
    .line 155
    if-lez v2, :cond_6

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_6

    .line 166
    .line 167
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, LH7/e;

    .line 172
    .line 173
    iget-object v6, v3, LH7/e;->b:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_5

    .line 184
    .line 185
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v5}, LU7/b;->n(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_4

    .line 196
    .line 197
    new-instance v7, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string v8, "["

    .line 203
    .line 204
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v5, "]"

    .line 211
    .line 212
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-static {v4, v5}, LU7/b;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    goto :goto_1

    .line 224
    :cond_4
    invoke-static {v4, v5}, LU7/b;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    :goto_1
    iget-object v5, v3, LH7/e;->a:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v0, v4, v5}, LL7/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-nez v5, :cond_3

    .line 235
    .line 236
    :cond_5
    if-nez v5, :cond_2

    .line 237
    .line 238
    :cond_6
    const/4 v2, 0x0

    .line 239
    if-eqz v5, :cond_13

    .line 240
    .line 241
    new-instance v3, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string v6, "Httpdns\u73af\u8282--\u8bf7\u6c42SA\u81ea\u5efa\u7684Httpdns\u670d\u52a1\u5668ip, \u91c7\u7528lvsip, \u662f\u5426\u521b\u5efa\u8fc7lvsip\u5217\u8868="

    .line 247
    .line 248
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-static {}, LO7/a;->b()LO7/a;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {}, LO7/a;->d()Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-static {v3}, LU7/b;->s(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const-string v3, "https://mbdl.update.netease.com/httpdns.mbdl"

    .line 273
    .line 274
    invoke-static {v3}, LU7/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    iput-object v3, v0, LL7/d;->a:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {}, LO7/a;->b()LO7/a;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {}, LO7/a;->d()Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-nez v3, :cond_f

    .line 292
    .line 293
    invoke-static {}, LG7/e;->q()LG7/e;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    iget-object v3, v3, LG7/e;->d:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v3, LG7/d;

    .line 300
    .line 301
    if-eqz v3, :cond_7

    .line 302
    .line 303
    iget-object v1, v3, LG7/d;->m:[Ljava/lang/String;

    .line 304
    .line 305
    :cond_7
    if-eqz v1, :cond_8

    .line 306
    .line 307
    array-length v3, v1

    .line 308
    if-gtz v3, :cond_d

    .line 309
    .line 310
    :cond_8
    invoke-static {}, LB/d;->L()LB/d;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iget-object v1, v1, LI7/i;->E:Ljava/lang/String;

    .line 319
    .line 320
    const-string v3, "1"

    .line 321
    .line 322
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_9

    .line 327
    .line 328
    sget-object v1, LD7/b;->b:[Ljava/lang/String;

    .line 329
    .line 330
    const-string v3, "mbdl.update.netease.com"

    .line 331
    .line 332
    iput-object v3, v0, LL7/d;->a:Ljava/lang/String;

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_9
    const-string v3, "2"

    .line 336
    .line 337
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_a

    .line 342
    .line 343
    sget-object v1, LD7/b;->b:[Ljava/lang/String;

    .line 344
    .line 345
    const-string v3, "mbdl.update.easebar.com"

    .line 346
    .line 347
    iput-object v3, v0, LL7/d;->a:Ljava/lang/String;

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_a
    const-string v3, "0"

    .line 351
    .line 352
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-nez v3, :cond_c

    .line 357
    .line 358
    const-string v3, "-1"

    .line 359
    .line 360
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_b

    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_b
    sget-object v1, LD7/b;->c:[Ljava/lang/String;

    .line 368
    .line 369
    const-string v3, "mbdl.update.netease.com"

    .line 370
    .line 371
    iput-object v3, v0, LL7/d;->a:Ljava/lang/String;

    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_c
    :goto_2
    sget-object v1, LD7/b;->a:[Ljava/lang/String;

    .line 375
    .line 376
    const-string v3, "mbdl.update.netease.com"

    .line 377
    .line 378
    iput-object v3, v0, LL7/d;->a:Ljava/lang/String;

    .line 379
    .line 380
    :cond_d
    :goto_3
    invoke-static {}, LO7/a;->b()LO7/a;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    iget-object v6, v3, LO7/a;->a:[Ljava/lang/String;

    .line 385
    .line 386
    if-nez v6, :cond_e

    .line 387
    .line 388
    iput-object v1, v3, LO7/a;->a:[Ljava/lang/String;

    .line 389
    .line 390
    :cond_e
    invoke-static {}, LO7/a;->b()LO7/a;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v1}, LO7/a;->a()V

    .line 395
    .line 396
    .line 397
    :cond_f
    :goto_4
    invoke-static {}, LO7/a;->b()LO7/a;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    iget v1, v1, LO7/a;->b:I

    .line 402
    .line 403
    sget-object v3, LO7/a;->d:Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-ge v1, v3, :cond_10

    .line 410
    .line 411
    const/4 v1, 0x1

    .line 412
    goto :goto_5

    .line 413
    :cond_10
    move v1, v2

    .line 414
    :goto_5
    if-eqz v1, :cond_13

    .line 415
    .line 416
    if-eqz v5, :cond_13

    .line 417
    .line 418
    invoke-static {}, LO7/a;->b()LO7/a;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v1}, LO7/a;->c()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    new-instance v3, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    .line 430
    .line 431
    const-string v6, "Httpdns\u73af\u8282--\u8bf7\u6c42SA\u81ea\u5efa\u7684Httpdns\u670d\u52a1\u5668ip, \u91c7\u7528lvsip\uff0c\u5c06\u8981\u4f7f\u7528\u7684ip="

    .line 432
    .line 433
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-nez v3, :cond_f

    .line 451
    .line 452
    invoke-static {v1}, LU7/b;->n(Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-eqz v3, :cond_11

    .line 457
    .line 458
    new-instance v3, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    .line 462
    .line 463
    const-string v5, "["

    .line 464
    .line 465
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string v1, "]"

    .line 472
    .line 473
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-static {v4, v1}, LU7/b;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    goto :goto_6

    .line 485
    :cond_11
    invoke-static {v4, v1}, LU7/b;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 492
    .line 493
    .line 494
    const-string v4, "Httpdns\u73af\u8282--\u8bf7\u6c42SA\u81ea\u5efa\u7684Httpdns\u670d\u52a1\u5668ip, \u91c7\u7528lvsip\uff0c\u5c06\u8981\u4f7f\u7528\u7684host="

    .line 495
    .line 496
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    iget-object v4, v0, LL7/d;->a:Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    iget-object v3, v0, LL7/d;->a:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v0, v1, v3}, LL7/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 514
    .line 515
    .line 516
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 517
    if-nez v5, :cond_12

    .line 518
    .line 519
    goto :goto_7

    .line 520
    :cond_12
    move-object v4, v1

    .line 521
    goto :goto_4

    .line 522
    :cond_13
    :goto_7
    monitor-exit v0

    .line 523
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    const-string v1, "Httpdns\u73af\u8282--\u8bf7\u6c42SA\u81ea\u5efa\u7684Htttpdns\u670d\u52a1\u5668ip\uff0c\u8bf7\u6c42\u8fd4\u56de\u503c="

    .line 526
    .line 527
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    const-string v0, "==============================================="

    .line 541
    .line 542
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    new-instance v0, Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 548
    .line 549
    .line 550
    if-nez v5, :cond_1d

    .line 551
    .line 552
    const-string v1, "Httpdns\u73af\u8282--\u901a\u8fc7Httpdns\u89e3\u6790\u57df\u540d"

    .line 553
    .line 554
    invoke-static {v1}, LU7/b;->s(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-static {}, LB4/c;->f()LB4/c;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-static {}, LB/d;->L()LB/d;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    iget-object v1, v1, LI7/i;->E:Ljava/lang/String;

    .line 573
    .line 574
    const-string v3, "1"

    .line 575
    .line 576
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    if-nez v3, :cond_15

    .line 581
    .line 582
    const-string v3, "2"

    .line 583
    .line 584
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    if-eqz v1, :cond_14

    .line 589
    .line 590
    goto :goto_8

    .line 591
    :cond_14
    const-string v1, "Httpdns\u73af\u8282--\u5927\u9646"

    .line 592
    .line 593
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-static {}, LB4/c;->f()LB4/c;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    const-string v3, "mainland"

    .line 601
    .line 602
    invoke-virtual {v1, v3}, LB4/c;->e(Ljava/lang/String;)LL7/e;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    goto :goto_9

    .line 607
    :cond_15
    :goto_8
    const-string v1, "Httpdns\u73af\u8282--\u6d77\u5916"

    .line 608
    .line 609
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-static {}, LB4/c;->f()LB4/c;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    const-string v3, "oversea"

    .line 617
    .line 618
    invoke-virtual {v1, v3}, LB4/c;->e(Ljava/lang/String;)LL7/e;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    :goto_9
    move v3, v2

    .line 623
    :goto_a
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    if-ge v3, v4, :cond_17

    .line 628
    .line 629
    const-string v4, "Httpdns\u73af\u8282-- i="

    .line 630
    .line 631
    const-string v6, ", unit="

    .line 632
    .line 633
    invoke-static {v3, v4, v6}, LH/b;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    invoke-virtual {v1}, LL7/e;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    const-string v6, ", \u57df\u540d="

    .line 645
    .line 646
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    check-cast v6, Ljava/lang/String;

    .line 654
    .line 655
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    check-cast v4, Ljava/lang/String;

    .line 670
    .line 671
    new-instance v6, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    const-string v7, "Httpdns\u73af\u8282--\u6700\u7ec8\u521d\u59cb\u5316\u4f7f\u7528\u57df\u540d="

    .line 674
    .line 675
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    invoke-static {v6}, LU7/b;->l(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    new-instance v6, LL7/a;

    .line 689
    .line 690
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 691
    .line 692
    .line 693
    new-instance v7, Ljava/util/ArrayList;

    .line 694
    .line 695
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 696
    .line 697
    .line 698
    iput v2, v6, LL7/a;->c:I

    .line 699
    .line 700
    new-instance v7, LQ4/a;

    .line 701
    .line 702
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 703
    .line 704
    .line 705
    iput-object v7, v6, LL7/a;->d:LQ4/a;

    .line 706
    .line 707
    iget-object v7, v1, LL7/e;->b:Ljava/util/ArrayList;

    .line 708
    .line 709
    iput-object v7, v6, LL7/a;->b:Ljava/util/ArrayList;

    .line 710
    .line 711
    const-string v7, "/"

    .line 712
    .line 713
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 714
    .line 715
    .line 716
    move-result v7

    .line 717
    if-eqz v7, :cond_16

    .line 718
    .line 719
    invoke-static {v4}, LU7/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    iput-object v4, v6, LL7/a;->a:Ljava/lang/String;

    .line 724
    .line 725
    goto :goto_b

    .line 726
    :cond_16
    iput-object v4, v6, LL7/a;->a:Ljava/lang/String;

    .line 727
    .line 728
    :goto_b
    invoke-static {}, LI4/d;->M()LI4/d;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    invoke-virtual {v4}, LI4/d;->L()Ljava/util/concurrent/ExecutorService;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    invoke-interface {v4, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    add-int/lit8 v3, v3, 0x1

    .line 744
    .line 745
    goto :goto_a

    .line 746
    :cond_17
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 747
    .line 748
    .line 749
    move-result-object p1

    .line 750
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-eqz v0, :cond_18

    .line 755
    .line 756
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    check-cast v0, Ljava/util/concurrent/Future;

    .line 761
    .line 762
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 763
    .line 764
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 765
    .line 766
    .line 767
    const-string v3, "Httpdns\u73af\u8282--\u8bf7\u6c42httpdns\u670d\u52a1\u5668\uff0c\u89e3\u6790\u57df\u540d\uff0c\u83b7\u53d6\u7ed3\u679c="

    .line 768
    .line 769
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 784
    .line 785
    .line 786
    goto :goto_c

    .line 787
    :catch_0
    move-exception v0

    .line 788
    goto :goto_d

    .line 789
    :catch_1
    move-exception v0

    .line 790
    goto :goto_e

    .line 791
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 792
    .line 793
    .line 794
    goto :goto_c

    .line 795
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 796
    .line 797
    .line 798
    goto :goto_c

    .line 799
    :cond_18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 800
    .line 801
    const-string v0, "Httpdns\u73af\u8282--\u901a\u8fc7Httpdns\u89e3\u6790\u57df\u540d, \u89e3\u6790\u8fd4\u56de\u503c="

    .line 802
    .line 803
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object p1

    .line 813
    invoke-static {p1}, LU7/b;->l(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    new-instance p1, Ljava/lang/StringBuilder;

    .line 817
    .line 818
    const-string v0, "Httpdns\u73af\u8282--\u7ed3\u679c\u6570\u636e\uff0chttpdns\u89e3\u6790\u57df\u540d\u83b7\u53d6ip\u6570\u636e="

    .line 819
    .line 820
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    sget-object v0, LL7/c;->a:LL7/c;

    .line 824
    .line 825
    if-nez v0, :cond_19

    .line 826
    .line 827
    new-instance v0, LL7/c;

    .line 828
    .line 829
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 830
    .line 831
    .line 832
    sput-object v0, LL7/c;->a:LL7/c;

    .line 833
    .line 834
    :cond_19
    sget-object v0, LL7/c;->a:LL7/c;

    .line 835
    .line 836
    monitor-enter v0

    .line 837
    :try_start_2
    sget-object v1, LL7/c;->b:Ljava/util/ArrayList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 838
    .line 839
    monitor-exit v0

    .line 840
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object p1

    .line 851
    invoke-static {p1}, LU7/b;->l(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    sget-object p1, LL7/c;->a:LL7/c;

    .line 855
    .line 856
    if-nez p1, :cond_1a

    .line 857
    .line 858
    new-instance p1, LL7/c;

    .line 859
    .line 860
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 861
    .line 862
    .line 863
    sput-object p1, LL7/c;->a:LL7/c;

    .line 864
    .line 865
    :cond_1a
    sget-object p1, LL7/c;->a:LL7/c;

    .line 866
    .line 867
    monitor-enter p1

    .line 868
    :try_start_3
    sget-object v0, LL7/c;->b:Ljava/util/ArrayList;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 869
    .line 870
    monitor-exit p1

    .line 871
    invoke-static {}, LE7/c;->b()LE7/c;

    .line 872
    .line 873
    .line 874
    move-result-object p1

    .line 875
    iget-object p1, p1, LE7/c;->a:Ljava/util/HashMap;

    .line 876
    .line 877
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    if-nez v1, :cond_1d

    .line 882
    .line 883
    new-instance v1, Ljava/util/ArrayList;

    .line 884
    .line 885
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    if-eqz v3, :cond_1c

    .line 897
    .line 898
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    check-cast v3, LL7/b;

    .line 903
    .line 904
    iget-object v4, v3, LL7/b;->b:Ljava/util/ArrayList;

    .line 905
    .line 906
    iget-object v3, v3, LL7/b;->a:Ljava/lang/String;

    .line 907
    .line 908
    move v5, v2

    .line 909
    :goto_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 910
    .line 911
    .line 912
    move-result v6

    .line 913
    if-ge v5, v6, :cond_1b

    .line 914
    .line 915
    new-instance v6, LE7/a;

    .line 916
    .line 917
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v7

    .line 921
    check-cast v7, Ljava/lang/String;

    .line 922
    .line 923
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 924
    .line 925
    .line 926
    iput v2, v6, LE7/a;->c:I

    .line 927
    .line 928
    iput-object v3, v6, LE7/a;->a:Ljava/lang/String;

    .line 929
    .line 930
    iput-object v7, v6, LE7/a;->b:Ljava/lang/String;

    .line 931
    .line 932
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    add-int/lit8 v5, v5, 0x1

    .line 936
    .line 937
    goto :goto_f

    .line 938
    :cond_1c
    new-instance v0, LE7/b;

    .line 939
    .line 940
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 941
    .line 942
    .line 943
    new-instance v2, Ljava/util/ArrayList;

    .line 944
    .line 945
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 946
    .line 947
    .line 948
    iput-object v1, v0, LE7/b;->a:Ljava/util/ArrayList;

    .line 949
    .line 950
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    goto :goto_10

    .line 954
    :catchall_1
    move-exception p0

    .line 955
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 956
    throw p0

    .line 957
    :catchall_2
    move-exception p0

    .line 958
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 959
    throw p0

    .line 960
    :cond_1d
    :goto_10
    invoke-static {}, LB/d;->L()LB/d;

    .line 961
    .line 962
    .line 963
    move-result-object p0

    .line 964
    invoke-virtual {p0}, LB/d;->M()LI7/i;

    .line 965
    .line 966
    .line 967
    move-result-object p0

    .line 968
    iget-boolean p0, p0, LI7/i;->I:Z

    .line 969
    .line 970
    if-eqz p0, :cond_1e

    .line 971
    .line 972
    const-string p0, "Httpdns\u73af\u8282  freeThreadPool"

    .line 973
    .line 974
    invoke-static {p0}, LU7/b;->l(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    invoke-static {}, LI4/d;->M()LI4/d;

    .line 978
    .line 979
    .line 980
    move-result-object p0

    .line 981
    invoke-virtual {p0}, LI4/d;->B()V

    .line 982
    .line 983
    .line 984
    :cond_1e
    return-void

    .line 985
    :goto_11
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 986
    throw p0

    .line 987
    :cond_1f
    :goto_12
    const-string p0, "Httpdns\u73af\u8282--\u53c2\u6570\u9519\u8bef"

    .line 988
    .line 989
    invoke-static {p0}, LU7/b;->l(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    return-void
.end method


# virtual methods
.method public declared-synchronized A(Ljava/util/HashMap;)V
    .locals 6

    .line 1
    const-string v0, "httpdns_config_cnd"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, LG7/b;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iget-object v3, v3, LG7/b;->a:Ljava/util/ArrayList;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-lez v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, LG7/c;

    .line 71
    .line 72
    iget-object v4, v4, LG7/c;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-virtual {p0, v0, v1}, Lh8/h;->z(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :cond_4
    :goto_1
    :try_start_1
    const-string p1, "HttpdnsProxy [start] param error"

    .line 92
    .line 93
    invoke-static {p1}, LU7/b;->l(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    monitor-exit p0

    .line 97
    return-void

    .line 98
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    throw p1
.end method

.method public declared-synchronized B([Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "httpdns_report_module"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    array-length v1, p1

    .line 5
    if-gtz v1, :cond_0

    .line 6
    .line 7
    const-string p1, "HttpdnsProxy [start] param error"

    .line 8
    .line 9
    invoke-static {p1}, LU7/b;->l(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    array-length v2, p1

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-ge v3, v2, :cond_1

    .line 24
    .line 25
    aget-object v4, p1, v3

    .line 26
    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v6, "HttpdnsProxy [start] domain="

    .line 33
    .line 34
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v5}, LU7/b;->l(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p0, v0, v1}, Lh8/h;->z(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    throw p1
.end method

.method public C()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lh8/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Ljava/util/TreeSet;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 2
    :cond_0
    sget-object v1, Ll5/a;->b:Ljava/lang/Class;

    if-eqz v1, :cond_1

    sget-object v1, Ll5/a;->a:Ljava/lang/Object;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    return-object v0

    .line 3
    :cond_2
    sget-object v1, Ll5/a;->c:Ljava/lang/reflect/Method;

    .line 4
    sget-object v2, Ll5/a;->a:Ljava/lang/Object;

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    .line 5
    :try_start_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 6
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 7
    const-string v1, "IdentifierManager"

    const-string v2, "invoke exception!"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return-object v0
.end method

.method public c()LYe/e;
    .locals 3

    .line 1
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "now(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, LYe/e;->c:LYe/e;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0}, Ljava/time/Instant;->getNano()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0, v1, v2}, LYe/g;->i(IJ)LYe/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public d(JJJLh6/e;FF)Lh6/p;
    .locals 4

    .line 1
    const-string p5, "contentScale"

    .line 2
    .line 3
    invoke-static {p7, p5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p5, Lg6/d;->c:I

    .line 7
    .line 8
    const/16 p5, 0x20

    .line 9
    .line 10
    shr-long p6, p1, p5

    .line 11
    .line 12
    long-to-int p6, p6

    .line 13
    if-eqz p6, :cond_1

    .line 14
    .line 15
    const-wide v0, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p1, v0

    .line 21
    long-to-int p1, p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    shr-long v2, p3, p5

    .line 25
    .line 26
    long-to-int p2, v2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    and-long/2addr p3, v0

    .line 30
    long-to-int p3, p3

    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    int-to-float p4, p6

    .line 35
    int-to-float p2, p2

    .line 36
    div-float/2addr p4, p2

    .line 37
    int-to-float p1, p1

    .line 38
    int-to-float p2, p3

    .line 39
    div-float/2addr p1, p2

    .line 40
    invoke-static {p4, p1}, Ljava/lang/Math;->max(FF)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/high16 p2, 0x40400000    # 3.0f

    .line 45
    .line 46
    mul-float/2addr p2, p1

    .line 47
    new-instance p3, Lh6/p;

    .line 48
    .line 49
    invoke-direct {p3, p8, p1, p2}, Lh6/p;-><init>(FFF)V

    .line 50
    .line 51
    .line 52
    return-object p3

    .line 53
    :cond_1
    :goto_0
    new-instance p1, Lh6/p;

    .line 54
    .line 55
    invoke-direct {p1, p8, p8, p8}, Lh6/p;-><init>(FFF)V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

.method public e(JLa0/o;La0/o;La0/o;)La0/o;
    .locals 0

    .line 1
    return-object p5
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lh8/g;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "impression.update.easebar.com"

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string v0, "impression.update.netease.com"

    .line 15
    .line 16
    return-object v0
.end method

.method public m(JLa0/o;La0/o;La0/o;)La0/o;
    .locals 4

    .line 1
    const/4 p5, 0x0

    .line 2
    int-to-long v0, p5

    .line 3
    const-wide/32 v2, 0xf4240

    .line 4
    .line 5
    .line 6
    mul-long/2addr v0, v2

    .line 7
    cmp-long p1, p1, v0

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    return-object p3

    .line 12
    :cond_0
    return-object p4
.end method

.method public q()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public r()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public s()Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "https://"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lh8/h;->k()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "/pharos/v%s/%s.txt"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    return-object v0
.end method

.method public t(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 8
    .line 9
    return-object p1
.end method

.method public declared-synchronized z(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    const-string v0, "Httpdns\u73af\u8282--"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Lh8/h;->p()Lh8/h;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lh8/h;->n(Ljava/lang/String;)LE7/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, LB/d;->L()LB/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iput-wide v1, v0, LI7/i;->d0:J

    .line 30
    .line 31
    const-string v0, "Httpdns\u73af\u8282--\u5f00\u59cbhttpdns\u6d41\u7a0b"

    .line 32
    .line 33
    invoke-static {v0}, LU7/b;->s(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lh8/h;->p()Lh8/h;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lh8/h;->y(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, LB/d;->L()LB/d;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, LB/d;->M()LI7/i;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 p2, 0x1

    .line 55
    iput-boolean p2, p1, LI7/i;->o0:Z

    .line 56
    .line 57
    const-string p1, "Httpdns\u73af\u8282--\u7ed3\u675fhttpdns\u6d41\u7a0b"

    .line 58
    .line 59
    invoke-static {p1}, LU7/b;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, LB/d;->L()LB/d;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, LB/d;->M()LI7/i;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iput-wide v0, p1, LI7/i;->e0:J

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p1, " \u5df2\u7ecf\u8bf7\u6c42\u8fc7httpdns"

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, LU7/b;->l(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    :goto_0
    monitor-exit p0

    .line 100
    return-void

    .line 101
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw p1
.end method
