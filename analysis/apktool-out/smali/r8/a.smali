.class public final Lr8/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LT0/f;
.implements Lm/a;


# static fields
.field public static e:Lr8/a;

.field public static f:Lr8/a;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, LU1/d;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LU1/d;-><init>(I)V

    iput-object p1, p0, Lr8/a;->a:Ljava/lang/Object;

    .line 3
    new-instance p1, LX/U;

    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, v0}, LX/U;-><init>(I)V

    .line 5
    iput-object p1, p0, Lr8/a;->b:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lr8/a;->d:Ljava/lang/Object;

    .line 7
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lr8/a;->c:Ljava/lang/Object;

    return-void

    .line 8
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, LX/f;

    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, v0}, LX/U;-><init>(I)V

    .line 11
    iput-object p1, p0, Lr8/a;->a:Ljava/lang/Object;

    .line 12
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lr8/a;->b:Ljava/lang/Object;

    .line 13
    new-instance p1, LX/q;

    const/4 v1, 0x0

    .line 14
    invoke-direct {p1, v1}, LX/q;-><init>(Ljava/lang/Object;)V

    .line 15
    iput-object p1, p0, Lr8/a;->c:Ljava/lang/Object;

    .line 16
    new-instance p1, LX/f;

    .line 17
    invoke-direct {p1, v0}, LX/U;-><init>(I)V

    .line 18
    iput-object p1, p0, Lr8/a;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(La3/B;)V
    .locals 5

    .line 19
    iget-object v0, p1, La3/B;->a:Landroid/content/Context;

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lr8/a;->a:Ljava/lang/Object;

    .line 21
    sget-object v1, La3/b;->h:La3/b;

    invoke-static {v0, v1}, LYe/j;->L(Ljava/lang/Object;LPe/d;)LYe/h;

    move-result-object v1

    .line 22
    sget-object v2, La3/b;->i:La3/b;

    .line 23
    new-instance v3, LYe/g;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v1, v2}, LYe/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LYe/j;->K(LYe/h;)LYe/f;

    move-result-object v1

    .line 24
    new-instance v2, LYe/e;

    invoke-direct {v2, v1}, LYe/e;-><init>(LYe/f;)V

    .line 25
    invoke-virtual {v2}, LYe/e;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2}, LYe/e;->next()Ljava/lang/Object;

    move-result-object v1

    .line 27
    :goto_0
    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    .line 28
    new-instance v2, Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_2

    .line 30
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    :cond_2
    :goto_1
    const v0, 0x10008000

    .line 31
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iput-object v2, p0, Lr8/a;->b:Ljava/lang/Object;

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lr8/a;->d:Ljava/lang/Object;

    .line 33
    invoke-virtual {p1}, La3/B;->j()La3/z;

    move-result-object p1

    iput-object p1, p0, Lr8/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public static j()Lr8/a;
    .locals 3

    .line 1
    sget-object v0, Lr8/a;->e:Lr8/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lr8/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lr8/a;->e:Lr8/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lr8/a;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, v1, Lr8/a;->a:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v2, v1, Lr8/a;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object v2, v1, Lr8/a;->c:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object v2, v1, Lr8/a;->d:Ljava/lang/Object;

    .line 25
    .line 26
    sput-object v1, Lr8/a;->e:Lr8/a;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v0

    .line 32
    goto :goto_2

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1

    .line 35
    :cond_1
    :goto_2
    sget-object v0, Lr8/a;->e:Lr8/a;

    .line 36
    .line 37
    return-object v0
.end method


# virtual methods
.method public a(Lm/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr8/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lr8/a;->h(Lm/b;)Lm/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    invoke-static {}, Lw7/c;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr8/a;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, LU3/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lw7/c;->i()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, LU3/c;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, LC/a;

    .line 17
    .line 18
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, LU3/c;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, LB/j0;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, LC/a;->a:LB/p0;

    .line 29
    .line 30
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, LD/L;->a()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, LC/a;->a:LB/p0;

    .line 37
    .line 38
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v2, v2, LD/L;->e:LS1/l;

    .line 42
    .line 43
    invoke-static {v2}, LG/i;->d(LV6/a;)LV6/a;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, LC/e;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v3, v0, v4}, LC/e;-><init>(LB/j0;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, LQf/l;->p()LF/d;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v2, v3, v0}, LV6/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v1, LC/a;->b:LB/p0;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0}, LD/L;->a()V

    .line 65
    .line 66
    .line 67
    iget-object v0, v1, LC/a;->b:LB/p0;

    .line 68
    .line 69
    iget-object v0, v0, LD/L;->e:LS1/l;

    .line 70
    .line 71
    invoke-static {v0}, LG/i;->d(LV6/a;)LV6/a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, LC/e;

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-direct {v1, v3, v2}, LC/e;-><init>(LB/j0;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, LQf/l;->p()LF/d;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v0, v1, v2}, LV6/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    iget-object v0, p0, Lr8/a;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, LB/d;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public c()Lj2/v;
    .locals 12

    .line 1
    iget-object v0, p0, Lr8/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lr8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lr8/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/content/Intent;

    .line 12
    .line 13
    iget-object v3, p0, Lr8/a;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, La3/z;

    .line 16
    .line 17
    if-eqz v3, :cond_8

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_7

    .line 24
    .line 25
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v5, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v6, 0x0

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/4 v8, 0x0

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, La3/u;

    .line 52
    .line 53
    iget v9, v7, La3/u;->a:I

    .line 54
    .line 55
    iget-object v7, v7, La3/u;->b:Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-virtual {p0, v9}, Lr8/a;->f(I)La3/x;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    if-eqz v10, :cond_1

    .line 62
    .line 63
    invoke-virtual {v10, v6}, La3/x;->b(La3/x;)[I

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    array-length v9, v6

    .line 68
    :goto_1
    if-ge v8, v9, :cond_0

    .line 69
    .line 70
    aget v11, v6, v8

    .line 71
    .line 72
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    add-int/lit8 v8, v8, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    move-object v6, v10

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    sget v1, La3/x;->j:I

    .line 88
    .line 89
    invoke-static {v0, v9}, Lw7/c;->x(Landroid/content/Context;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v4, "Navigation destination "

    .line 98
    .line 99
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, " cannot be found in the navigation graph "

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v1

    .line 121
    :cond_2
    invoke-static {v4}, LBe/m;->W0(Ljava/util/Collection;)[I

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v3, "android-support-nav:controller:deepLinkIds"

    .line 126
    .line 127
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    const-string v1, "android-support-nav:controller:deepLinkArgs"

    .line 131
    .line 132
    invoke-virtual {v2, v1, v5}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    new-instance v1, Lj2/v;

    .line 136
    .line 137
    invoke-direct {v1, v0}, Lj2/v;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Landroid/content/Intent;

    .line 141
    .line 142
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-nez v3, :cond_3

    .line 150
    .line 151
    iget-object v3, v1, Lj2/v;->b:Landroid/content/Context;

    .line 152
    .line 153
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v0, v3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    :cond_3
    if-eqz v3, :cond_4

    .line 162
    .line 163
    invoke-virtual {v1, v3}, Lj2/v;->a(Landroid/content/ComponentName;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    iget-object v3, v1, Lj2/v;->a:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    :goto_2
    if-ge v8, v0, :cond_6

    .line 176
    .line 177
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Landroid/content/Intent;

    .line 182
    .line 183
    if-eqz v4, :cond_5

    .line 184
    .line 185
    const-string v5, "android-support-nav:controller:deepLinkIntent"

    .line 186
    .line 187
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    return-object v1

    .line 194
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    const-string v1, "You must call setDestination() or addDestination() before constructing the deep link"

    .line 197
    .line 198
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v0

    .line 202
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 203
    .line 204
    const-string v1, "You must call setGraph() before constructing the deep link"

    .line 205
    .line 206
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v0
.end method

.method public d(Lm/b;Landroid/view/Menu;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lr8/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lr8/a;->h(Lm/b;)Lm/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lr8/a;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, LX/U;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, LX/U;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/Menu;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Ln/y;

    .line 22
    .line 23
    iget-object v3, p0, Lr8/a;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Landroid/content/Context;

    .line 26
    .line 27
    move-object v4, p2

    .line 28
    check-cast v4, Ln/l;

    .line 29
    .line 30
    invoke-direct {v2, v3, v4}, Ln/y;-><init>(Landroid/content/Context;Ln/l;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2, v2}, LX/U;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public e(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 4

    .line 1
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lr8/a;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, LX/U;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, LX/U;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p0, v3, p2, p3}, Lr8/a;->e(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 54
    .line 55
    const-string p2, "This graph contains cyclic dependencies"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public f(I)La3/x;
    .locals 3

    .line 1
    new-instance v0, LBe/j;

    .line 2
    .line 3
    invoke-direct {v0}, LBe/j;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lr8/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, La3/z;

    .line 9
    .line 10
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, LBe/j;->addLast(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, LBe/j;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, LBe/j;->removeFirst()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, La3/x;

    .line 27
    .line 28
    iget v2, v1, La3/x;->h:I

    .line 29
    .line 30
    if-ne v2, p1, :cond_1

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    instance-of v2, v1, La3/z;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    check-cast v1, La3/z;

    .line 38
    .line 39
    new-instance v2, La3/y;

    .line 40
    .line 41
    invoke-direct {v2, v1}, La3/y;-><init>(La3/z;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {v2}, La3/y;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, La3/y;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, La3/x;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, LBe/j;->addLast(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p1, 0x0

    .line 61
    return-object p1
.end method

.method public g(Lm/b;Landroid/view/Menu;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lr8/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lr8/a;->h(Lm/b;)Lm/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lr8/a;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, LX/U;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, LX/U;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/Menu;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Ln/y;

    .line 22
    .line 23
    iget-object v3, p0, Lr8/a;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Landroid/content/Context;

    .line 26
    .line 27
    move-object v4, p2

    .line 28
    check-cast v4, Ln/l;

    .line 29
    .line 30
    invoke-direct {v2, v3, v4}, Ln/y;-><init>(Landroid/content/Context;Ln/l;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2, v2}, LX/U;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public h(Lm/b;)Lm/f;
    .locals 5

    .line 1
    iget-object v0, p0, Lr8/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lm/f;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v4, v3, Lm/f;->b:Lm/b;

    .line 21
    .line 22
    if-ne v4, p1, :cond_0

    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Lm/f;

    .line 29
    .line 30
    iget-object v2, p0, Lr8/a;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v1, v2, p1}, Lm/f;-><init>(Landroid/content/Context;Lm/b;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public i(Lm/b;Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lr8/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lr8/a;->h(Lm/b;)Lm/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Landroidx/appcompat/view/menu/a;

    .line 10
    .line 11
    iget-object v2, p0, Lr8/a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Landroid/content/Context;

    .line 14
    .line 15
    check-cast p2, Lp2/a;

    .line 16
    .line 17
    invoke-direct {v1, v2, p2}, Landroidx/appcompat/view/menu/a;-><init>(Landroid/content/Context;Lp2/a;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public k(I)Lorg/json/JSONObject;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "server"

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    const-string v3, "CheckHighSpeedResult [getResult] mHighSpeedUdpResult="

    .line 8
    .line 9
    new-instance v4, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v5, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v8, 0x0

    .line 31
    :goto_0
    :try_start_0
    const-string v9, "project"

    .line 32
    .line 33
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    iget-object v10, v10, Lj8/a;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string v9, "udid"

    .line 43
    .line 44
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    iget-object v10, v10, Lj8/a;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string v9, "netid"

    .line 54
    .line 55
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    iget-object v10, v10, Lj8/a;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string v9, "region"

    .line 65
    .line 66
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-virtual {v10}, Lj8/a;->d()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    const-string v9, "method"

    .line 78
    .line 79
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    iget-object v10, v10, Lj8/a;->x:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string v9, "ipaddr"

    .line 89
    .line 90
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    iget-object v10, v10, Lj8/a;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    const-string v9, "ip_payload"

    .line 100
    .line 101
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    iget-object v10, v10, Lj8/a;->i:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    const-string v9, "ip_sig"

    .line 111
    .line 112
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    iget-object v10, v10, Lj8/a;->j:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    const-string v9, "network_ipv6"

    .line 122
    .line 123
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v10}, Lj8/a;->e()Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    const-string v9, "ip_local_v6"

    .line 135
    .line 136
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    const-string v9, "ipaddr_v6"

    .line 147
    .line 148
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    iget-object v10, v10, Lj8/a;->h:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    const-string v9, "network"

    .line 158
    .line 159
    invoke-static {}, Lo8/c;->a()Lo8/c;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    iget v10, v10, Lo8/c;->d:I

    .line 164
    .line 165
    invoke-static {v10}, Lh8/e;->e(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    const-string v9, "network_switch"

    .line 173
    .line 174
    invoke-static {}, Lo8/c;->a()Lo8/c;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    iget-boolean v10, v10, Lo8/c;->b:Z

    .line 179
    .line 180
    if-eqz v10, :cond_1

    .line 181
    .line 182
    const-string v10, "1"

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :catch_0
    move-exception v0

    .line 186
    goto/16 :goto_c

    .line 187
    .line 188
    :cond_1
    const-string v10, "0"

    .line 189
    .line 190
    :goto_1
    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    new-instance v9, Lorg/json/JSONObject;

    .line 194
    .line 195
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 196
    .line 197
    .line 198
    iget-object v10, v1, Lr8/a;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v10, Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    const-string v12, ","

    .line 203
    .line 204
    if-eqz v10, :cond_a

    .line 205
    .line 206
    :try_start_1
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    if-lez v10, :cond_a

    .line 211
    .line 212
    const/4 v3, 0x0

    .line 213
    const/4 v10, 0x1

    .line 214
    :goto_2
    iget-object v13, v1, Lr8/a;->c:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v13, Lorg/json/JSONArray;

    .line 217
    .line 218
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    if-ge v3, v13, :cond_8

    .line 223
    .line 224
    iget-object v13, v1, Lr8/a;->c:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v13, Lorg/json/JSONArray;

    .line 227
    .line 228
    invoke-virtual {v13, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    new-instance v14, Lorg/json/JSONArray;

    .line 233
    .line 234
    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    .line 235
    .line 236
    .line 237
    iget-object v15, v1, Lr8/a;->d:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v15, Ljava/util/ArrayList;

    .line 240
    .line 241
    if-eqz v15, :cond_4

    .line 242
    .line 243
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    if-lez v15, :cond_4

    .line 248
    .line 249
    iget-object v15, v1, Lr8/a;->d:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v15, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v16

    .line 261
    if-eqz v16, :cond_4

    .line 262
    .line 263
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v16

    .line 267
    move-object/from16 v11, v16

    .line 268
    .line 269
    check-cast v11, Li8/a;

    .line 270
    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    iget-object v6, v11, Li8/a;->c:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v11, v11, Li8/a;->l:Ljava/lang/String;

    .line 276
    .line 277
    new-instance v7, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    move/from16 v17, v3

    .line 283
    .line 284
    const-string v3, "CheckHighSpeedResult [getResult] port="

    .line 285
    .line 286
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v3, ", pExtra="

    .line 293
    .line 294
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-static {v3}, LF/h;->z(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-nez v3, :cond_2

    .line 312
    .line 313
    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_2

    .line 318
    .line 319
    invoke-virtual {v11, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    if-eqz v3, :cond_2

    .line 324
    .line 325
    array-length v7, v3

    .line 326
    const/4 v11, 0x1

    .line 327
    if-le v7, v11, :cond_2

    .line 328
    .line 329
    aget-object v7, v3, v16

    .line 330
    .line 331
    aget-object v3, v3, v11

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_2
    const/4 v3, 0x0

    .line 335
    const/4 v7, 0x0

    .line 336
    :goto_4
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    if-nez v11, :cond_3

    .line 341
    .line 342
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    if-nez v11, :cond_3

    .line 347
    .line 348
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    if-eqz v7, :cond_3

    .line 353
    .line 354
    new-instance v7, Lorg/json/JSONArray;

    .line 355
    .line 356
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v14, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 366
    .line 367
    .line 368
    :cond_3
    move/from16 v3, v17

    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_4
    move/from16 v17, v3

    .line 372
    .line 373
    const/16 v16, 0x0

    .line 374
    .line 375
    new-instance v3, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    const-string v6, "CheckHighSpeedResult [getResult] portArray111="

    .line 381
    .line 382
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-static {v3}, LF/h;->z(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    new-instance v3, Lorg/json/JSONArray;

    .line 396
    .line 397
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 398
    .line 399
    .line 400
    iget-object v6, v1, Lr8/a;->a:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v6, Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_5

    .line 409
    .line 410
    iput-object v0, v1, Lr8/a;->a:Ljava/lang/Object;

    .line 411
    .line 412
    :cond_5
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    if-eqz v6, :cond_6

    .line 417
    .line 418
    move-object v13, v0

    .line 419
    :cond_6
    iget-object v6, v1, Lr8/a;->a:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v6, Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v14, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 430
    .line 431
    .line 432
    if-eqz v10, :cond_7

    .line 433
    .line 434
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    const/4 v11, 0x1

    .line 439
    if-le v3, v11, :cond_7

    .line 440
    .line 441
    const/4 v10, 0x1

    .line 442
    goto :goto_5

    .line 443
    :cond_7
    move/from16 v10, v16

    .line 444
    .line 445
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    const-string v6, "CheckHighSpeedResult [getResult] portArray222="

    .line 451
    .line 452
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-static {v3}, LF/h;->z(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v9, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 466
    .line 467
    .line 468
    new-instance v3, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    .line 472
    .line 473
    const-string v6, "CheckHighSpeedResult [getResult] serverData="

    .line 474
    .line 475
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-static {v3}, LF/h;->z(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 486
    .line 487
    .line 488
    add-int/lit8 v3, v17, 0x1

    .line 489
    .line 490
    goto/16 :goto_2

    .line 491
    .line 492
    :cond_8
    const/16 v16, 0x0

    .line 493
    .line 494
    if-eqz v8, :cond_9

    .line 495
    .line 496
    if-eqz v10, :cond_9

    .line 497
    .line 498
    const/4 v6, 0x1

    .line 499
    goto :goto_6

    .line 500
    :cond_9
    move/from16 v6, v16

    .line 501
    .line 502
    :goto_6
    :try_start_2
    invoke-virtual {v5, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 503
    .line 504
    .line 505
    goto/16 :goto_d

    .line 506
    .line 507
    :catch_1
    move-exception v0

    .line 508
    move v8, v6

    .line 509
    goto/16 :goto_c

    .line 510
    .line 511
    :cond_a
    const/16 v16, 0x0

    .line 512
    .line 513
    :try_start_3
    new-instance v6, Lorg/json/JSONArray;

    .line 514
    .line 515
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 516
    .line 517
    .line 518
    iget-object v7, v1, Lr8/a;->d:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v7, Ljava/util/ArrayList;

    .line 521
    .line 522
    if-eqz v7, :cond_c

    .line 523
    .line 524
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    if-lez v7, :cond_c

    .line 529
    .line 530
    new-instance v7, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    iget-object v3, v1, Lr8/a;->d:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v3, Ljava/util/ArrayList;

    .line 538
    .line 539
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-static {v3}, LF/h;->z(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    iget-object v3, v1, Lr8/a;->d:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v3, Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    if-eqz v7, :cond_c

    .line 562
    .line 563
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    check-cast v7, Li8/a;

    .line 568
    .line 569
    iget-object v9, v7, Li8/a;->l:Ljava/lang/String;

    .line 570
    .line 571
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 572
    .line 573
    .line 574
    move-result v10

    .line 575
    if-nez v10, :cond_b

    .line 576
    .line 577
    invoke-virtual {v9, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 578
    .line 579
    .line 580
    move-result v10

    .line 581
    if-eqz v10, :cond_b

    .line 582
    .line 583
    invoke-virtual {v9, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    if-eqz v9, :cond_b

    .line 588
    .line 589
    array-length v10, v9

    .line 590
    const/4 v11, 0x1

    .line 591
    if-le v10, v11, :cond_b

    .line 592
    .line 593
    aget-object v10, v9, v16

    .line 594
    .line 595
    aget-object v9, v9, v11

    .line 596
    .line 597
    goto :goto_8

    .line 598
    :cond_b
    const/4 v9, 0x0

    .line 599
    :goto_8
    new-instance v10, Lorg/json/JSONArray;

    .line 600
    .line 601
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    .line 602
    .line 603
    .line 604
    iget-object v7, v7, Li8/a;->c:Ljava/lang/String;

    .line 605
    .line 606
    invoke-virtual {v10, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v10, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v6, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 613
    .line 614
    .line 615
    goto :goto_7

    .line 616
    :cond_c
    new-instance v3, Lorg/json/JSONArray;

    .line 617
    .line 618
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 619
    .line 620
    .line 621
    iget-object v7, v1, Lr8/a;->a:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v7, Ljava/lang/String;

    .line 624
    .line 625
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 626
    .line 627
    .line 628
    move-result v7

    .line 629
    if-eqz v7, :cond_d

    .line 630
    .line 631
    iput-object v0, v1, Lr8/a;->a:Ljava/lang/Object;

    .line 632
    .line 633
    :cond_d
    iget-object v0, v1, Lr8/a;->c:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v0, Lorg/json/JSONArray;

    .line 636
    .line 637
    if-eqz v0, :cond_e

    .line 638
    .line 639
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    const/4 v11, 0x1

    .line 644
    if-lt v0, v11, :cond_e

    .line 645
    .line 646
    iget-object v0, v1, Lr8/a;->c:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v0, Lorg/json/JSONArray;

    .line 649
    .line 650
    move/from16 v11, v16

    .line 651
    .line 652
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    goto :goto_9

    .line 657
    :cond_e
    move/from16 v11, v16

    .line 658
    .line 659
    iget-object v0, v1, Lr8/a;->b:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v0, Ljava/lang/String;

    .line 662
    .line 663
    :goto_9
    new-instance v7, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 666
    .line 667
    .line 668
    const-string v9, "CheckHighSpeedResult [getResult] mIp="

    .line 669
    .line 670
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    iget-object v9, v1, Lr8/a;->a:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v9, Ljava/lang/String;

    .line 676
    .line 677
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    const-string v9, ", mPort="

    .line 681
    .line 682
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    invoke-static {v7}, LF/h;->z(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 696
    .line 697
    .line 698
    move-result v7

    .line 699
    if-nez v7, :cond_10

    .line 700
    .line 701
    iget-object v7, v1, Lr8/a;->a:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v7, Ljava/lang/String;

    .line 704
    .line 705
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    const/4 v3, 0x1

    .line 719
    if-le v0, v3, :cond_f

    .line 720
    .line 721
    move v0, v3

    .line 722
    goto :goto_a

    .line 723
    :cond_f
    move v0, v11

    .line 724
    :goto_a
    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 725
    .line 726
    .line 727
    goto :goto_b

    .line 728
    :cond_10
    const/4 v3, 0x1

    .line 729
    move v0, v3

    .line 730
    :goto_b
    if-eqz v8, :cond_11

    .line 731
    .line 732
    if-eqz v0, :cond_11

    .line 733
    .line 734
    move v6, v3

    .line 735
    goto :goto_d

    .line 736
    :cond_11
    move v6, v11

    .line 737
    goto :goto_d

    .line 738
    :goto_c
    const-string v3, "CheckHighSpeedResult [getResult] Exception1="

    .line 739
    .line 740
    invoke-static {v3, v0}, Lh8/e;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 741
    .line 742
    .line 743
    move v6, v8

    .line 744
    :goto_d
    :try_start_4
    const-string v0, "harbor_status"

    .line 745
    .line 746
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 750
    .line 751
    .line 752
    goto :goto_e

    .line 753
    :catch_2
    move-exception v0

    .line 754
    const-string v2, "CheckHighSpeedResult [getResult] Exception2="

    .line 755
    .line 756
    invoke-static {v2, v0}, Lh8/e;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 757
    .line 758
    .line 759
    :goto_e
    return-object v4
.end method

.method public l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr8/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, La3/u;

    .line 20
    .line 21
    iget v1, v1, La3/u;->a:I

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lr8/a;->f(I)La3/x;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget v0, La3/x;->j:I

    .line 31
    .line 32
    iget-object v0, p0, Lr8/a;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lw7/c;->x(Landroid/content/Context;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    const-string v2, "Navigation destination "

    .line 43
    .line 44
    const-string v3, " cannot be found in the navigation graph "

    .line 45
    .line 46
    invoke-static {v2, v0, v3}, Lcom/meizu/cloud/pushsdk/handler/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v2, p0, Lr8/a;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, La3/z;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_1
    return-void
.end method
