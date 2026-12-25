.class public abstract Lt5/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static a:LN3/d; = null

.field public static final b:Ljava/lang/Object;

.field public static c:Ljava/lang/String; = "MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQDENksAVqDoz5SMCZq0bsZwE+I3NjrANyTTwUVSf1+ec1PfPB4tiocEpYJFCYju9MIbawR8ivECbUWjpffZq5QllJg+19CB7V5rYGcEnb/M7CS3lFF2sNcRFJUtXUUAqyR3/l7PmpxTwObZ4DLG258dhE2vFlVGXjnuLs+FI2hg4QIDAQAB"

.field public static d:Z = false

.field public static e:J

.field public static f:Ljava/lang/reflect/Method;

.field public static g:Ljava/lang/reflect/Method;

.field public static h:Ljava/lang/reflect/Method;

.field public static i:Ljava/lang/reflect/Method;

.field public static volatile j:LI4/d;

.field public static volatile k:LI4/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt5/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static A(Landroid/view/KeyEvent$Callback;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static B(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p0, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    throw p0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "Unable to call "

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, " via reflection"

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "Trace"

    .line 42
    .line 43
    invoke-static {v0, p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final C(ILjava/util/Set;Lk1/k;)Ljava/util/List;
    .locals 8

    .line 1
    const-string v0, "pressedIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Lk1/k;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance p0, LRa/f;

    .line 16
    .line 17
    sget-object p1, LRa/j;->d:LRa/j;

    .line 18
    .line 19
    invoke-direct {p0, p2, p1, v2, v2}, LRa/f;-><init>(Lk1/k;LRa/j;II)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move v3, v2

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    add-int/lit8 v5, v3, 0x1

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    if-ltz v3, :cond_3

    .line 53
    .line 54
    check-cast v4, Lk1/t;

    .line 55
    .line 56
    iget-boolean v7, v4, Lk1/t;->d:Z

    .line 57
    .line 58
    iget-boolean v4, v4, Lk1/t;->h:Z

    .line 59
    .line 60
    if-eq v7, v4, :cond_1

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    :cond_1
    if-eqz v6, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_2
    move v3, v5

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-static {}, LD5/a;->X()V

    .line 74
    .line 75
    .line 76
    throw v6

    .line 77
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v3, 0x1

    .line 82
    if-le v0, v3, :cond_7

    .line 83
    .line 84
    invoke-static {p2}, LD5/a;->B(Lk1/k;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    const/16 v2, 0xa

    .line 94
    .line 95
    invoke-static {v1, v2}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    new-instance v3, LRa/f;

    .line 123
    .line 124
    invoke-static {v2, p1, p2}, Lt5/a;->H(ILjava/util/Set;Lk1/k;)LRa/j;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-direct {v3, p2, v4, v2, p0}, LRa/f;-><init>(Lk1/k;LRa/j;II)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    return-object v0

    .line 136
    :cond_7
    :goto_2
    invoke-static {v1}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/Integer;

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    :cond_8
    new-instance v0, LRa/f;

    .line 149
    .line 150
    invoke-static {v2, p1, p2}, Lt5/a;->H(ILjava/util/Set;Lk1/k;)LRa/j;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-direct {v0, p2, p1, v2, p0}, LRa/f;-><init>(Lk1/k;LRa/j;II)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0
.end method

.method public static D()Z
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ls3/a;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const-string v0, "isTagEnabled"

    .line 13
    .line 14
    const-class v1, Landroid/os/Trace;

    .line 15
    .line 16
    :try_start_0
    sget-object v2, Lt5/a;->f:Ljava/lang/reflect/Method;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    const-string v2, "TRACE_TAG_APP"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    sput-wide v4, Lt5/a;->e:J

    .line 32
    .line 33
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sput-object v1, Lt5/a;->f:Ljava/lang/reflect/Method;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    sget-object v1, Lt5/a;->f:Ljava/lang/reflect/Method;

    .line 49
    .line 50
    sget-wide v4, Lt5/a;->e:J

    .line 51
    .line 52
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    return v0

    .line 71
    :goto_1
    invoke-static {v0, v1}, Lt5/a;->B(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    return v0
.end method

.method public static final E(Lg6/l;Lg6/l;)Lg6/l;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "<this>"

    .line 6
    .line 7
    invoke-static {v0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v2, v0, Lg6/l;->c:F

    .line 11
    .line 12
    iget-wide v3, v0, Lg6/l;->a:J

    .line 13
    .line 14
    iget-wide v5, v0, Lg6/l;->e:J

    .line 15
    .line 16
    const-string v7, "other"

    .line 17
    .line 18
    invoke-static {v1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v7, v1, Lg6/l;->c:F

    .line 22
    .line 23
    iget-wide v8, v1, Lg6/l;->a:J

    .line 24
    .line 25
    iget-wide v10, v1, Lg6/l;->e:J

    .line 26
    .line 27
    iget-wide v12, v0, Lg6/l;->d:J

    .line 28
    .line 29
    iget-wide v14, v1, Lg6/l;->d:J

    .line 30
    .line 31
    invoke-static {v12, v13, v14, v15}, Lg6/m;->a(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v16

    .line 35
    if-nez v16, :cond_1

    .line 36
    .line 37
    sget v16, Lg6/i;->c:I

    .line 38
    .line 39
    move/from16 v16, v2

    .line 40
    .line 41
    invoke-static {}, Lg6/j;->b()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-static {v3, v4, v1, v2}, Lg6/i;->a(JJ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lg6/j;->b()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    invoke-static {v8, v9, v1, v2}, Lg6/i;->a(JJ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {v12, v13}, Lg6/m;->b(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v14, v15}, Lg6/m;->b(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "When both this and other TransformCompat\'s scale are not empty, their scaleOrigin must be the same: this.scaleOrigin="

    .line 71
    .line 72
    const-string v3, ", other.scaleOrigin="

    .line 73
    .line 74
    invoke-static {v2, v0, v3, v1}, Lu/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :cond_1
    move/from16 v16, v2

    .line 89
    .line 90
    :cond_2
    :goto_0
    invoke-static {v5, v6, v10, v11}, Lg6/m;->a(JJ)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v2, 0x0

    .line 95
    if-nez v1, :cond_5

    .line 96
    .line 97
    cmpg-float v1, v16, v2

    .line 98
    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    cmpg-float v1, v7, v2

    .line 103
    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-static {v5, v6}, Lg6/m;->b(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v10, v11}, Lg6/m;->b(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v2, "When both this and other TransformCompat\'s rotation are not zero, their rotationOrigin must be the same: this.rotationOrigin="

    .line 116
    .line 117
    const-string v3, ", other.rotationOrigin="

    .line 118
    .line 119
    invoke-static {v2, v0, v3, v1}, Lu/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v1

    .line 133
    :cond_5
    :goto_1
    invoke-static {v12, v13, v14, v15}, Lg6/m;->a(JJ)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_7

    .line 138
    .line 139
    sget v1, Lg6/i;->c:I

    .line 140
    .line 141
    move v1, v2

    .line 142
    move-wide/from16 v17, v3

    .line 143
    .line 144
    invoke-static {}, Lg6/j;->b()J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    invoke-static {v8, v9, v2, v3}, Lg6/i;->a(JJ)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    move-wide/from16 v25, v14

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    move v1, v2

    .line 159
    move-wide/from16 v17, v3

    .line 160
    .line 161
    :goto_2
    move-wide/from16 v25, v12

    .line 162
    .line 163
    :goto_3
    invoke-static {v5, v6, v10, v11}, Lg6/m;->a(JJ)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_9

    .line 168
    .line 169
    cmpg-float v1, v7, v1

    .line 170
    .line 171
    if-nez v1, :cond_8

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    move-wide/from16 v27, v10

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_9
    :goto_4
    move-wide/from16 v27, v5

    .line 178
    .line 179
    :goto_5
    invoke-static/range {v17 .. v18}, Lg6/i;->b(J)F

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-static {v8, v9}, Lg6/i;->b(J)F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    div-float/2addr v1, v2

    .line 188
    invoke-static/range {v17 .. v18}, Lg6/i;->c(J)F

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-static {v8, v9}, Lg6/i;->c(J)F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    div-float/2addr v2, v3

    .line 197
    invoke-static {v1, v2}, Lg6/j;->a(FF)J

    .line 198
    .line 199
    .line 200
    move-result-wide v1

    .line 201
    iget-wide v3, v0, Lg6/l;->b:J

    .line 202
    .line 203
    move-object/from16 v0, p1

    .line 204
    .line 205
    iget-wide v5, v0, Lg6/l;->b:J

    .line 206
    .line 207
    invoke-static {v5, v6, v1, v2}, Lm5/e;->V(JJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v5

    .line 211
    invoke-static {v3, v4, v5, v6}, Lg6/g;->d(JJ)J

    .line 212
    .line 213
    .line 214
    move-result-wide v22

    .line 215
    sub-float v24, v16, v7

    .line 216
    .line 217
    new-instance v19, Lg6/l;

    .line 218
    .line 219
    move-wide/from16 v20, v1

    .line 220
    .line 221
    invoke-direct/range {v19 .. v28}, Lg6/l;-><init>(JJFJJ)V

    .line 222
    .line 223
    .line 224
    return-object v19
.end method

.method public static final F(Lg6/l;Lg6/l;)Lg6/l;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "<this>"

    .line 6
    .line 7
    invoke-static {v0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v2, v0, Lg6/l;->c:F

    .line 11
    .line 12
    iget-wide v3, v0, Lg6/l;->a:J

    .line 13
    .line 14
    iget-wide v5, v0, Lg6/l;->e:J

    .line 15
    .line 16
    const-string v7, "other"

    .line 17
    .line 18
    invoke-static {v1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v7, v1, Lg6/l;->c:F

    .line 22
    .line 23
    iget-wide v8, v1, Lg6/l;->a:J

    .line 24
    .line 25
    iget-wide v10, v1, Lg6/l;->e:J

    .line 26
    .line 27
    iget-wide v12, v0, Lg6/l;->d:J

    .line 28
    .line 29
    iget-wide v14, v1, Lg6/l;->d:J

    .line 30
    .line 31
    invoke-static {v12, v13, v14, v15}, Lg6/m;->a(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v16

    .line 35
    if-nez v16, :cond_1

    .line 36
    .line 37
    sget v16, Lg6/i;->c:I

    .line 38
    .line 39
    move/from16 v16, v2

    .line 40
    .line 41
    invoke-static {}, Lg6/j;->b()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-static {v3, v4, v1, v2}, Lg6/i;->a(JJ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lg6/j;->b()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    invoke-static {v8, v9, v1, v2}, Lg6/i;->a(JJ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {v12, v13}, Lg6/m;->b(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v14, v15}, Lg6/m;->b(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "When both this and other TransformCompat\'s scale are not empty, their scaleOrigin must be the same: this.scaleOrigin="

    .line 71
    .line 72
    const-string v3, ", other.scaleOrigin="

    .line 73
    .line 74
    invoke-static {v2, v0, v3, v1}, Lu/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :cond_1
    move/from16 v16, v2

    .line 89
    .line 90
    :cond_2
    :goto_0
    invoke-static {v5, v6, v10, v11}, Lg6/m;->a(JJ)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v2, 0x0

    .line 95
    if-nez v1, :cond_5

    .line 96
    .line 97
    cmpg-float v1, v16, v2

    .line 98
    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    cmpg-float v1, v7, v2

    .line 103
    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-static {v5, v6}, Lg6/m;->b(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v10, v11}, Lg6/m;->b(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v2, "When both this and other TransformCompat\'s rotation are not zero, their rotationOrigin must be the same: this.rotationOrigin="

    .line 116
    .line 117
    const-string v3, ", other.rotationOrigin="

    .line 118
    .line 119
    invoke-static {v2, v0, v3, v1}, Lu/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v1

    .line 133
    :cond_5
    :goto_1
    invoke-static {v12, v13, v14, v15}, Lg6/m;->a(JJ)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_7

    .line 138
    .line 139
    sget v1, Lg6/i;->c:I

    .line 140
    .line 141
    move v1, v2

    .line 142
    move-wide/from16 v17, v3

    .line 143
    .line 144
    invoke-static {}, Lg6/j;->b()J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    invoke-static {v8, v9, v2, v3}, Lg6/i;->a(JJ)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    move-wide/from16 v25, v14

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    move v1, v2

    .line 159
    move-wide/from16 v17, v3

    .line 160
    .line 161
    :goto_2
    move-wide/from16 v25, v12

    .line 162
    .line 163
    :goto_3
    invoke-static {v5, v6, v10, v11}, Lg6/m;->a(JJ)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_9

    .line 168
    .line 169
    cmpg-float v1, v7, v1

    .line 170
    .line 171
    if-nez v1, :cond_8

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    move-wide/from16 v27, v10

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_9
    :goto_4
    move-wide/from16 v27, v5

    .line 178
    .line 179
    :goto_5
    invoke-static/range {v17 .. v18}, Lg6/i;->b(J)F

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-static {v8, v9}, Lg6/i;->b(J)F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    mul-float/2addr v2, v1

    .line 188
    invoke-static/range {v17 .. v18}, Lg6/i;->c(J)F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-static {v8, v9}, Lg6/i;->c(J)F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    mul-float/2addr v3, v1

    .line 197
    invoke-static {v2, v3}, Lg6/j;->a(FF)J

    .line 198
    .line 199
    .line 200
    move-result-wide v20

    .line 201
    iget-wide v0, v0, Lg6/l;->b:J

    .line 202
    .line 203
    invoke-static {v0, v1, v8, v9}, Lm5/e;->V(JJ)J

    .line 204
    .line 205
    .line 206
    move-result-wide v0

    .line 207
    move-object/from16 v2, p1

    .line 208
    .line 209
    iget-wide v2, v2, Lg6/l;->b:J

    .line 210
    .line 211
    invoke-static {v0, v1, v2, v3}, Lg6/g;->e(JJ)J

    .line 212
    .line 213
    .line 214
    move-result-wide v22

    .line 215
    add-float v24, v16, v7

    .line 216
    .line 217
    new-instance v19, Lg6/l;

    .line 218
    .line 219
    invoke-direct/range {v19 .. v28}, Lg6/l;-><init>(JJFJJ)V

    .line 220
    .line 221
    .line 222
    return-object v19
.end method

.method public static final G(La9/k;LF0/q;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    const-string v0, "guide"

    .line 6
    .line 7
    invoke-static {v2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x3badd333    # -840.7f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v12, v0}, LF0/q;->Z(I)LF0/q;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    or-int v0, p2, v0

    .line 27
    .line 28
    and-int/lit8 v3, v0, 0x3

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v9, 0x0

    .line 32
    if-eq v3, v1, :cond_1

    .line 33
    .line 34
    move v1, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v9

    .line 37
    :goto_1
    and-int/2addr v0, v4

    .line 38
    invoke-virtual {v12, v0, v1}, LF0/q;->P(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_8

    .line 43
    .line 44
    iget-object v0, v2, La9/k;->b:Lhf/Z;

    .line 45
    .line 46
    invoke-static {v0, v12}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, v2, La9/k;->d:Lhf/Z;

    .line 51
    .line 52
    invoke-static {v1, v12}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    iget-object v1, v2, La9/k;->f:Lhf/Z;

    .line 57
    .line 58
    invoke-static {v1, v12}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v13, v0

    .line 67
    check-cast v13, La9/s;

    .line 68
    .line 69
    sget-object v14, LF0/m;->a:LF0/W;

    .line 70
    .line 71
    if-nez v13, :cond_2

    .line 72
    .line 73
    const v0, 0x16cf481b

    .line 74
    .line 75
    .line 76
    invoke-virtual {v12, v0}, LF0/q;->Y(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v12, v9}, LF0/q;->p(Z)V

    .line 80
    .line 81
    .line 82
    move-object v6, v2

    .line 83
    goto :goto_4

    .line 84
    :cond_2
    const v0, 0x16cf481c

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12, v0}, LF0/q;->Y(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v12, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    if-ne v1, v14, :cond_3

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move-object v6, v2

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    :goto_2
    new-instance v0, LB9/T;

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x7

    .line 109
    const/4 v1, 0x0

    .line 110
    const-class v3, La9/k;

    .line 111
    .line 112
    const-string v4, "onClickNegative"

    .line 113
    .line 114
    const-string v5, "onClickNegative$app_phoneProductionRelease()V"

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    invoke-direct/range {v0 .. v8}, LB9/T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 118
    .line 119
    .line 120
    move-object v6, v2

    .line 121
    invoke-virtual {v12, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v1, v0

    .line 125
    :goto_3
    check-cast v1, LOe/i;

    .line 126
    .line 127
    move-object v2, v1

    .line 128
    check-cast v2, LNe/a;

    .line 129
    .line 130
    new-instance v0, LF9/k;

    .line 131
    .line 132
    const/4 v1, 0x1

    .line 133
    invoke-direct {v0, v13, v6, v10, v1}, LF9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    const v1, -0x439170ea

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v0, v12}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const/16 v5, 0xc36

    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    const/4 v1, 0x0

    .line 147
    move-object v4, v12

    .line 148
    invoke-static/range {v0 .. v5}, LUd/z;->j(ZZLNe/a;LN0/e;LF0/q;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v9}, LF0/q;->p(Z)V

    .line 152
    .line 153
    .line 154
    :goto_4
    invoke-interface {v11}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    move-object v10, v0

    .line 159
    check-cast v10, Ljava/lang/String;

    .line 160
    .line 161
    if-nez v10, :cond_5

    .line 162
    .line 163
    const v0, 0x16d9e26c

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12, v0}, LF0/q;->Y(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12, v9}, LF0/q;->p(Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_5
    const v0, 0x16d9e26d

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v0}, LF0/q;->Y(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-nez v0, :cond_6

    .line 188
    .line 189
    if-ne v1, v14, :cond_7

    .line 190
    .line 191
    :cond_6
    new-instance v0, LB9/T;

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    const/16 v8, 0xa

    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    const-class v3, La9/k;

    .line 198
    .line 199
    const-string v4, "dismissTrialError"

    .line 200
    .line 201
    const-string v5, "dismissTrialError$app_phoneProductionRelease()V"

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    move-object/from16 v2, p0

    .line 205
    .line 206
    invoke-direct/range {v0 .. v8}, LB9/T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object v1, v0

    .line 213
    :cond_7
    check-cast v1, LOe/i;

    .line 214
    .line 215
    move-object v11, v1

    .line 216
    check-cast v11, LNe/a;

    .line 217
    .line 218
    const/4 v14, 0x0

    .line 219
    const/16 v15, 0x7f8

    .line 220
    .line 221
    const-string v0, "\u9886\u53d6\u5931\u8d25"

    .line 222
    .line 223
    const-string v2, "\u77e5\u9053\u4e86"

    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    const/4 v4, 0x0

    .line 227
    const/4 v5, 0x0

    .line 228
    const/4 v6, 0x0

    .line 229
    const/4 v7, 0x0

    .line 230
    const/4 v8, 0x0

    .line 231
    move v1, v9

    .line 232
    const/4 v9, 0x0

    .line 233
    move v13, v1

    .line 234
    move-object v1, v10

    .line 235
    const/4 v10, 0x0

    .line 236
    move/from16 v16, v13

    .line 237
    .line 238
    const/4 v13, 0x0

    .line 239
    invoke-static/range {v0 .. v15}, LUd/z;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLNe/d;LNe/a;LNe/a;LNe/a;LNe/a;LF0/q;III)V

    .line 240
    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    invoke-virtual {v12, v13}, LF0/q;->p(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_8
    invoke-virtual {v12}, LF0/q;->S()V

    .line 248
    .line 249
    .line 250
    :goto_5
    invoke-virtual {v12}, LF0/q;->r()LF0/p0;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-eqz v0, :cond_9

    .line 255
    .line 256
    new-instance v1, LA9/a;

    .line 257
    .line 258
    const/16 v2, 0x11

    .line 259
    .line 260
    move-object/from16 v6, p0

    .line 261
    .line 262
    move/from16 v3, p2

    .line 263
    .line 264
    invoke-direct {v1, v6, v3, v2}, LA9/a;-><init>(Ljava/lang/Object;II)V

    .line 265
    .line 266
    .line 267
    iput-object v1, v0, LF0/p0;->d:LNe/f;

    .line 268
    .line 269
    :cond_9
    return-void
.end method

.method public static final H(ILjava/util/Set;Lk1/k;)LRa/j;
    .locals 3

    .line 1
    const-string v0, "pressedIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Lk1/k;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lk1/t;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    sget-object p0, LRa/j;->c:LRa/j;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-wide v0, p0, Lk1/t;->a:J

    .line 20
    .line 21
    iget-boolean v2, p0, Lk1/t;->h:Z

    .line 22
    .line 23
    iget-boolean p0, p0, Lk1/t;->d:Z

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    sget-object p0, LRa/j;->a:LRa/j;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    sget-object p0, LRa/j;->e:LRa/j;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    if-nez p0, :cond_4

    .line 49
    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    sget-object p0, LRa/j;->b:LRa/j;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    sget-object p0, LRa/j;->f:LRa/j;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_4
    iget p0, p2, Lk1/k;->e:I

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    if-ne p0, p1, :cond_5

    .line 75
    .line 76
    sget-object p0, LRa/j;->g:LRa/j;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_5
    const/4 p1, 0x2

    .line 80
    if-ne p0, p1, :cond_6

    .line 81
    .line 82
    sget-object p0, LRa/j;->h:LRa/j;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_6
    sget-object p0, LRa/j;->c:LRa/j;

    .line 86
    .line 87
    return-object p0
.end method

.method public static I(ILjava/lang/String;)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lt5/a;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Ls3/a;->d(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p1}, Lt5/a;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "traceCounter"

    .line 20
    .line 21
    :try_start_0
    sget-object v1, Lt5/a;->i:Ljava/lang/reflect/Method;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-class v1, Landroid/os/Trace;

    .line 26
    .line 27
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    const-class v3, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Lt5/a;->i:Ljava/lang/reflect/Method;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    sget-object v1, Lt5/a;->i:Ljava/lang/reflect/Method;

    .line 47
    .line 48
    sget-wide v2, Lt5/a;->e:J

    .line 49
    .line 50
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    filled-new-array {v2, p1, p0}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-virtual {v1, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :goto_1
    invoke-static {v0, p0}, Lt5/a;->B(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static final J(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Luf/a;Ljava/lang/String;Z)Luf/p;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p0, v0

    .line 10
    :goto_0
    add-int/2addr p0, p5

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p5, :cond_2

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const p1, 0x7fffffff

    .line 23
    .line 24
    .line 25
    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    goto :goto_2

    .line 32
    :cond_3
    const/4 p2, 0x0

    .line 33
    :goto_2
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-lt p0, v1, :cond_4

    .line 38
    .line 39
    invoke-static {p5, p3, p4, p0, p1}, Lt5/a;->K(ZLuf/a;Ljava/lang/String;II)Luf/p;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_4
    invoke-static {p5, p3, p4, p0, p0}, Lt5/a;->K(ZLuf/a;Ljava/lang/String;II)Luf/p;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_3
    const-string v3, " "

    .line 49
    .line 50
    sget-object v4, Lze/s;->a:Lze/s;

    .line 51
    .line 52
    if-ge p0, v1, :cond_5

    .line 53
    .line 54
    new-instance v5, Luf/p;

    .line 55
    .line 56
    add-int/lit8 p0, p0, 0x1

    .line 57
    .line 58
    invoke-static {p5, p3, p4, p0, p0}, Lt5/a;->K(ZLuf/a;Ljava/lang/String;II)Luf/p;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    new-instance v7, Luf/p;

    .line 63
    .line 64
    new-instance v8, Luf/q;

    .line 65
    .line 66
    invoke-direct {v8, v3}, Luf/q;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v8}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-direct {v7, v3, v4}, Luf/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    filled-new-array {v7, v2}, [Luf/p;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Lp4/g;->m(Ljava/util/List;)Luf/p;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    filled-new-array {v6, v2}, [Luf/p;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-direct {v5, v4, v2}, Luf/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    move-object v2, v5

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    if-le p2, p1, :cond_6

    .line 102
    .line 103
    new-instance p0, Luf/q;

    .line 104
    .line 105
    sub-int/2addr p2, p1

    .line 106
    invoke-static {p2, v3}, LXe/v;->c0(ILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {p0, p1}, Luf/q;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Luf/p;

    .line 114
    .line 115
    invoke-static {p0}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-direct {p1, p0, v4}, Luf/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    filled-new-array {p1, v2}, [Luf/p;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0}, Lp4/g;->m(Ljava/util/List;)Luf/p;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_6
    if-ne p2, p1, :cond_7

    .line 136
    .line 137
    return-object v2

    .line 138
    :cond_7
    new-instance p0, Luf/p;

    .line 139
    .line 140
    add-int/2addr p2, v0

    .line 141
    invoke-static {p5, p3, p4, p2, p1}, Lt5/a;->K(ZLuf/a;Ljava/lang/String;II)Luf/p;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    filled-new-array {p1, v2}, [Luf/p;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-direct {p0, v4, p1}, Luf/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    return-object p0
.end method

.method public static final K(ZLuf/a;Ljava/lang/String;II)Luf/p;
    .locals 8

    .line 1
    add-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    if-lt p4, v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, LD5/a;->x()LAe/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance v1, Luf/q;

    .line 12
    .line 13
    const-string v2, "-"

    .line 14
    .line 15
    invoke-direct {v1, v2}, Luf/q;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v1, Luf/i;

    .line 22
    .line 23
    new-instance v2, Luf/w;

    .line 24
    .line 25
    sub-int/2addr p3, p0

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sub-int/2addr p4, p0

    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    move v7, p0

    .line 36
    move-object v5, p1

    .line 37
    move-object v6, p2

    .line 38
    invoke-direct/range {v2 .. v7}, Luf/w;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Luf/a;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v1, p0}, Luf/i;-><init>(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, LD5/a;->s(LAe/c;)LAe/c;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance p1, Luf/p;

    .line 56
    .line 57
    sget-object p2, Lze/s;->a:Lze/s;

    .line 58
    .line 59
    invoke-direct {p1, p0, p2}, Luf/p;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p1, "Check failed."

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0
.end method

.method public static L(LUe/h;I)LUe/f;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lt5/a;->r(ZLjava/lang/Number;)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, LUe/f;->a:I

    .line 19
    .line 20
    iget v1, p0, LUe/f;->b:I

    .line 21
    .line 22
    iget p0, p0, LUe/f;->c:I

    .line 23
    .line 24
    if-lez p0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    neg-int p1, p1

    .line 28
    :goto_1
    new-instance p0, LUe/f;

    .line 29
    .line 30
    invoke-direct {p0, v0, v1, p1}, LUe/f;-><init>(III)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public static final M(Lg6/l;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lg6/l;->a:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lg6/j;->d(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-wide v1, p0, Lg6/l;->b:J

    .line 13
    .line 14
    invoke-static {v1, v2}, Lm5/e;->W(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v2, p0, Lg6/l;->c:F

    .line 19
    .line 20
    iget-wide v3, p0, Lg6/l;->d:J

    .line 21
    .line 22
    invoke-static {v3, v4}, Lg6/n;->c(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-wide v4, p0, Lg6/l;->e:J

    .line 27
    .line 28
    invoke-static {v4, v5}, Lg6/n;->c(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v4, "("

    .line 33
    .line 34
    const-string v5, ","

    .line 35
    .line 36
    invoke-static {v4, v0, v5, v1, v5}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ")"

    .line 53
    .line 54
    invoke-static {v0, p0, v1}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static final N(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    int-to-float v1, v1

    .line 7
    const-wide v2, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr p0, v2

    .line 13
    long-to-int p0, p0

    .line 14
    int-to-float p0, p0

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-long v4, p1

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-long p0, p0

    .line 25
    shl-long v0, v4, v0

    .line 26
    .line 27
    and-long/2addr p0, v2

    .line 28
    or-long/2addr p0, v0

    .line 29
    return-wide p0
.end method

.method public static O(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x7f

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static P(II)LUe/h;
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, LUe/h;->d:LUe/h;

    .line 6
    .line 7
    sget-object p0, LUe/h;->d:LUe/h;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, LUe/h;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    sub-int/2addr p1, v1

    .line 14
    invoke-direct {v0, p0, p1, v1}, LUe/f;-><init>(III)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final a(Lbg/b;LS0/p;Lo1/k;LF0/q;II)V
    .locals 9

    .line 1
    const v0, 0x27d4776c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    or-int/2addr v1, p4

    .line 17
    and-int/lit16 v2, p4, 0x180

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p3, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    const/16 v4, 0x100

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v4, 0x80

    .line 31
    .line 32
    :goto_1
    or-int/2addr v1, v4

    .line 33
    :cond_2
    and-int/lit8 v4, p5, 0x8

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    or-int/lit16 v1, v1, 0xc00

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    and-int/lit16 v5, p4, 0xc00

    .line 41
    .line 42
    if-nez v5, :cond_5

    .line 43
    .line 44
    invoke-virtual {p3, p2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_4

    .line 49
    .line 50
    const/16 v7, 0x800

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/16 v7, 0x400

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v7

    .line 56
    :cond_5
    :goto_3
    and-int/lit16 v7, v1, 0x493

    .line 57
    .line 58
    const/16 v8, 0x492

    .line 59
    .line 60
    if-eq v7, v8, :cond_6

    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    goto :goto_4

    .line 64
    :cond_6
    const/4 v7, 0x0

    .line 65
    :goto_4
    and-int/lit8 v8, v1, 0x1

    .line 66
    .line 67
    invoke-virtual {p3, v8, v7}, LF0/q;->P(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_8

    .line 72
    .line 73
    if-eqz v4, :cond_7

    .line 74
    .line 75
    sget-object v4, Lo1/j;->c:Lo1/i;

    .line 76
    .line 77
    move-object v2, v4

    .line 78
    goto :goto_5

    .line 79
    :cond_7
    move-object v2, p2

    .line 80
    :goto_5
    and-int/lit16 v4, v1, 0x3fe

    .line 81
    .line 82
    shl-int/lit8 v1, v1, 0x9

    .line 83
    .line 84
    const/high16 v5, 0x380000

    .line 85
    .line 86
    and-int/2addr v1, v5

    .line 87
    or-int/2addr v4, v1

    .line 88
    const/16 v5, 0x7b8

    .line 89
    .line 90
    move-object v0, p0

    .line 91
    move-object v1, p1

    .line 92
    move-object v3, p3

    .line 93
    invoke-static/range {v0 .. v5}, Le4/f;->a(Ljava/lang/Object;LS0/p;Lo1/k;LF0/q;II)V

    .line 94
    .line 95
    .line 96
    move-object v3, v2

    .line 97
    goto :goto_6

    .line 98
    :cond_8
    invoke-virtual {p3}, LF0/q;->S()V

    .line 99
    .line 100
    .line 101
    move-object v3, p2

    .line 102
    :goto_6
    invoke-virtual {p3}, LF0/q;->r()LF0/p0;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    if-eqz v7, :cond_9

    .line 107
    .line 108
    new-instance v0, LG8/d;

    .line 109
    .line 110
    const/4 v6, 0x2

    .line 111
    move-object v1, p0

    .line 112
    move-object v2, p1

    .line 113
    move v4, p4

    .line 114
    move v5, p5

    .line 115
    invoke-direct/range {v0 .. v6}, LG8/d;-><init>(Ljava/lang/Object;LS0/p;Ljava/lang/Object;III)V

    .line 116
    .line 117
    .line 118
    iput-object v0, v7, LF0/p0;->d:LNe/f;

    .line 119
    .line 120
    :cond_9
    return-void
.end method

.method public static final b(LS8/d;ZLNe/a;LNe/a;LF0/q;II)V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    sget-object v10, LS0/c;->e:LS0/h;

    .line 12
    .line 13
    const-string v0, "onExitClick"

    .line 14
    .line 15
    invoke-static {v3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v0, 0x1b326b17

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7, v0}, LF0/q;->Z(I)LF0/q;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v0, v5, 0x6

    .line 25
    .line 26
    const/4 v11, 0x2

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v7, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v11

    .line 38
    :goto_0
    or-int/2addr v0, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v5

    .line 41
    :goto_1
    and-int/lit8 v4, v5, 0x30

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {v7, v2}, LF0/q;->g(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v4

    .line 57
    :cond_3
    and-int/lit16 v4, v5, 0x180

    .line 58
    .line 59
    if-nez v4, :cond_5

    .line 60
    .line 61
    invoke-virtual {v7, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const/16 v4, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v4, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v4

    .line 73
    :cond_5
    and-int/lit8 v4, p6, 0x8

    .line 74
    .line 75
    if-eqz v4, :cond_7

    .line 76
    .line 77
    or-int/lit16 v0, v0, 0xc00

    .line 78
    .line 79
    :cond_6
    move-object/from16 v9, p3

    .line 80
    .line 81
    :goto_4
    move v13, v0

    .line 82
    goto :goto_6

    .line 83
    :cond_7
    and-int/lit16 v9, v5, 0xc00

    .line 84
    .line 85
    if-nez v9, :cond_6

    .line 86
    .line 87
    move-object/from16 v9, p3

    .line 88
    .line 89
    invoke-virtual {v7, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    if-eqz v13, :cond_8

    .line 94
    .line 95
    const/16 v13, 0x800

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    const/16 v13, 0x400

    .line 99
    .line 100
    :goto_5
    or-int/2addr v0, v13

    .line 101
    goto :goto_4

    .line 102
    :goto_6
    and-int/lit16 v0, v13, 0x493

    .line 103
    .line 104
    const/16 v14, 0x492

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    if-eq v0, v14, :cond_9

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    goto :goto_7

    .line 111
    :cond_9
    move v0, v12

    .line 112
    :goto_7
    and-int/lit8 v14, v13, 0x1

    .line 113
    .line 114
    invoke-virtual {v7, v14, v0}, LF0/q;->P(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_2f

    .line 119
    .line 120
    sget-object v14, LF0/m;->a:LF0/W;

    .line 121
    .line 122
    if-eqz v4, :cond_b

    .line 123
    .line 124
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-ne v0, v14, :cond_a

    .line 129
    .line 130
    new-instance v0, LX8/a;

    .line 131
    .line 132
    const/16 v4, 0x10

    .line 133
    .line 134
    invoke-direct {v0, v4}, LX8/a;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_a
    check-cast v0, LNe/a;

    .line 141
    .line 142
    move-object v4, v0

    .line 143
    goto :goto_8

    .line 144
    :cond_b
    move-object v4, v9

    .line 145
    :goto_8
    instance-of v0, v1, LS8/b;

    .line 146
    .line 147
    sget-object v9, Lye/A;->a:Lye/A;

    .line 148
    .line 149
    const/4 v15, 0x0

    .line 150
    if-eqz v0, :cond_e

    .line 151
    .line 152
    const v0, -0xfc09783

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v0}, LF0/q;->Y(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v4, v7}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v7, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    if-nez v6, :cond_c

    .line 171
    .line 172
    if-ne v8, v14, :cond_d

    .line 173
    .line 174
    :cond_c
    new-instance v8, LB9/p0;

    .line 175
    .line 176
    const/16 v6, 0x9

    .line 177
    .line 178
    invoke-direct {v8, v0, v15, v6}, LB9/p0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_d
    check-cast v8, LNe/f;

    .line 185
    .line 186
    invoke-static {v7, v8, v9}, LF0/b;->g(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v12}, LF0/q;->p(Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7}, LF0/q;->r()LF0/p0;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    if-eqz v8, :cond_30

    .line 197
    .line 198
    new-instance v0, LI9/c;

    .line 199
    .line 200
    const/4 v7, 0x0

    .line 201
    move/from16 v6, p6

    .line 202
    .line 203
    invoke-direct/range {v0 .. v7}, LI9/c;-><init>(LS8/d;ZLNe/a;LNe/a;III)V

    .line 204
    .line 205
    .line 206
    :goto_9
    iput-object v0, v8, LF0/p0;->d:LNe/f;

    .line 207
    .line 208
    return-void

    .line 209
    :cond_e
    move-object v0, v1

    .line 210
    move-object/from16 v24, v4

    .line 211
    .line 212
    const v1, -0xffe5b35

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v1}, LF0/q;->Y(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v12}, LF0/q;->p(Z)V

    .line 219
    .line 220
    .line 221
    instance-of v1, v0, LS8/c;

    .line 222
    .line 223
    if-eqz v1, :cond_f

    .line 224
    .line 225
    move-object v1, v0

    .line 226
    check-cast v1, LS8/c;

    .line 227
    .line 228
    goto :goto_a

    .line 229
    :cond_f
    move-object v1, v15

    .line 230
    :goto_a
    if-eqz v1, :cond_10

    .line 231
    .line 232
    iget-object v1, v1, LS8/c;->a:LS8/y;

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_10
    move-object v1, v15

    .line 236
    :goto_b
    if-eqz v1, :cond_11

    .line 237
    .line 238
    iget-object v2, v1, LS8/y;->a:Ljava/lang/CharSequence;

    .line 239
    .line 240
    if-nez v2, :cond_12

    .line 241
    .line 242
    :cond_11
    const-string v2, "\u521d\u59cb\u5316\u8fde\u63a5"

    .line 243
    .line 244
    :cond_12
    if-eqz v1, :cond_13

    .line 245
    .line 246
    iget-object v1, v1, LS8/y;->b:LS8/e;

    .line 247
    .line 248
    if-nez v1, :cond_14

    .line 249
    .line 250
    :cond_13
    sget-object v1, LS8/e;->a:LS8/e;

    .line 251
    .line 252
    :cond_14
    invoke-static {v7}, LUd/z;->I(LF0/q;)LF0/S0;

    .line 253
    .line 254
    .line 255
    move-result-object v25

    .line 256
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    if-ne v3, v14, :cond_15

    .line 261
    .line 262
    invoke-static {v7}, LZ/a;->h(LF0/q;)Lg0/i;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    :cond_15
    move-object/from16 v19, v3

    .line 267
    .line 268
    check-cast v19, Lg0/i;

    .line 269
    .line 270
    const/high16 v3, 0x3f800000    # 1.0f

    .line 271
    .line 272
    sget-object v4, LS0/m;->b:LS0/m;

    .line 273
    .line 274
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 275
    .line 276
    .line 277
    move-result-object v18

    .line 278
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    if-ne v3, v14, :cond_16

    .line 283
    .line 284
    new-instance v3, LX8/a;

    .line 285
    .line 286
    const/16 v5, 0x10

    .line 287
    .line 288
    invoke-direct {v3, v5}, LX8/a;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_16
    move-object/from16 v22, v3

    .line 295
    .line 296
    check-cast v22, LNe/a;

    .line 297
    .line 298
    const/16 v23, 0x1c

    .line 299
    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    const/16 v21, 0x0

    .line 303
    .line 304
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/a;->c(LS0/p;Lg0/i;Lc0/N;ZLNe/a;I)LS0/p;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    sget-object v5, LS0/c;->a:LS0/h;

    .line 309
    .line 310
    invoke-static {v5, v12}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    move-object/from16 p3, v9

    .line 315
    .line 316
    iget-wide v8, v7, LF0/q;->T:J

    .line 317
    .line 318
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    invoke-static {v7, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    sget-object v19, Lq1/j;->K0:Lq1/i;

    .line 331
    .line 332
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    move/from16 v19, v13

    .line 336
    .line 337
    sget-object v13, Lq1/i;->b:Lq1/A;

    .line 338
    .line 339
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 340
    .line 341
    .line 342
    iget-boolean v6, v7, LF0/q;->S:Z

    .line 343
    .line 344
    if-eqz v6, :cond_17

    .line 345
    .line 346
    invoke-virtual {v7, v13}, LF0/q;->k(LNe/a;)V

    .line 347
    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_17
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 351
    .line 352
    .line 353
    :goto_c
    sget-object v6, Lq1/i;->e:Lq1/h;

    .line 354
    .line 355
    invoke-static {v7, v6, v5}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    sget-object v5, Lq1/i;->d:Lq1/h;

    .line 359
    .line 360
    invoke-static {v7, v5, v9}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    sget-object v9, Lq1/i;->f:Lq1/h;

    .line 364
    .line 365
    iget-boolean v15, v7, LF0/q;->S:Z

    .line 366
    .line 367
    if-nez v15, :cond_18

    .line 368
    .line 369
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    invoke-static {v15, v12}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v12

    .line 381
    if-nez v12, :cond_19

    .line 382
    .line 383
    :cond_18
    invoke-static {v8, v7, v8, v9}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 384
    .line 385
    .line 386
    :cond_19
    sget-object v12, Lq1/i;->c:Lq1/h;

    .line 387
    .line 388
    invoke-static {v7, v12, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    sget-object v3, LI9/f;->a:[I

    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 394
    .line 395
    .line 396
    move-result v8

    .line 397
    aget v3, v3, v8

    .line 398
    .line 399
    sget-object v15, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 400
    .line 401
    if-ne v3, v11, :cond_1a

    .line 402
    .line 403
    const v1, -0x261405c9

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7, v1}, LF0/q;->Y(I)V

    .line 407
    .line 408
    .line 409
    const/4 v3, 0x0

    .line 410
    invoke-static {v2, v7, v3}, Ls9/F0;->t1(Ljava/lang/CharSequence;LF0/q;I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v7, v3}, LF0/q;->p(Z)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v43, v4

    .line 417
    .line 418
    move-object/from16 v29, v5

    .line 419
    .line 420
    move-object/from16 v28, v6

    .line 421
    .line 422
    move-object/from16 v30, v9

    .line 423
    .line 424
    move-object/from16 v38, v10

    .line 425
    .line 426
    move-object/from16 v41, v12

    .line 427
    .line 428
    move-object/from16 v40, v13

    .line 429
    .line 430
    move-object/from16 v42, v14

    .line 431
    .line 432
    move-object/from16 v44, v15

    .line 433
    .line 434
    move/from16 v39, v19

    .line 435
    .line 436
    const/4 v11, 0x1

    .line 437
    move v12, v3

    .line 438
    goto/16 :goto_f

    .line 439
    .line 440
    :cond_1a
    const/4 v3, 0x0

    .line 441
    const v8, 0x6394f729

    .line 442
    .line 443
    .line 444
    invoke-virtual {v7, v8}, LF0/q;->Y(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    const/4 v11, 0x0

    .line 452
    if-ne v8, v14, :cond_1b

    .line 453
    .line 454
    invoke-static {v11}, La0/c;->a(F)La0/b;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    invoke-virtual {v7, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_1b
    check-cast v8, La0/b;

    .line 462
    .line 463
    invoke-virtual {v7, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v23

    .line 467
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    if-nez v23, :cond_1c

    .line 472
    .line 473
    if-ne v3, v14, :cond_1d

    .line 474
    .line 475
    :cond_1c
    new-instance v3, LI9/e;

    .line 476
    .line 477
    const/4 v11, 0x0

    .line 478
    const/4 v0, 0x0

    .line 479
    invoke-direct {v3, v11, v8, v0}, LI9/e;-><init>(ILa0/b;LCe/d;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v7, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_1d
    check-cast v3, LNe/f;

    .line 486
    .line 487
    move-object/from16 v0, p3

    .line 488
    .line 489
    invoke-static {v7, v3, v0}, LF0/b;->g(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v15, v4, v10}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v7, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    if-nez v3, :cond_1e

    .line 505
    .line 506
    if-ne v11, v14, :cond_1f

    .line 507
    .line 508
    :cond_1e
    new-instance v11, LI9/d;

    .line 509
    .line 510
    const/4 v3, 0x0

    .line 511
    invoke-direct {v11, v8, v3}, LI9/d;-><init>(La0/b;I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v7, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_1f
    check-cast v11, LNe/d;

    .line 518
    .line 519
    invoke-static {v0, v11}, Landroidx/compose/ui/graphics/a;->a(LS0/p;LNe/d;)LS0/p;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    sget-object v3, LS8/e;->a:LS8/e;

    .line 524
    .line 525
    if-ne v1, v3, :cond_20

    .line 526
    .line 527
    move-object v3, v2

    .line 528
    sget-wide v1, Lqb/a;->V:J

    .line 529
    .line 530
    const/16 v8, 0xa

    .line 531
    .line 532
    int-to-float v8, v8

    .line 533
    invoke-static {v8}, Lq0/e;->b(F)Lq0/d;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    invoke-static {v4, v1, v2, v11}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    move-object/from16 p3, v3

    .line 542
    .line 543
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 544
    .line 545
    double-to-float v2, v2

    .line 546
    move-object/from16 v21, v10

    .line 547
    .line 548
    sget-wide v10, Lqb/a;->t0:J

    .line 549
    .line 550
    invoke-static {v8}, Lq0/e;->b(F)Lq0/d;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-static {v1, v2, v10, v11, v3}, LOf/d;->m(LS0/p;FJLZ0/M;)LS0/p;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    goto :goto_d

    .line 559
    :cond_20
    move-object/from16 p3, v2

    .line 560
    .line 561
    move-object/from16 v21, v10

    .line 562
    .line 563
    move-object v1, v4

    .line 564
    :goto_d
    invoke-interface {v0, v1}, LS0/p;->f(LS0/p;)LS0/p;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    const/16 v1, 0x10

    .line 569
    .line 570
    int-to-float v1, v1

    .line 571
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    sget-object v10, LS0/c;->n:LS0/f;

    .line 576
    .line 577
    sget-object v1, Li0/h;->c:Li0/d;

    .line 578
    .line 579
    const/16 v2, 0x30

    .line 580
    .line 581
    invoke-static {v1, v10, v7, v2}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    iget-wide v2, v7, LF0/q;->T:J

    .line 586
    .line 587
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-static {v7, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 600
    .line 601
    .line 602
    iget-boolean v8, v7, LF0/q;->S:Z

    .line 603
    .line 604
    if-eqz v8, :cond_21

    .line 605
    .line 606
    invoke-virtual {v7, v13}, LF0/q;->k(LNe/a;)V

    .line 607
    .line 608
    .line 609
    goto :goto_e

    .line 610
    :cond_21
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 611
    .line 612
    .line 613
    :goto_e
    invoke-static {v7, v6, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    invoke-static {v7, v5, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    iget-boolean v1, v7, LF0/q;->S:Z

    .line 620
    .line 621
    if-nez v1, :cond_22

    .line 622
    .line 623
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-nez v1, :cond_23

    .line 636
    .line 637
    :cond_22
    invoke-static {v2, v7, v2, v9}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 638
    .line 639
    .line 640
    :cond_23
    invoke-static {v7, v12, v0}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v7}, LUd/z;->t(LF0/q;)F

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    const/16 v1, 0x20

    .line 648
    .line 649
    int-to-float v1, v1

    .line 650
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    new-instance v2, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 655
    .line 656
    invoke-direct {v2, v10}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(LS0/f;)V

    .line 657
    .line 658
    .line 659
    invoke-interface {v1, v2}, LS0/p;->f(LS0/p;)LS0/p;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-virtual {v7, v0}, LF0/q;->c(F)Z

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    if-nez v2, :cond_24

    .line 672
    .line 673
    if-ne v3, v14, :cond_25

    .line 674
    .line 675
    :cond_24
    new-instance v3, LF9/b;

    .line 676
    .line 677
    const/4 v2, 0x3

    .line 678
    invoke-direct {v3, v2, v0}, LF9/b;-><init>(IF)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v7, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :cond_25
    check-cast v3, LNe/d;

    .line 685
    .line 686
    invoke-static {v1, v3}, Landroidx/compose/ui/graphics/a;->a(LS0/p;LNe/d;)LS0/p;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-static {}, Lde/e;->P()Lbg/b;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-static {v0, v7}, Lna/d;->a(Lbg/b;LF0/q;)Ld1/a;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    const/4 v8, 0x0

    .line 703
    move-object v3, v9

    .line 704
    const/16 v9, 0x78

    .line 705
    .line 706
    move-object v11, v3

    .line 707
    const/4 v3, 0x0

    .line 708
    move-object/from16 v18, v4

    .line 709
    .line 710
    const/4 v4, 0x0

    .line 711
    move-object/from16 v20, v5

    .line 712
    .line 713
    const/4 v5, 0x0

    .line 714
    move-object/from16 v27, v6

    .line 715
    .line 716
    const/4 v6, 0x0

    .line 717
    move-object/from16 v30, v11

    .line 718
    .line 719
    move-object/from16 v11, v18

    .line 720
    .line 721
    move-object/from16 v29, v20

    .line 722
    .line 723
    move-object/from16 v28, v27

    .line 724
    .line 725
    const/16 v26, 0x0

    .line 726
    .line 727
    invoke-static/range {v0 .. v9}, LY4/b;->e(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 728
    .line 729
    .line 730
    const/16 v0, 0xa8

    .line 731
    .line 732
    int-to-float v0, v0

    .line 733
    const/4 v1, 0x0

    .line 734
    const/4 v2, 0x1

    .line 735
    invoke-static {v11, v1, v0, v2}, Landroidx/compose/foundation/layout/d;->o(LS0/p;FFI)LS0/p;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    const/4 v0, 0x2

    .line 740
    int-to-float v5, v0

    .line 741
    const/4 v7, 0x0

    .line 742
    const/16 v8, 0xd

    .line 743
    .line 744
    const/4 v4, 0x0

    .line 745
    const/4 v6, 0x0

    .line 746
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    new-instance v1, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 751
    .line 752
    invoke-direct {v1, v10}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(LS0/f;)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v0, v1}, LS0/p;->f(LS0/p;)LS0/p;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    move/from16 v17, v2

    .line 760
    .line 761
    sget-wide v2, Lqb/a;->o0:J

    .line 762
    .line 763
    const/16 v0, 0xe

    .line 764
    .line 765
    invoke-static {v0}, Lw7/c;->E(I)J

    .line 766
    .line 767
    .line 768
    move-result-wide v4

    .line 769
    sget-object v6, LF1/s;->k:LF1/s;

    .line 770
    .line 771
    invoke-static/range {p3 .. p3}, LUd/N0;->m(Ljava/lang/CharSequence;)LB1/g;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    new-instance v10, LM1/k;

    .line 776
    .line 777
    const/4 v7, 0x3

    .line 778
    invoke-direct {v10, v7}, LM1/k;-><init>(I)V

    .line 779
    .line 780
    .line 781
    const/16 v22, 0x0

    .line 782
    .line 783
    const v23, 0x3fdd0

    .line 784
    .line 785
    .line 786
    const/4 v7, 0x0

    .line 787
    const-wide/16 v8, 0x0

    .line 788
    .line 789
    move-object/from16 v20, v11

    .line 790
    .line 791
    move-object/from16 v18, v12

    .line 792
    .line 793
    const-wide/16 v11, 0x0

    .line 794
    .line 795
    move-object/from16 v27, v13

    .line 796
    .line 797
    const/4 v13, 0x0

    .line 798
    move-object/from16 v31, v14

    .line 799
    .line 800
    const/4 v14, 0x0

    .line 801
    move-object/from16 v32, v15

    .line 802
    .line 803
    const/4 v15, 0x0

    .line 804
    const/16 v33, 0x100

    .line 805
    .line 806
    const/16 v16, 0x0

    .line 807
    .line 808
    move/from16 v34, v17

    .line 809
    .line 810
    const/16 v17, 0x0

    .line 811
    .line 812
    move-object/from16 v35, v18

    .line 813
    .line 814
    const/16 v18, 0x0

    .line 815
    .line 816
    move/from16 v36, v19

    .line 817
    .line 818
    const/16 v19, 0x0

    .line 819
    .line 820
    move-object/from16 v37, v21

    .line 821
    .line 822
    const v21, 0x30c00

    .line 823
    .line 824
    .line 825
    move-object/from16 v43, v20

    .line 826
    .line 827
    move-object/from16 v40, v27

    .line 828
    .line 829
    move-object/from16 v42, v31

    .line 830
    .line 831
    move-object/from16 v44, v32

    .line 832
    .line 833
    move-object/from16 v41, v35

    .line 834
    .line 835
    move/from16 v39, v36

    .line 836
    .line 837
    move-object/from16 v38, v37

    .line 838
    .line 839
    move-object/from16 v20, p4

    .line 840
    .line 841
    invoke-static/range {v0 .. v23}, LD0/k0;->c(LB1/g;LS0/p;JJLF1/s;LF1/i;JLM1/k;JIZIILjava/util/Map;LNe/d;LB1/a0;LF0/q;III)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v7, v20

    .line 845
    .line 846
    const/4 v11, 0x1

    .line 847
    invoke-virtual {v7, v11}, LF0/q;->p(Z)V

    .line 848
    .line 849
    .line 850
    const/4 v12, 0x0

    .line 851
    invoke-virtual {v7, v12}, LF0/q;->p(Z)V

    .line 852
    .line 853
    .line 854
    :goto_f
    if-eqz p1, :cond_2e

    .line 855
    .line 856
    const v0, 0x63b4f176

    .line 857
    .line 858
    .line 859
    invoke-virtual {v7, v0}, LF0/q;->Y(I)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    move-object/from16 v13, v42

    .line 867
    .line 868
    if-ne v0, v13, :cond_26

    .line 869
    .line 870
    invoke-static {v7}, LZ/a;->h(LF0/q;)Lg0/i;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    :cond_26
    check-cast v0, Lg0/i;

    .line 875
    .line 876
    const-wide v1, 0xe24f4f53L

    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    invoke-static {v1, v2}, LZ0/I;->d(J)J

    .line 882
    .line 883
    .line 884
    move-result-wide v1

    .line 885
    const-wide v3, 0xe2343439L

    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    invoke-static {v3, v4}, LZ0/I;->d(J)J

    .line 891
    .line 892
    .line 893
    move-result-wide v3

    .line 894
    const/16 v9, 0x1b6

    .line 895
    .line 896
    const/16 v10, 0x18

    .line 897
    .line 898
    const/4 v5, 0x0

    .line 899
    const-wide/16 v6, 0x0

    .line 900
    .line 901
    move-object/from16 v8, p4

    .line 902
    .line 903
    invoke-static/range {v0 .. v10}, LUd/z;->G(Lg0/i;JJZJLF0/q;II)J

    .line 904
    .line 905
    .line 906
    move-result-wide v1

    .line 907
    move-object v7, v8

    .line 908
    sget-object v3, LS0/c;->h:LS0/h;

    .line 909
    .line 910
    move-object/from16 v4, v43

    .line 911
    .line 912
    move-object/from16 v5, v44

    .line 913
    .line 914
    invoke-virtual {v5, v4, v3}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 915
    .line 916
    .line 917
    move-result-object v14

    .line 918
    invoke-interface/range {v25 .. v25}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    check-cast v3, Ljava/lang/Boolean;

    .line 923
    .line 924
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 925
    .line 926
    .line 927
    move-result v3

    .line 928
    if-eqz v3, :cond_27

    .line 929
    .line 930
    const/16 v3, 0x32

    .line 931
    .line 932
    :goto_10
    int-to-float v3, v3

    .line 933
    move/from16 v18, v3

    .line 934
    .line 935
    goto :goto_11

    .line 936
    :cond_27
    const/16 v3, 0x64

    .line 937
    .line 938
    goto :goto_10

    .line 939
    :goto_11
    const/16 v19, 0x7

    .line 940
    .line 941
    const/4 v15, 0x0

    .line 942
    const/16 v16, 0x0

    .line 943
    .line 944
    const/16 v17, 0x0

    .line 945
    .line 946
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    const/16 v4, 0x7c

    .line 951
    .line 952
    int-to-float v4, v4

    .line 953
    const/16 v5, 0x28

    .line 954
    .line 955
    int-to-float v5, v5

    .line 956
    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    const/16 v4, 0x18

    .line 961
    .line 962
    int-to-float v4, v4

    .line 963
    invoke-static {v4}, Lq0/e;->b(F)Lq0/d;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    invoke-static {v3, v1, v2, v4}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    move/from16 v2, v39

    .line 972
    .line 973
    and-int/lit16 v2, v2, 0x380

    .line 974
    .line 975
    const/16 v3, 0x100

    .line 976
    .line 977
    if-ne v2, v3, :cond_28

    .line 978
    .line 979
    move v15, v11

    .line 980
    goto :goto_12

    .line 981
    :cond_28
    move v15, v12

    .line 982
    :goto_12
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    if-nez v15, :cond_2a

    .line 987
    .line 988
    if-ne v2, v13, :cond_29

    .line 989
    .line 990
    goto :goto_13

    .line 991
    :cond_29
    move-object/from16 v9, p2

    .line 992
    .line 993
    goto :goto_14

    .line 994
    :cond_2a
    :goto_13
    new-instance v2, LD9/n;

    .line 995
    .line 996
    const/16 v3, 0x14

    .line 997
    .line 998
    move-object/from16 v9, p2

    .line 999
    .line 1000
    invoke-direct {v2, v3, v9}, LD9/n;-><init>(ILNe/a;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v7, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    :goto_14
    move-object v6, v2

    .line 1007
    check-cast v6, LNe/a;

    .line 1008
    .line 1009
    const/16 v8, 0x1c

    .line 1010
    .line 1011
    const/4 v2, 0x0

    .line 1012
    const-wide/16 v3, 0x0

    .line 1013
    .line 1014
    const/4 v5, 0x0

    .line 1015
    move-object/from16 v45, v1

    .line 1016
    .line 1017
    move-object v1, v0

    .line 1018
    move-object/from16 v0, v45

    .line 1019
    .line 1020
    invoke-static/range {v0 .. v8}, LUd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLNe/a;LF0/q;I)LS0/p;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    move-object/from16 v1, v38

    .line 1025
    .line 1026
    invoke-static {v1, v12}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    iget-wide v2, v7, LF0/q;->T:J

    .line 1031
    .line 1032
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1033
    .line 1034
    .line 1035
    move-result v2

    .line 1036
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    invoke-static {v7, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 1045
    .line 1046
    .line 1047
    iget-boolean v4, v7, LF0/q;->S:Z

    .line 1048
    .line 1049
    if-eqz v4, :cond_2b

    .line 1050
    .line 1051
    move-object/from16 v4, v40

    .line 1052
    .line 1053
    invoke-virtual {v7, v4}, LF0/q;->k(LNe/a;)V

    .line 1054
    .line 1055
    .line 1056
    :goto_15
    move-object/from16 v4, v28

    .line 1057
    .line 1058
    goto :goto_16

    .line 1059
    :cond_2b
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_15

    .line 1063
    :goto_16
    invoke-static {v7, v4, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    move-object/from16 v1, v29

    .line 1067
    .line 1068
    invoke-static {v7, v1, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    iget-boolean v1, v7, LF0/q;->S:Z

    .line 1072
    .line 1073
    if-nez v1, :cond_2c

    .line 1074
    .line 1075
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v1

    .line 1087
    if-nez v1, :cond_2d

    .line 1088
    .line 1089
    :cond_2c
    move-object/from16 v3, v30

    .line 1090
    .line 1091
    goto :goto_18

    .line 1092
    :cond_2d
    :goto_17
    move-object/from16 v1, v41

    .line 1093
    .line 1094
    goto :goto_19

    .line 1095
    :goto_18
    invoke-static {v2, v7, v2, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_17

    .line 1099
    :goto_19
    invoke-static {v7, v1, v0}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    sget-wide v2, Lqb/a;->o0:J

    .line 1103
    .line 1104
    const/16 v0, 0xd

    .line 1105
    .line 1106
    invoke-static {v0}, Lw7/c;->E(I)J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v4

    .line 1110
    const/16 v21, 0x0

    .line 1111
    .line 1112
    const v22, 0x1fff2

    .line 1113
    .line 1114
    .line 1115
    const-string v0, "\u9000\u51fa\u8fdc\u63a7"

    .line 1116
    .line 1117
    const/4 v1, 0x0

    .line 1118
    const/4 v6, 0x0

    .line 1119
    const-wide/16 v7, 0x0

    .line 1120
    .line 1121
    const/4 v9, 0x0

    .line 1122
    const/4 v10, 0x0

    .line 1123
    move/from16 v17, v11

    .line 1124
    .line 1125
    move/from16 v26, v12

    .line 1126
    .line 1127
    const-wide/16 v11, 0x0

    .line 1128
    .line 1129
    const/4 v13, 0x0

    .line 1130
    const/4 v14, 0x0

    .line 1131
    const/4 v15, 0x0

    .line 1132
    const/16 v16, 0x0

    .line 1133
    .line 1134
    move/from16 v34, v17

    .line 1135
    .line 1136
    const/16 v17, 0x0

    .line 1137
    .line 1138
    const/16 v18, 0x0

    .line 1139
    .line 1140
    const/16 v20, 0xc00

    .line 1141
    .line 1142
    move-object/from16 v19, p4

    .line 1143
    .line 1144
    invoke-static/range {v0 .. v22}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 1145
    .line 1146
    .line 1147
    move-object/from16 v7, v19

    .line 1148
    .line 1149
    const/4 v11, 0x1

    .line 1150
    invoke-virtual {v7, v11}, LF0/q;->p(Z)V

    .line 1151
    .line 1152
    .line 1153
    const/4 v12, 0x0

    .line 1154
    :goto_1a
    invoke-virtual {v7, v12}, LF0/q;->p(Z)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_1b

    .line 1158
    :cond_2e
    const v0, 0x634a6385

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v7, v0}, LF0/q;->Y(I)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_1a

    .line 1165
    :goto_1b
    invoke-virtual {v7, v11}, LF0/q;->p(Z)V

    .line 1166
    .line 1167
    .line 1168
    move-object/from16 v4, v24

    .line 1169
    .line 1170
    goto :goto_1c

    .line 1171
    :cond_2f
    invoke-virtual {v7}, LF0/q;->S()V

    .line 1172
    .line 1173
    .line 1174
    move-object v4, v9

    .line 1175
    :goto_1c
    invoke-virtual {v7}, LF0/q;->r()LF0/p0;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v8

    .line 1179
    if-eqz v8, :cond_30

    .line 1180
    .line 1181
    new-instance v0, LI9/c;

    .line 1182
    .line 1183
    const/4 v7, 0x1

    .line 1184
    move-object/from16 v1, p0

    .line 1185
    .line 1186
    move/from16 v2, p1

    .line 1187
    .line 1188
    move-object/from16 v3, p2

    .line 1189
    .line 1190
    move/from16 v5, p5

    .line 1191
    .line 1192
    move/from16 v6, p6

    .line 1193
    .line 1194
    invoke-direct/range {v0 .. v7}, LI9/c;-><init>(LS8/d;ZLNe/a;LNe/a;III)V

    .line 1195
    .line 1196
    .line 1197
    goto/16 :goto_9

    .line 1198
    .line 1199
    :cond_30
    return-void
.end method

.method public static final c(LS8/d;LN8/b;ZLNe/a;LNe/d;LF0/q;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move/from16 v9, p6

    .line 12
    .line 13
    const-string v1, "onExitClick"

    .line 14
    .line 15
    invoke-static {v2, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v1, -0x6ca7f171

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v1}, LF0/q;->Z(I)LF0/q;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v9, 0x6

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x2

    .line 37
    :goto_0
    or-int/2addr v1, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v9

    .line 40
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 41
    .line 42
    if-nez v3, :cond_4

    .line 43
    .line 44
    and-int/lit8 v3, v9, 0x40

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v4, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v4, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_2
    if-eqz v3, :cond_3

    .line 58
    .line 59
    const/16 v3, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v3, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v1, v3

    .line 65
    :cond_4
    and-int/lit16 v3, v9, 0x180

    .line 66
    .line 67
    if-nez v3, :cond_6

    .line 68
    .line 69
    move/from16 v3, p2

    .line 70
    .line 71
    invoke-virtual {v4, v3}, LF0/q;->g(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_5

    .line 76
    .line 77
    const/16 v5, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v5, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v1, v5

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    move/from16 v3, p2

    .line 85
    .line 86
    :goto_5
    and-int/lit16 v5, v9, 0xc00

    .line 87
    .line 88
    if-nez v5, :cond_8

    .line 89
    .line 90
    invoke-virtual {v4, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_7

    .line 95
    .line 96
    const/16 v5, 0x800

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_7
    const/16 v5, 0x400

    .line 100
    .line 101
    :goto_6
    or-int/2addr v1, v5

    .line 102
    :cond_8
    and-int/lit16 v5, v9, 0x6000

    .line 103
    .line 104
    const/16 v6, 0x4000

    .line 105
    .line 106
    if-nez v5, :cond_a

    .line 107
    .line 108
    invoke-virtual {v4, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_9

    .line 113
    .line 114
    move v5, v6

    .line 115
    goto :goto_7

    .line 116
    :cond_9
    const/16 v5, 0x2000

    .line 117
    .line 118
    :goto_7
    or-int/2addr v1, v5

    .line 119
    :cond_a
    and-int/lit16 v5, v1, 0x2493

    .line 120
    .line 121
    const/16 v10, 0x2492

    .line 122
    .line 123
    const/4 v11, 0x1

    .line 124
    const/4 v12, 0x0

    .line 125
    if-eq v5, v10, :cond_b

    .line 126
    .line 127
    move v5, v11

    .line 128
    goto :goto_8

    .line 129
    :cond_b
    move v5, v12

    .line 130
    :goto_8
    and-int/lit8 v10, v1, 0x1

    .line 131
    .line 132
    invoke-virtual {v4, v10, v5}, LF0/q;->P(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_20

    .line 137
    .line 138
    invoke-virtual {v4}, LF0/q;->U()V

    .line 139
    .line 140
    .line 141
    and-int/lit8 v5, v9, 0x1

    .line 142
    .line 143
    if-eqz v5, :cond_d

    .line 144
    .line 145
    invoke-virtual {v4}, LF0/q;->z()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_c

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_c
    invoke-virtual {v4}, LF0/q;->S()V

    .line 153
    .line 154
    .line 155
    :cond_d
    :goto_9
    invoke-virtual {v4}, LF0/q;->q()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    sget-object v10, LF0/m;->a:LF0/W;

    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    if-ne v5, v10, :cond_e

    .line 166
    .line 167
    invoke-static {v13}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v4, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_e
    check-cast v5, LF0/b0;

    .line 175
    .line 176
    instance-of v14, v0, LS8/c;

    .line 177
    .line 178
    if-eqz v14, :cond_f

    .line 179
    .line 180
    move-object v14, v0

    .line 181
    check-cast v14, LS8/c;

    .line 182
    .line 183
    goto :goto_a

    .line 184
    :cond_f
    move-object v14, v13

    .line 185
    :goto_a
    if-eqz v14, :cond_10

    .line 186
    .line 187
    iget-object v14, v14, LS8/c;->a:LS8/y;

    .line 188
    .line 189
    if-eqz v14, :cond_10

    .line 190
    .line 191
    iget-object v13, v14, LS8/y;->b:LS8/e;

    .line 192
    .line 193
    :cond_10
    if-eqz v13, :cond_13

    .line 194
    .line 195
    const v14, -0x6bb35ae7

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v14}, LF0/q;->Y(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    invoke-virtual {v4, v14}, LF0/q;->d(I)Z

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    if-nez v14, :cond_11

    .line 214
    .line 215
    if-ne v15, v10, :cond_12

    .line 216
    .line 217
    :cond_11
    new-instance v15, LA9/n;

    .line 218
    .line 219
    const/16 v14, 0x1b

    .line 220
    .line 221
    invoke-direct {v15, v14, v13, v5}, LA9/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_12
    check-cast v15, LNe/a;

    .line 228
    .line 229
    invoke-static {v15, v4}, LF0/b;->j(LNe/a;LF0/q;)V

    .line 230
    .line 231
    .line 232
    :goto_b
    invoke-virtual {v4, v12}, LF0/q;->p(Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_c

    .line 236
    :cond_13
    const v14, -0x6be3238d

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v14}, LF0/q;->Y(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_b

    .line 243
    :goto_c
    if-nez v13, :cond_14

    .line 244
    .line 245
    invoke-interface {v5}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    check-cast v13, LS8/e;

    .line 250
    .line 251
    :cond_14
    const/4 v14, -0x1

    .line 252
    if-nez v13, :cond_15

    .line 253
    .line 254
    move v15, v14

    .line 255
    goto :goto_d

    .line 256
    :cond_15
    sget-object v15, LI9/f;->a:[I

    .line 257
    .line 258
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 259
    .line 260
    .line 261
    move-result v16

    .line 262
    aget v15, v15, v16

    .line 263
    .line 264
    :goto_d
    if-eq v15, v14, :cond_1f

    .line 265
    .line 266
    const v16, 0xe000

    .line 267
    .line 268
    .line 269
    if-eq v15, v11, :cond_1a

    .line 270
    .line 271
    const v15, 0x1d8f11d8

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v15}, LF0/q;->Y(I)V

    .line 275
    .line 276
    .line 277
    and-int v15, v1, v16

    .line 278
    .line 279
    if-ne v15, v6, :cond_16

    .line 280
    .line 281
    goto :goto_e

    .line 282
    :cond_16
    move v11, v12

    .line 283
    :goto_e
    if-nez v13, :cond_17

    .line 284
    .line 285
    goto :goto_f

    .line 286
    :cond_17
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 287
    .line 288
    .line 289
    move-result v14

    .line 290
    :goto_f
    invoke-virtual {v4, v14}, LF0/q;->d(I)Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    or-int/2addr v6, v11

    .line 295
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    if-nez v6, :cond_18

    .line 300
    .line 301
    if-ne v11, v10, :cond_19

    .line 302
    .line 303
    :cond_18
    new-instance v11, LI9/b;

    .line 304
    .line 305
    const/4 v6, 0x1

    .line 306
    invoke-direct {v11, v8, v13, v5, v6}, LI9/b;-><init>(LNe/d;LS8/e;LF0/b0;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_19
    check-cast v11, LNe/a;

    .line 313
    .line 314
    and-int/lit8 v5, v1, 0xe

    .line 315
    .line 316
    shr-int/lit8 v1, v1, 0x3

    .line 317
    .line 318
    and-int/lit8 v6, v1, 0x70

    .line 319
    .line 320
    or-int/2addr v5, v6

    .line 321
    and-int/lit16 v1, v1, 0x380

    .line 322
    .line 323
    or-int/2addr v5, v1

    .line 324
    const/4 v6, 0x0

    .line 325
    move v1, v3

    .line 326
    move-object v3, v11

    .line 327
    invoke-static/range {v0 .. v6}, Lt5/a;->b(LS8/d;ZLNe/a;LNe/a;LF0/q;II)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v12}, LF0/q;->p(Z)V

    .line 331
    .line 332
    .line 333
    goto :goto_12

    .line 334
    :cond_1a
    const v0, 0x1d8ef092

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v0}, LF0/q;->Y(I)V

    .line 338
    .line 339
    .line 340
    and-int v0, v1, v16

    .line 341
    .line 342
    if-ne v0, v6, :cond_1b

    .line 343
    .line 344
    goto :goto_10

    .line 345
    :cond_1b
    move v11, v12

    .line 346
    :goto_10
    if-nez v13, :cond_1c

    .line 347
    .line 348
    goto :goto_11

    .line 349
    :cond_1c
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 350
    .line 351
    .line 352
    move-result v14

    .line 353
    :goto_11
    invoke-virtual {v4, v14}, LF0/q;->d(I)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    or-int/2addr v0, v11

    .line 358
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    if-nez v0, :cond_1d

    .line 363
    .line 364
    if-ne v2, v10, :cond_1e

    .line 365
    .line 366
    :cond_1d
    new-instance v2, LI9/b;

    .line 367
    .line 368
    const/4 v0, 0x0

    .line 369
    invoke-direct {v2, v8, v13, v5, v0}, LI9/b;-><init>(LNe/d;LS8/e;LF0/b0;I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_1e
    move-object v3, v2

    .line 376
    check-cast v3, LNe/a;

    .line 377
    .line 378
    and-int/lit8 v0, v1, 0xe

    .line 379
    .line 380
    sget v2, Lcom/remote/streamer/controller/ViewPort;->$stable:I

    .line 381
    .line 382
    shl-int/lit8 v2, v2, 0x3

    .line 383
    .line 384
    or-int/2addr v0, v2

    .line 385
    and-int/lit8 v1, v1, 0x70

    .line 386
    .line 387
    or-int v5, v0, v1

    .line 388
    .line 389
    const/4 v2, 0x0

    .line 390
    move-object/from16 v0, p0

    .line 391
    .line 392
    move-object v1, v7

    .line 393
    invoke-static/range {v0 .. v5}, Ls9/Z1;->b(LS8/d;LN8/b;ILNe/a;LF0/q;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4, v12}, LF0/q;->p(Z)V

    .line 397
    .line 398
    .line 399
    goto :goto_12

    .line 400
    :cond_1f
    const v0, 0x1d8f0e33

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4, v0}, LF0/q;->Y(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4, v12}, LF0/q;->p(Z)V

    .line 407
    .line 408
    .line 409
    goto :goto_12

    .line 410
    :cond_20
    invoke-virtual {v4}, LF0/q;->S()V

    .line 411
    .line 412
    .line 413
    :goto_12
    invoke-virtual {v4}, LF0/q;->r()LF0/p0;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    if-eqz v10, :cond_21

    .line 418
    .line 419
    new-instance v0, LB9/e1;

    .line 420
    .line 421
    const/4 v7, 0x2

    .line 422
    move-object/from16 v1, p0

    .line 423
    .line 424
    move-object/from16 v2, p1

    .line 425
    .line 426
    move/from16 v3, p2

    .line 427
    .line 428
    move-object/from16 v4, p3

    .line 429
    .line 430
    move-object v5, v8

    .line 431
    move v6, v9

    .line 432
    invoke-direct/range {v0 .. v7}, LB9/e1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V

    .line 433
    .line 434
    .line 435
    iput-object v0, v10, LF0/p0;->d:LNe/f;

    .line 436
    .line 437
    :cond_21
    return-void
.end method

.method public static final d(LV8/a;LV8/e;LS0/p;LF0/q;I)V
    .locals 6

    .line 1
    const-string v0, "gestureContext"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "handler"

    .line 7
    .line 8
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x548c3d4d

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v0}, LF0/q;->Z(I)LF0/q;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, p4

    .line 27
    invoke-virtual {p3, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v1

    .line 39
    and-int/lit16 v1, v0, 0x93

    .line 40
    .line 41
    const/16 v2, 0x92

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eq v1, v2, :cond_2

    .line 46
    .line 47
    move v1, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v1, v3

    .line 50
    :goto_2
    and-int/2addr v0, v4

    .line 51
    invoke-virtual {p3, v0, v1}, LF0/q;->P(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    invoke-virtual {p3, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    sget-object v0, LF0/m;->a:LF0/W;

    .line 68
    .line 69
    if-ne v1, v0, :cond_4

    .line 70
    .line 71
    :cond_3
    new-instance v1, LC0/K;

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    invoke-direct {v1, v0, p1}, LC0/K;-><init>(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 81
    .line 82
    invoke-static {p2, p0, v1}, Lk1/C;->b(LS0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LS0/p;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0, p3, v3}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    invoke-virtual {p3}, LF0/q;->S()V

    .line 91
    .line 92
    .line 93
    :goto_3
    invoke-virtual {p3}, LF0/q;->r()LF0/p0;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    if-eqz p3, :cond_6

    .line 98
    .line 99
    new-instance v0, LD9/h;

    .line 100
    .line 101
    const/4 v2, 0x5

    .line 102
    move-object v3, p0

    .line 103
    move-object v4, p1

    .line 104
    move-object v5, p2

    .line 105
    move v1, p4

    .line 106
    invoke-direct/range {v0 .. v5}, LD9/h;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p3, LF0/p0;->d:LNe/f;

    .line 110
    .line 111
    :cond_6
    return-void
.end method

.method public static final e(Ljava/lang/String;Lkb/Y;LNe/d;LS0/p;Ld1/a;FLi0/L;LN1/o;ZZLF0/q;II)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v11, p10

    move/from16 v14, p11

    move/from16 v15, p12

    const-string v4, "text"

    invoke-static {v0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onPress"

    invoke-static {v2, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x6eab4a4b

    .line 1
    invoke-virtual {v11, v4}, LF0/q;->Z(I)LF0/q;

    and-int/lit8 v4, v14, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v11, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v14

    goto :goto_1

    :cond_1
    move v4, v14

    :goto_1
    and-int/lit8 v6, v14, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v11, v6}, LF0/q;->d(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v6, v14, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v11, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    :cond_5
    and-int/lit16 v6, v14, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v11, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v4, v6

    :cond_7
    and-int/lit8 v6, v15, 0x10

    if-eqz v6, :cond_9

    or-int/lit16 v4, v4, 0x6000

    :cond_8
    move-object/from16 v10, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v10, v14, 0x6000

    if-nez v10, :cond_8

    move-object/from16 v10, p4

    invoke-virtual {v11, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x4000

    goto :goto_5

    :cond_a
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v4, v12

    :goto_6
    and-int/lit8 v12, v15, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_c

    or-int/2addr v4, v13

    :cond_b
    move/from16 v13, p5

    goto :goto_8

    :cond_c
    and-int/2addr v13, v14

    if-nez v13, :cond_b

    move/from16 v13, p5

    invoke-virtual {v11, v13}, LF0/q;->c(F)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x20000

    goto :goto_7

    :cond_d
    const/high16 v16, 0x10000

    :goto_7
    or-int v4, v4, v16

    :goto_8
    and-int/lit8 v16, v15, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_e

    or-int v4, v4, v17

    move-object/from16 v9, p6

    goto :goto_a

    :cond_e
    and-int v17, v14, v17

    move-object/from16 v9, p6

    if-nez v17, :cond_10

    invoke-virtual {v11, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_f

    const/high16 v18, 0x100000

    goto :goto_9

    :cond_f
    const/high16 v18, 0x80000

    :goto_9
    or-int v4, v4, v18

    :cond_10
    :goto_a
    and-int/lit16 v8, v15, 0x80

    const/high16 v19, 0xc00000

    if-eqz v8, :cond_11

    or-int v4, v4, v19

    move-object/from16 v5, p7

    goto :goto_c

    :cond_11
    and-int v19, v14, v19

    move-object/from16 v5, p7

    if-nez v19, :cond_13

    invoke-virtual {v11, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_12

    const/high16 v20, 0x800000

    goto :goto_b

    :cond_12
    const/high16 v20, 0x400000

    :goto_b
    or-int v4, v4, v20

    :cond_13
    :goto_c
    and-int/lit16 v7, v15, 0x100

    const/high16 v21, 0x6000000

    if-eqz v7, :cond_15

    or-int v4, v4, v21

    :cond_14
    move/from16 v21, v4

    move/from16 v4, p8

    goto :goto_e

    :cond_15
    and-int v21, v14, v21

    if-nez v21, :cond_14

    move/from16 v21, v4

    move/from16 v4, p8

    invoke-virtual {v11, v4}, LF0/q;->g(Z)Z

    move-result v22

    if-eqz v22, :cond_16

    const/high16 v22, 0x4000000

    goto :goto_d

    :cond_16
    const/high16 v22, 0x2000000

    :goto_d
    or-int v21, v21, v22

    :goto_e
    and-int/lit16 v4, v15, 0x200

    const/high16 v22, 0x30000000

    if-eqz v4, :cond_17

    or-int v21, v21, v22

    move/from16 v22, v4

    :goto_f
    move/from16 v4, v21

    goto :goto_11

    :cond_17
    and-int v22, v14, v22

    if-nez v22, :cond_19

    move/from16 v22, v4

    move/from16 v4, p9

    invoke-virtual {v11, v4}, LF0/q;->g(Z)Z

    move-result v23

    if-eqz v23, :cond_18

    const/high16 v23, 0x20000000

    goto :goto_10

    :cond_18
    const/high16 v23, 0x10000000

    :goto_10
    or-int v21, v21, v23

    goto :goto_f

    :cond_19
    move/from16 v22, v4

    move/from16 v4, p9

    goto :goto_f

    :goto_11
    const v21, 0x12492493

    and-int v5, v4, v21

    move/from16 v21, v6

    const v6, 0x12492492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v5, v6, :cond_1a

    move v5, v14

    goto :goto_12

    :cond_1a
    move v5, v15

    :goto_12
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v11, v6, v5}, LF0/q;->P(IZ)Z

    move-result v5

    if-eqz v5, :cond_3f

    const/4 v5, 0x0

    if-eqz v21, :cond_1b

    move-object v10, v5

    :cond_1b
    if-eqz v12, :cond_1c

    const/16 v6, 0x10

    int-to-float v6, v6

    goto :goto_13

    :cond_1c
    move v6, v13

    :goto_13
    if-eqz v16, :cond_1d

    int-to-float v9, v15

    .line 2
    new-instance v12, Li0/L;

    invoke-direct {v12, v9, v9, v9, v9}, Li0/L;-><init>(FFFF)V

    move-object v9, v12

    :cond_1d
    if-eqz v8, :cond_1e

    goto :goto_14

    :cond_1e
    move-object/from16 v5, p7

    :goto_14
    if-eqz v7, :cond_1f

    move/from16 v23, v14

    goto :goto_15

    :cond_1f
    move/from16 v23, p8

    :goto_15
    if-eqz v22, :cond_20

    move/from16 v24, v15

    goto :goto_16

    :cond_20
    move/from16 v24, p9

    .line 3
    :goto_16
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v7

    .line 4
    sget-object v8, LF0/m;->a:LF0/W;

    if-ne v7, v8, :cond_21

    .line 5
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    move-result-object v7

    .line 6
    invoke-virtual {v11, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 7
    :cond_21
    check-cast v7, LF0/b0;

    if-nez v24, :cond_23

    .line 8
    invoke-interface {v7}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_22

    goto :goto_17

    :cond_22
    move v12, v15

    goto :goto_18

    :cond_23
    :goto_17
    move v12, v14

    .line 9
    :goto_18
    sget-object v13, Lr1/h0;->l:LF0/T0;

    .line 10
    invoke-virtual {v11, v13}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v13

    .line 11
    check-cast v13, Lg1/a;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_29

    if-eq v15, v14, :cond_27

    const/4 v14, 0x2

    if-eq v15, v14, :cond_25

    const/4 v12, 0x3

    if-ne v15, v12, :cond_24

    .line 13
    sget-wide v14, LZ0/r;->c:J

    const v12, 0x3d1374bc    # 0.036f

    .line 14
    invoke-static {v12, v14, v15}, LZ0/r;->b(FJ)J

    move-result-wide v14

    goto :goto_19

    .line 15
    :cond_24
    new-instance v0, LK4/a;

    .line 16
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 17
    throw v0

    :cond_25
    if-eqz v12, :cond_26

    .line 18
    sget-wide v14, Lpb/a;->b:J

    goto :goto_19

    .line 19
    :cond_26
    sget-wide v14, Lpb/a;->a:J

    goto :goto_19

    :cond_27
    if-eqz v12, :cond_28

    .line 20
    sget-wide v14, Lpb/a;->d:J

    goto :goto_19

    .line 21
    :cond_28
    sget-wide v14, Lpb/a;->c:J

    goto :goto_19

    :cond_29
    if-eqz v12, :cond_2a

    .line 22
    sget-wide v14, Lpb/a;->g:J

    goto :goto_19

    .line 23
    :cond_2a
    sget-wide v14, Lpb/a;->f:J

    :goto_19
    and-int/lit8 v12, v4, 0x70

    move-object/from16 p4, v5

    const/16 v5, 0x20

    if-ne v12, v5, :cond_2b

    const/16 p5, 0x1

    goto :goto_1a

    :cond_2b
    const/16 p5, 0x0

    .line 24
    :goto_1a
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez p5, :cond_2d

    if-ne v5, v8, :cond_2c

    goto :goto_1b

    :cond_2c
    move-object/from16 p5, v9

    goto :goto_1c

    .line 25
    :cond_2d
    :goto_1b
    new-instance v5, Lkb/W;

    move-object/from16 p5, v9

    const/4 v9, 0x0

    invoke-direct {v5, v1, v9}, Lkb/W;-><init>(Lkb/Y;I)V

    .line 26
    invoke-virtual {v11, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 27
    :goto_1c
    check-cast v5, LNe/d;

    invoke-static {v3, v5}, Landroidx/compose/ui/draw/a;->a(LS0/p;LNe/d;)LS0/p;

    move-result-object v5

    const/4 v9, 0x6

    int-to-float v3, v9

    .line 28
    invoke-static {v3}, Lq0/e;->b(F)Lq0/d;

    move-result-object v3

    invoke-static {v5, v3}, LQe/b;->m(LS0/p;LZ0/M;)LS0/p;

    move-result-object v3

    .line 29
    sget-object v5, LZ0/I;->a:LZ0/H;

    .line 30
    invoke-static {v3, v14, v15, v5}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    move-result-object v3

    const/16 v5, 0x20

    if-ne v12, v5, :cond_2e

    const/4 v5, 0x1

    goto :goto_1d

    :cond_2e
    const/4 v5, 0x0

    .line 31
    :goto_1d
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_2f

    if-ne v12, v8, :cond_30

    .line 32
    :cond_2f
    new-instance v12, Lkb/W;

    const/4 v5, 0x1

    invoke-direct {v12, v1, v5}, Lkb/W;-><init>(Lkb/Y;I)V

    .line 33
    invoke-virtual {v11, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 34
    :cond_30
    check-cast v12, LNe/d;

    invoke-static {v3, v12}, Landroidx/compose/ui/draw/a;->a(LS0/p;LNe/d;)LS0/p;

    move-result-object v3

    .line 35
    sget-object v5, Lkb/Y;->d:Lkb/Y;

    sget-object v12, LS0/m;->b:LS0/m;

    if-eq v1, v5, :cond_31

    if-nez v23, :cond_32

    :cond_31
    const/4 v8, 0x0

    goto :goto_1f

    :cond_32
    const v14, -0x508b8888

    .line 36
    invoke-virtual {v11, v14}, LF0/q;->Y(I)V

    .line 37
    invoke-virtual {v11, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v15, v4, 0x380

    const/16 v9, 0x100

    if-ne v15, v9, :cond_33

    const/4 v9, 0x1

    goto :goto_1e

    :cond_33
    const/4 v9, 0x0

    :goto_1e
    or-int/2addr v9, v14

    .line 38
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_34

    if-ne v14, v8, :cond_35

    .line 39
    :cond_34
    new-instance v14, LC0/D;

    const/16 v8, 0x1c

    invoke-direct {v14, v13, v2, v7, v8}, LC0/D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    invoke-virtual {v11, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 41
    :cond_35
    check-cast v14, LNe/d;

    const/4 v7, 0x6

    invoke-static {v12, v14, v11, v7}, LUd/z;->O(LS0/p;LNe/d;LF0/q;I)LS0/p;

    move-result-object v7

    const/4 v8, 0x0

    .line 42
    invoke-virtual {v11, v8}, LF0/q;->p(Z)V

    goto :goto_20

    :goto_1f
    const v7, -0x508c7e79

    .line 43
    invoke-virtual {v11, v7}, LF0/q;->Y(I)V

    .line 44
    invoke-virtual {v11, v8}, LF0/q;->p(Z)V

    move-object v7, v12

    .line 45
    :goto_20
    invoke-interface {v3, v7}, LS0/p;->f(LS0/p;)LS0/p;

    move-result-object v3

    .line 46
    sget-object v7, LS0/c;->e:LS0/h;

    .line 47
    invoke-static {v7, v8}, Li0/m;->d(LS0/d;Z)Lo1/P;

    move-result-object v7

    .line 48
    iget-wide v8, v11, LF0/q;->T:J

    .line 49
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 50
    invoke-virtual {v11}, LF0/q;->l()LF0/k0;

    move-result-object v9

    .line 51
    invoke-static {v11, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v3

    .line 52
    sget-object v13, Lq1/j;->K0:Lq1/i;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    sget-object v13, Lq1/i;->b:Lq1/A;

    .line 54
    invoke-virtual {v11}, LF0/q;->b0()V

    .line 55
    iget-boolean v14, v11, LF0/q;->S:Z

    if-eqz v14, :cond_36

    .line 56
    invoke-virtual {v11, v13}, LF0/q;->k(LNe/a;)V

    goto :goto_21

    .line 57
    :cond_36
    invoke-virtual {v11}, LF0/q;->l0()V

    .line 58
    :goto_21
    sget-object v13, Lq1/i;->e:Lq1/h;

    .line 59
    invoke-static {v11, v13, v7}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 60
    sget-object v7, Lq1/i;->d:Lq1/h;

    .line 61
    invoke-static {v11, v7, v9}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 62
    sget-object v7, Lq1/i;->f:Lq1/h;

    .line 63
    iget-boolean v9, v11, LF0/q;->S:Z

    if-nez v9, :cond_37

    .line 64
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_38

    .line 65
    :cond_37
    invoke-static {v8, v11, v8, v7}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 66
    :cond_38
    sget-object v7, Lq1/i;->c:Lq1/h;

    .line 67
    invoke-static {v11, v7, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    const/16 v3, 0xc

    if-eqz v10, :cond_39

    const v5, -0x70d1d85b

    .line 68
    invoke-virtual {v11, v5}, LF0/q;->Y(I)V

    move v13, v6

    .line 69
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    move-result-object v6

    shr-int/lit8 v3, v4, 0xc

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v12, v3, 0x30

    move v3, v13

    const/16 v13, 0x78

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v10

    const/4 v10, 0x0

    move-object/from16 v15, p4

    move-object/from16 v14, p5

    move/from16 v25, v3

    invoke-static/range {v4 .. v13}, LY4/b;->e(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    move-object/from16 v26, v4

    const/4 v8, 0x0

    .line 70
    invoke-virtual {v11, v8}, LF0/q;->p(Z)V

    move-object/from16 v29, v14

    move-object/from16 v27, v15

    :goto_22
    const/4 v10, 0x1

    goto/16 :goto_28

    :cond_39
    move-object/from16 v15, p4

    move-object/from16 v14, p5

    move/from16 v25, v6

    move-object/from16 v26, v10

    const/4 v8, 0x0

    .line 71
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3e

    const v6, -0x70cedd39

    .line 72
    invoke-virtual {v11, v6}, LF0/q;->Y(I)V

    if-ne v1, v5, :cond_3a

    .line 73
    sget-wide v5, LZ0/r;->c:J

    const v7, 0x3e99999a    # 0.3f

    .line 74
    invoke-static {v7, v5, v6}, LZ0/r;->b(FJ)J

    move-result-wide v5

    goto :goto_23

    .line 75
    :cond_3a
    sget-wide v5, LZ0/r;->c:J

    :goto_23
    if-eqz v15, :cond_3b

    .line 76
    iget-wide v9, v15, LN1/o;->a:J

    goto :goto_26

    :cond_3b
    move v7, v8

    .line 77
    :goto_24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v7, v9, :cond_3d

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x2e7f

    if-le v9, v10, :cond_3c

    .line 78
    :goto_25
    invoke-static {v3}, Lw7/c;->E(I)J

    move-result-wide v9

    goto :goto_26

    :cond_3c
    add-int/lit8 v7, v7, 0x1

    goto :goto_24

    :cond_3d
    const/16 v3, 0xd

    goto :goto_25

    .line 79
    :goto_26
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/a;->k(LS0/p;Li0/L;)LS0/p;

    move-result-object v3

    and-int/lit8 v4, v4, 0xe

    const/16 v21, 0x0

    const v22, 0x1fff0

    move-object v1, v3

    move-wide v2, v5

    const/4 v6, 0x0

    move/from16 v16, v8

    const-wide/16 v7, 0x0

    move/from16 v20, v4

    move-wide v4, v9

    const/4 v10, 0x1

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    move v13, v12

    const-wide/16 v11, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v27, v16

    const/16 v16, 0x0

    move/from16 v28, v17

    const/16 v17, 0x0

    move-object/from16 v29, v18

    const/16 v18, 0x0

    move-object/from16 v27, v19

    move-object/from16 v19, p10

    .line 80
    invoke-static/range {v0 .. v22}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    move-object/from16 v11, v19

    const/4 v8, 0x0

    .line 81
    :goto_27
    invoke-virtual {v11, v8}, LF0/q;->p(Z)V

    goto/16 :goto_22

    :cond_3e
    move-object/from16 v29, v14

    move-object/from16 v27, v15

    const v0, -0x7132f00f

    .line 82
    invoke-virtual {v11, v0}, LF0/q;->Y(I)V

    goto :goto_27

    .line 83
    :goto_28
    invoke-virtual {v11, v10}, LF0/q;->p(Z)V

    move/from16 v9, v23

    move/from16 v10, v24

    move/from16 v6, v25

    move-object/from16 v5, v26

    move-object/from16 v8, v27

    move-object/from16 v7, v29

    goto :goto_29

    .line 84
    :cond_3f
    invoke-virtual {v11}, LF0/q;->S()V

    move-object/from16 v8, p7

    move-object v7, v9

    move-object v5, v10

    move v6, v13

    move/from16 v9, p8

    move/from16 v10, p9

    .line 85
    :goto_29
    invoke-virtual {v11}, LF0/q;->r()LF0/p0;

    move-result-object v13

    if-eqz v13, :cond_40

    new-instance v0, Lkb/X;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lkb/X;-><init>(Ljava/lang/String;Lkb/Y;LNe/d;LS0/p;Ld1/a;FLi0/L;LN1/o;ZZII)V

    .line 86
    iput-object v0, v13, LF0/p0;->d:LNe/f;

    :cond_40
    return-void
.end method

.method public static final f(Ljava/lang/String;LNe/a;LF0/q;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const v1, 0x128b055a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v1}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p3, v1

    .line 23
    .line 24
    invoke-virtual {v8, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v10, 0x10

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v10

    .line 36
    :goto_1
    or-int v11, v1, v2

    .line 37
    .line 38
    and-int/lit8 v1, v11, 0x13

    .line 39
    .line 40
    const/16 v2, 0x12

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x1

    .line 44
    if-eq v1, v2, :cond_2

    .line 45
    .line 46
    move v1, v13

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v1, v12

    .line 49
    :goto_2
    and-int/lit8 v2, v11, 0x1

    .line 50
    .line 51
    invoke-virtual {v8, v2, v1}, LF0/q;->P(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    sget-object v1, LS0/m;->b:LS0/m;

    .line 58
    .line 59
    const/high16 v2, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/16 v2, 0x2c

    .line 66
    .line 67
    int-to-float v2, v2

    .line 68
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/16 v2, 0xa

    .line 73
    .line 74
    int-to-float v2, v2

    .line 75
    invoke-static {v2}, Lq0/e;->b(F)Lq0/d;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v1, v2}, LQe/b;->m(LS0/p;LZ0/M;)LS0/p;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const v2, 0x7f060007

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v8}, Lde/e;->n(ILF0/q;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    sget-object v4, LZ0/I;->a:LZ0/H;

    .line 91
    .line 92
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-wide v2, 0xffd4e5f5L

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    invoke-static {v2, v3}, LZ0/I;->d(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    new-instance v4, LUd/q0;

    .line 106
    .line 107
    invoke-direct {v4, v2, v3}, LUd/q0;-><init>(J)V

    .line 108
    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    const/16 v9, 0x1d

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    move-object v3, v4

    .line 115
    const-wide/16 v4, 0x0

    .line 116
    .line 117
    invoke-static/range {v1 .. v9}, LUd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLNe/a;LF0/q;I)LS0/p;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v2, LS0/c;->e:LS0/h;

    .line 122
    .line 123
    invoke-static {v2, v12}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-wide v3, v8, LF0/q;->T:J

    .line 128
    .line 129
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v8, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v5, Lq1/j;->K0:Lq1/i;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v5, Lq1/i;->b:Lq1/A;

    .line 147
    .line 148
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v6, v8, LF0/q;->S:Z

    .line 152
    .line 153
    if-eqz v6, :cond_3

    .line 154
    .line 155
    invoke-virtual {v8, v5}, LF0/q;->k(LNe/a;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 160
    .line 161
    .line 162
    :goto_3
    sget-object v5, Lq1/i;->e:Lq1/h;

    .line 163
    .line 164
    invoke-static {v8, v5, v2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 168
    .line 169
    invoke-static {v8, v2, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v2, Lq1/i;->f:Lq1/h;

    .line 173
    .line 174
    iget-boolean v4, v8, LF0/q;->S:Z

    .line 175
    .line 176
    if-nez v4, :cond_4

    .line 177
    .line 178
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-static {v4, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-nez v4, :cond_5

    .line 191
    .line 192
    :cond_4
    invoke-static {v3, v8, v3, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 196
    .line 197
    invoke-static {v8, v2, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v10}, Lw7/c;->E(I)J

    .line 201
    .line 202
    .line 203
    move-result-wide v4

    .line 204
    const/high16 v1, 0x7f060000

    .line 205
    .line 206
    invoke-static {v1, v8}, Lde/e;->n(ILF0/q;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    and-int/lit8 v1, v11, 0xe

    .line 211
    .line 212
    or-int/lit16 v1, v1, 0xc00

    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    const v22, 0x1fff2

    .line 217
    .line 218
    .line 219
    move/from16 v20, v1

    .line 220
    .line 221
    const/4 v1, 0x0

    .line 222
    const/4 v6, 0x0

    .line 223
    const-wide/16 v7, 0x0

    .line 224
    .line 225
    const/4 v9, 0x0

    .line 226
    const/4 v10, 0x0

    .line 227
    const-wide/16 v11, 0x0

    .line 228
    .line 229
    move v14, v13

    .line 230
    const/4 v13, 0x0

    .line 231
    move v15, v14

    .line 232
    const/4 v14, 0x0

    .line 233
    move/from16 v16, v15

    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    move/from16 v17, v16

    .line 237
    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    move/from16 v18, v17

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    move/from16 v19, v18

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    move-object/from16 v19, p2

    .line 249
    .line 250
    invoke-static/range {v0 .. v22}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v8, v19

    .line 254
    .line 255
    const/4 v14, 0x1

    .line 256
    invoke-virtual {v8, v14}, LF0/q;->p(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_6
    invoke-virtual {v8}, LF0/q;->S()V

    .line 261
    .line 262
    .line 263
    :goto_4
    invoke-virtual {v8}, LF0/q;->r()LF0/p0;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-eqz v1, :cond_7

    .line 268
    .line 269
    new-instance v2, LD9/g0;

    .line 270
    .line 271
    const/4 v3, 0x6

    .line 272
    move-object/from16 v7, p1

    .line 273
    .line 274
    move/from16 v4, p3

    .line 275
    .line 276
    invoke-direct {v2, v0, v7, v4, v3}, LD9/g0;-><init>(Ljava/lang/String;LNe/a;II)V

    .line 277
    .line 278
    .line 279
    iput-object v2, v1, LF0/p0;->d:LNe/f;

    .line 280
    .line 281
    :cond_7
    return-void
.end method

.method public static final g(ILjava/lang/String;LF0/q;I)V
    .locals 32

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, -0x70b99853

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0x20

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v3, 0x10

    .line 24
    .line 25
    :goto_0
    or-int v3, p3, v3

    .line 26
    .line 27
    and-int/lit8 v5, v3, 0x13

    .line 28
    .line 29
    const/16 v6, 0x12

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x1

    .line 33
    if-eq v5, v6, :cond_1

    .line 34
    .line 35
    move v5, v8

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v5, v7

    .line 38
    :goto_1
    and-int/lit8 v6, v3, 0x1

    .line 39
    .line 40
    invoke-virtual {v2, v6, v5}, LF0/q;->P(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_c

    .line 45
    .line 46
    and-int/lit8 v3, v3, 0x70

    .line 47
    .line 48
    if-ne v3, v4, :cond_2

    .line 49
    .line 50
    move v3, v8

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v3, v7

    .line 53
    :goto_2
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    sget-object v3, LF0/m;->a:LF0/W;

    .line 60
    .line 61
    if-ne v4, v3, :cond_7

    .line 62
    .line 63
    :cond_3
    invoke-static {v1, v7}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string v4, "fromHtml(...)"

    .line 68
    .line 69
    invoke-static {v3, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v4, LB1/d;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-direct {v4, v5}, LB1/d;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    const-class v6, Landroid/text/style/StyleSpan;

    .line 86
    .line 87
    invoke-interface {v3, v7, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, [Landroid/text/style/StyleSpan;

    .line 92
    .line 93
    invoke-static {v5}, LOe/k;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    array-length v6, v5

    .line 97
    move v9, v7

    .line 98
    :goto_3
    if-ge v9, v6, :cond_6

    .line 99
    .line 100
    aget-object v10, v5, v9

    .line 101
    .line 102
    invoke-virtual {v10}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eq v11, v8, :cond_4

    .line 107
    .line 108
    invoke-virtual {v10}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    const/4 v12, 0x3

    .line 113
    if-ne v11, v12, :cond_5

    .line 114
    .line 115
    :cond_4
    invoke-interface {v3, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    invoke-interface {v3, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    new-instance v12, LB1/P;

    .line 124
    .line 125
    sget-object v17, LF1/s;->k:LF1/s;

    .line 126
    .line 127
    const/16 v30, 0x0

    .line 128
    .line 129
    const v31, 0xfffb

    .line 130
    .line 131
    .line 132
    const-wide/16 v13, 0x0

    .line 133
    .line 134
    const-wide/16 v15, 0x0

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    const/16 v19, 0x0

    .line 139
    .line 140
    const/16 v20, 0x0

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    const-wide/16 v22, 0x0

    .line 145
    .line 146
    const/16 v24, 0x0

    .line 147
    .line 148
    const/16 v25, 0x0

    .line 149
    .line 150
    const/16 v26, 0x0

    .line 151
    .line 152
    const-wide/16 v27, 0x0

    .line 153
    .line 154
    const/16 v29, 0x0

    .line 155
    .line 156
    invoke-direct/range {v12 .. v31}, LB1/P;-><init>(JJLF1/s;LF1/o;LF1/p;LF1/i;Ljava/lang/String;JLM1/a;LM1/p;LI1/b;JLM1/l;LZ0/L;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v12, v11, v10}, LB1/d;->b(LB1/P;II)V

    .line 160
    .line 161
    .line 162
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    invoke-virtual {v4}, LB1/d;->i()LB1/g;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v2, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    move-object/from16 v25, v4

    .line 173
    .line 174
    check-cast v25, LB1/g;

    .line 175
    .line 176
    sget-object v3, LS0/m;->b:LS0/m;

    .line 177
    .line 178
    const/high16 v4, 0x3f800000    # 1.0f

    .line 179
    .line 180
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    sget-object v5, Li0/h;->a:Li0/b;

    .line 185
    .line 186
    sget-object v6, LS0/c;->j:LS0/g;

    .line 187
    .line 188
    invoke-static {v5, v6, v2, v7}, Li0/P;->a(Li0/e;LS0/g;LF0/q;I)Li0/Q;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    iget-wide v6, v2, LF0/q;->T:J

    .line 193
    .line 194
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    invoke-virtual {v2}, LF0/q;->l()LF0/k0;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-static {v2, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    sget-object v9, Lq1/j;->K0:Lq1/i;

    .line 207
    .line 208
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v9, Lq1/i;->b:Lq1/A;

    .line 212
    .line 213
    invoke-virtual {v2}, LF0/q;->b0()V

    .line 214
    .line 215
    .line 216
    iget-boolean v10, v2, LF0/q;->S:Z

    .line 217
    .line 218
    if-eqz v10, :cond_8

    .line 219
    .line 220
    invoke-virtual {v2, v9}, LF0/q;->k(LNe/a;)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_8
    invoke-virtual {v2}, LF0/q;->l0()V

    .line 225
    .line 226
    .line 227
    :goto_4
    sget-object v9, Lq1/i;->e:Lq1/h;

    .line 228
    .line 229
    invoke-static {v2, v9, v5}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v5, Lq1/i;->d:Lq1/h;

    .line 233
    .line 234
    invoke-static {v2, v5, v7}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v5, Lq1/i;->f:Lq1/h;

    .line 238
    .line 239
    iget-boolean v7, v2, LF0/q;->S:Z

    .line 240
    .line 241
    if-nez v7, :cond_9

    .line 242
    .line 243
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-static {v7, v9}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-nez v7, :cond_a

    .line 256
    .line 257
    :cond_9
    invoke-static {v6, v2, v6, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 258
    .line 259
    .line 260
    :cond_a
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 261
    .line 262
    invoke-static {v2, v5, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    new-instance v3, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v5, ". "

    .line 274
    .line 275
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    const/16 v26, 0xe

    .line 283
    .line 284
    invoke-static/range {v26 .. v26}, Lw7/c;->E(I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v6

    .line 288
    const/16 v27, 0x16

    .line 289
    .line 290
    invoke-static/range {v27 .. v27}, Lw7/c;->E(I)J

    .line 291
    .line 292
    .line 293
    move-result-wide v13

    .line 294
    const v5, 0x7f060065

    .line 295
    .line 296
    .line 297
    move v9, v4

    .line 298
    move v10, v5

    .line 299
    invoke-static {v10, v2}, Lde/e;->n(ILF0/q;)J

    .line 300
    .line 301
    .line 302
    move-result-wide v4

    .line 303
    const/16 v23, 0x6

    .line 304
    .line 305
    const v24, 0x1fbf2

    .line 306
    .line 307
    .line 308
    move-object v2, v3

    .line 309
    const/4 v3, 0x0

    .line 310
    move v11, v8

    .line 311
    const/4 v8, 0x0

    .line 312
    move v12, v9

    .line 313
    move v15, v10

    .line 314
    const-wide/16 v9, 0x0

    .line 315
    .line 316
    move/from16 v16, v11

    .line 317
    .line 318
    const/4 v11, 0x0

    .line 319
    move/from16 v17, v12

    .line 320
    .line 321
    const/4 v12, 0x0

    .line 322
    move/from16 v18, v15

    .line 323
    .line 324
    const/4 v15, 0x0

    .line 325
    move/from16 v19, v16

    .line 326
    .line 327
    const/16 v16, 0x0

    .line 328
    .line 329
    move/from16 v20, v17

    .line 330
    .line 331
    const/16 v17, 0x0

    .line 332
    .line 333
    move/from16 v21, v18

    .line 334
    .line 335
    const/16 v18, 0x0

    .line 336
    .line 337
    move/from16 v22, v19

    .line 338
    .line 339
    const/16 v19, 0x0

    .line 340
    .line 341
    move/from16 v28, v20

    .line 342
    .line 343
    const/16 v20, 0x0

    .line 344
    .line 345
    move/from16 v29, v22

    .line 346
    .line 347
    const/16 v22, 0xc00

    .line 348
    .line 349
    move-object/from16 v21, p2

    .line 350
    .line 351
    move/from16 v0, v28

    .line 352
    .line 353
    move/from16 v1, v29

    .line 354
    .line 355
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v2, v21

    .line 359
    .line 360
    float-to-double v3, v0

    .line 361
    const-wide/16 v5, 0x0

    .line 362
    .line 363
    cmpl-double v3, v3, v5

    .line 364
    .line 365
    if-lez v3, :cond_b

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_b
    const-string v3, "invalid weight; must be greater than zero"

    .line 369
    .line 370
    invoke-static {v3}, Lj0/a;->a(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :goto_5
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 374
    .line 375
    invoke-direct {v3, v0, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 376
    .line 377
    .line 378
    invoke-static/range {v26 .. v26}, Lw7/c;->E(I)J

    .line 379
    .line 380
    .line 381
    move-result-wide v6

    .line 382
    invoke-static/range {v27 .. v27}, Lw7/c;->E(I)J

    .line 383
    .line 384
    .line 385
    move-result-wide v13

    .line 386
    const v15, 0x7f060065

    .line 387
    .line 388
    .line 389
    invoke-static {v15, v2}, Lde/e;->n(ILF0/q;)J

    .line 390
    .line 391
    .line 392
    move-result-wide v4

    .line 393
    const/16 v24, 0x6

    .line 394
    .line 395
    move-object/from16 v2, v25

    .line 396
    .line 397
    const v25, 0x3fbf0

    .line 398
    .line 399
    .line 400
    const/4 v8, 0x0

    .line 401
    const/4 v9, 0x0

    .line 402
    const-wide/16 v10, 0x0

    .line 403
    .line 404
    const/4 v12, 0x0

    .line 405
    const/4 v15, 0x0

    .line 406
    const/16 v16, 0x0

    .line 407
    .line 408
    const/16 v17, 0x0

    .line 409
    .line 410
    const/16 v18, 0x0

    .line 411
    .line 412
    const/16 v19, 0x0

    .line 413
    .line 414
    const/16 v20, 0x0

    .line 415
    .line 416
    const/16 v21, 0x0

    .line 417
    .line 418
    const/16 v23, 0xc00

    .line 419
    .line 420
    move-object/from16 v22, p2

    .line 421
    .line 422
    invoke-static/range {v2 .. v25}, LD0/k0;->c(LB1/g;LS0/p;JJLF1/s;LF1/i;JLM1/k;JIZIILjava/util/Map;LNe/d;LB1/a0;LF0/q;III)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v2, v22

    .line 426
    .line 427
    invoke-virtual {v2, v1}, LF0/q;->p(Z)V

    .line 428
    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_c
    invoke-virtual {v2}, LF0/q;->S()V

    .line 432
    .line 433
    .line 434
    :goto_6
    invoke-virtual {v2}, LF0/q;->r()LF0/p0;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    if-eqz v0, :cond_d

    .line 439
    .line 440
    new-instance v1, LG8/b;

    .line 441
    .line 442
    move/from16 v2, p0

    .line 443
    .line 444
    move-object/from16 v3, p1

    .line 445
    .line 446
    move/from16 v4, p3

    .line 447
    .line 448
    invoke-direct {v1, v2, v3, v4}, LG8/b;-><init>(ILjava/lang/String;I)V

    .line 449
    .line 450
    .line 451
    iput-object v1, v0, LF0/p0;->d:LNe/f;

    .line 452
    .line 453
    :cond_d
    return-void
.end method

.method public static final h(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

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
    return-wide p0
.end method

.method public static final i(Ljava/lang/String;ZLNe/a;LF0/q;I)V
    .locals 28

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    move/from16 v0, p4

    .line 6
    .line 7
    const v1, 0x61eff528

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v1}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x6

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v10, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int/2addr v3, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v1, p0

    .line 31
    .line 32
    move v3, v0

    .line 33
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 34
    .line 35
    const/16 v12, 0x10

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v10, v2}, LF0/q;->g(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v12

    .line 49
    :goto_2
    or-int/2addr v3, v4

    .line 50
    :cond_3
    and-int/lit16 v4, v0, 0x180

    .line 51
    .line 52
    move-object/from16 v9, p2

    .line 53
    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    invoke-virtual {v10, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    const/16 v4, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v4, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v4

    .line 68
    :cond_5
    move v13, v3

    .line 69
    and-int/lit16 v3, v13, 0x93

    .line 70
    .line 71
    const/16 v4, 0x92

    .line 72
    .line 73
    const/4 v14, 0x1

    .line 74
    const/4 v15, 0x0

    .line 75
    if-eq v3, v4, :cond_6

    .line 76
    .line 77
    move v3, v14

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move v3, v15

    .line 80
    :goto_4
    and-int/lit8 v4, v13, 0x1

    .line 81
    .line 82
    invoke-virtual {v10, v4, v3}, LF0/q;->P(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_d

    .line 87
    .line 88
    if-eqz v2, :cond_7

    .line 89
    .line 90
    const v3, -0x5a38a79b

    .line 91
    .line 92
    .line 93
    const/high16 v4, 0x7f060000

    .line 94
    .line 95
    :goto_5
    invoke-static {v10, v3, v4, v10, v15}, Lh8/e;->f(LF0/q;IILF0/q;Z)J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    goto :goto_6

    .line 100
    :cond_7
    const v3, -0x5a38a332

    .line 101
    .line 102
    .line 103
    const v4, 0x7f060006

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :goto_6
    if-eqz v2, :cond_8

    .line 108
    .line 109
    const v5, -0x5a389a3c

    .line 110
    .line 111
    .line 112
    const v6, 0x7f060416

    .line 113
    .line 114
    .line 115
    :goto_7
    invoke-static {v10, v5, v6, v10, v15}, Lh8/e;->f(LF0/q;IILF0/q;Z)J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    move-wide/from16 v16, v5

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_8
    const v5, -0x5a3895f3

    .line 123
    .line 124
    .line 125
    const v6, 0x7f060425

    .line 126
    .line 127
    .line 128
    goto :goto_7

    .line 129
    :goto_8
    const v5, 0x7f060004

    .line 130
    .line 131
    .line 132
    invoke-static {v5, v10}, Lde/e;->n(ILF0/q;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    sget-object v7, LS0/m;->b:LS0/m;

    .line 137
    .line 138
    const/high16 v8, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    const/16 v8, 0xa

    .line 145
    .line 146
    int-to-float v8, v8

    .line 147
    invoke-static {v8}, Lq0/e;->b(F)Lq0/d;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-static {v7, v8}, LQe/b;->m(LS0/p;LZ0/M;)LS0/p;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    sget-object v8, LZ0/I;->a:LZ0/H;

    .line 156
    .line 157
    invoke-static {v7, v3, v4, v8}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-eqz v2, :cond_9

    .line 162
    .line 163
    const v4, 0x1329af59

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10, v4}, LF0/q;->Y(I)V

    .line 167
    .line 168
    .line 169
    new-instance v4, LUd/q0;

    .line 170
    .line 171
    invoke-direct {v4, v5, v6}, LUd/q0;-><init>(J)V

    .line 172
    .line 173
    .line 174
    const/4 v8, 0x0

    .line 175
    const/16 v11, 0x1d

    .line 176
    .line 177
    move-object v5, v4

    .line 178
    const/4 v4, 0x0

    .line 179
    const-wide/16 v6, 0x0

    .line 180
    .line 181
    invoke-static/range {v3 .. v11}, LUd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLNe/a;LF0/q;I)LS0/p;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v10, v15}, LF0/q;->p(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_9
    const v4, 0x132c265e

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v4}, LF0/q;->Y(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v15}, LF0/q;->p(Z)V

    .line 196
    .line 197
    .line 198
    :goto_9
    const/16 v4, 0x2c

    .line 199
    .line 200
    int-to-float v4, v4

    .line 201
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    sget-object v4, LS0/c;->e:LS0/h;

    .line 206
    .line 207
    invoke-static {v4, v15}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    iget-wide v5, v10, LF0/q;->T:J

    .line 212
    .line 213
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-virtual {v10}, LF0/q;->l()LF0/k0;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-static {v10, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    sget-object v7, Lq1/j;->K0:Lq1/i;

    .line 226
    .line 227
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    sget-object v7, Lq1/i;->b:Lq1/A;

    .line 231
    .line 232
    invoke-virtual {v10}, LF0/q;->b0()V

    .line 233
    .line 234
    .line 235
    iget-boolean v8, v10, LF0/q;->S:Z

    .line 236
    .line 237
    if-eqz v8, :cond_a

    .line 238
    .line 239
    invoke-virtual {v10, v7}, LF0/q;->k(LNe/a;)V

    .line 240
    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_a
    invoke-virtual {v10}, LF0/q;->l0()V

    .line 244
    .line 245
    .line 246
    :goto_a
    sget-object v7, Lq1/i;->e:Lq1/h;

    .line 247
    .line 248
    invoke-static {v10, v7, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 252
    .line 253
    invoke-static {v10, v4, v6}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object v4, Lq1/i;->f:Lq1/h;

    .line 257
    .line 258
    iget-boolean v6, v10, LF0/q;->S:Z

    .line 259
    .line 260
    if-nez v6, :cond_b

    .line 261
    .line 262
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-static {v6, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-nez v6, :cond_c

    .line 275
    .line 276
    :cond_b
    invoke-static {v5, v10, v5, v4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 277
    .line 278
    .line 279
    :cond_c
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 280
    .line 281
    invoke-static {v10, v4, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v12}, Lw7/c;->E(I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v7

    .line 288
    and-int/lit8 v3, v13, 0xe

    .line 289
    .line 290
    or-int/lit16 v3, v3, 0xc00

    .line 291
    .line 292
    const/16 v24, 0x0

    .line 293
    .line 294
    const v25, 0x1fff2

    .line 295
    .line 296
    .line 297
    const/4 v4, 0x0

    .line 298
    const/4 v9, 0x0

    .line 299
    const-wide/16 v10, 0x0

    .line 300
    .line 301
    const/4 v12, 0x0

    .line 302
    const/4 v13, 0x0

    .line 303
    move v5, v14

    .line 304
    const-wide/16 v14, 0x0

    .line 305
    .line 306
    move-wide/from16 v26, v16

    .line 307
    .line 308
    move/from16 v17, v5

    .line 309
    .line 310
    move-wide/from16 v5, v26

    .line 311
    .line 312
    const/16 v16, 0x0

    .line 313
    .line 314
    move/from16 v18, v17

    .line 315
    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    move/from16 v19, v18

    .line 319
    .line 320
    const/16 v18, 0x0

    .line 321
    .line 322
    move/from16 v20, v19

    .line 323
    .line 324
    const/16 v19, 0x0

    .line 325
    .line 326
    move/from16 v21, v20

    .line 327
    .line 328
    const/16 v20, 0x0

    .line 329
    .line 330
    move/from16 v22, v21

    .line 331
    .line 332
    const/16 v21, 0x0

    .line 333
    .line 334
    move/from16 v23, v3

    .line 335
    .line 336
    move-object v3, v1

    .line 337
    move/from16 v1, v22

    .line 338
    .line 339
    move-object/from16 v22, p3

    .line 340
    .line 341
    invoke-static/range {v3 .. v25}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v10, v22

    .line 345
    .line 346
    invoke-virtual {v10, v1}, LF0/q;->p(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_d
    invoke-virtual {v10}, LF0/q;->S()V

    .line 351
    .line 352
    .line 353
    :goto_b
    invoke-virtual {v10}, LF0/q;->r()LF0/p0;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    if-eqz v6, :cond_e

    .line 358
    .line 359
    new-instance v0, Ls9/z0;

    .line 360
    .line 361
    const/4 v5, 0x2

    .line 362
    move-object/from16 v1, p0

    .line 363
    .line 364
    move-object/from16 v3, p2

    .line 365
    .line 366
    move/from16 v4, p4

    .line 367
    .line 368
    invoke-direct/range {v0 .. v5}, Ls9/z0;-><init>(Ljava/lang/String;ZLNe/a;II)V

    .line 369
    .line 370
    .line 371
    iput-object v0, v6, LF0/p0;->d:LNe/f;

    .line 372
    .line 373
    :cond_e
    return-void
.end method

.method public static final j(La9/s;ZLNe/a;LNe/a;LF0/q;I)V
    .locals 11

    .line 1
    const-string v0, "target"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onPositive"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onNegative"

    .line 12
    .line 13
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x3297039d

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4, v0}, LF0/q;->Z(I)LF0/q;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4, p0}, LF0/q;->f(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 32
    .line 33
    invoke-virtual {p4, p1}, LF0/q;->g(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v1

    .line 45
    invoke-virtual {p4, p2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const/16 v1, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v1, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v1

    .line 57
    invoke-virtual {p4, p3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    const/16 v1, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v1, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v1

    .line 69
    and-int/lit16 v1, v0, 0x493

    .line 70
    .line 71
    const/16 v2, 0x492

    .line 72
    .line 73
    if-eq v1, v2, :cond_4

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/4 v1, 0x0

    .line 78
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 79
    .line 80
    invoke-virtual {p4, v2, v1}, LF0/q;->P(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_b

    .line 85
    .line 86
    instance-of v1, p0, La9/q;

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    new-instance v2, LF9/d;

    .line 91
    .line 92
    move-object v3, p0

    .line 93
    check-cast v3, La9/q;

    .line 94
    .line 95
    iget-object v5, v3, La9/q;->a:La9/w;

    .line 96
    .line 97
    iget v5, v5, La9/w;->d:I

    .line 98
    .line 99
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const-string v6, "%d \u5929 VIP \u8bd5\u7528\u6743\u76ca\u5df2\u5c31\u7eea"

    .line 108
    .line 109
    invoke-static {v6, v5}, Lba/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-object v3, v3, La9/q;->b:La9/h;

    .line 114
    .line 115
    iget-object v3, v3, La9/h;->c:Ljava/lang/String;

    .line 116
    .line 117
    const-string v6, "\u7acb\u5373\u4f53\u9a8c"

    .line 118
    .line 119
    const-string v7, "\u6682\u4e0d\u8bd5\u7528"

    .line 120
    .line 121
    invoke-direct {v2, v5, v3, v6, v7}, LF9/d;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    instance-of v2, p0, La9/r;

    .line 126
    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    new-instance v2, LF9/d;

    .line 130
    .line 131
    move-object v3, p0

    .line 132
    check-cast v3, La9/r;

    .line 133
    .line 134
    iget v3, v3, La9/r;->a:I

    .line 135
    .line 136
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const-string v5, "%d \u5929 VIP \u8bd5\u7528\u6743\u76ca\u5df2\u751f\u6548"

    .line 145
    .line 146
    invoke-static {v5, v3}, Lba/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const-string v5, "\u5173\u95ed"

    .line 151
    .line 152
    const-string v6, "\u67e5\u770b\u6743\u76ca"

    .line 153
    .line 154
    const-string v7, "\u5df2\u89e3\u9501\u6240\u6709\u4f1a\u5458\u6743\u76ca\uff0c\u5feb\u53bb\u4f53\u9a8c\u4e00\u4e0b\u5427\uff01"

    .line 155
    .line 156
    invoke-direct {v2, v3, v7, v5, v6}, LF9/d;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_6
    instance-of v2, p0, La9/p;

    .line 161
    .line 162
    if-eqz v2, :cond_a

    .line 163
    .line 164
    new-instance v2, LF9/d;

    .line 165
    .line 166
    move-object v3, p0

    .line 167
    check-cast v3, La9/p;

    .line 168
    .line 169
    iget-object v3, v3, La9/p;->b:La9/h;

    .line 170
    .line 171
    iget-object v5, v3, La9/h;->d:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v6, v3, La9/h;->e:Ljava/lang/CharSequence;

    .line 174
    .line 175
    iget-object v3, v3, La9/h;->f:Ljava/lang/String;

    .line 176
    .line 177
    const-string v7, "\u4e0b\u6b21\u518d\u8bf4"

    .line 178
    .line 179
    invoke-direct {v2, v5, v6, v3, v7}, LF9/d;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :goto_5
    if-nez v1, :cond_9

    .line 183
    .line 184
    instance-of v1, p0, La9/r;

    .line 185
    .line 186
    if-eqz v1, :cond_7

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_7
    instance-of v1, p0, La9/p;

    .line 190
    .line 191
    if-eqz v1, :cond_8

    .line 192
    .line 193
    new-instance v1, Lbg/b;

    .line 194
    .line 195
    new-instance v3, Lbg/c;

    .line 196
    .line 197
    sget-object v5, Lbg/a;->a:Lbg/a;

    .line 198
    .line 199
    invoke-static {v5}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const-string v6, "composeRes/app/drawable/img_privilege_guide_header_purchase.webp"

    .line 204
    .line 205
    invoke-direct {v3, v6, v5}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v3}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    const-string v5, "drawable:img_privilege_guide_header_purchase"

    .line 213
    .line 214
    invoke-direct {v1, v5, v3}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 215
    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_8
    new-instance p0, LK4/a;

    .line 219
    .line 220
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 221
    .line 222
    .line 223
    throw p0

    .line 224
    :cond_9
    :goto_6
    new-instance v1, Lbg/b;

    .line 225
    .line 226
    new-instance v3, Lbg/c;

    .line 227
    .line 228
    sget-object v5, Lbg/a;->a:Lbg/a;

    .line 229
    .line 230
    invoke-static {v5}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    const-string v6, "composeRes/app/drawable/img_privilege_guide_header_trial.webp"

    .line 235
    .line 236
    invoke-direct {v3, v6, v5}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v3}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    const-string v5, "drawable:img_privilege_guide_header_trial"

    .line 244
    .line 245
    invoke-direct {v1, v5, v3}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 246
    .line 247
    .line 248
    :goto_7
    shl-int/lit8 v3, v0, 0x9

    .line 249
    .line 250
    const/high16 v5, 0x3f0000

    .line 251
    .line 252
    and-int/2addr v3, v5

    .line 253
    shl-int/lit8 v0, v0, 0x15

    .line 254
    .line 255
    const/high16 v5, 0xe000000

    .line 256
    .line 257
    and-int/2addr v0, v5

    .line 258
    or-int v10, v3, v0

    .line 259
    .line 260
    move-object v0, v1

    .line 261
    iget-object v1, v2, LF9/d;->a:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v3, v2, LF9/d;->b:Ljava/lang/CharSequence;

    .line 264
    .line 265
    move-object v5, v3

    .line 266
    iget-object v3, v2, LF9/d;->c:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v2, v2, LF9/d;->d:Ljava/lang/String;

    .line 269
    .line 270
    const/4 v7, 0x0

    .line 271
    move v8, p1

    .line 272
    move-object v6, p3

    .line 273
    move-object v9, p4

    .line 274
    move-object v4, v2

    .line 275
    move-object v2, v5

    .line 276
    move-object v5, p2

    .line 277
    invoke-static/range {v0 .. v10}, LF9/m;->a(Lbg/b;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LNe/a;LNe/a;LS0/p;ZLF0/q;I)V

    .line 278
    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_a
    new-instance p0, LK4/a;

    .line 282
    .line 283
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 284
    .line 285
    .line 286
    throw p0

    .line 287
    :cond_b
    invoke-virtual {p4}, LF0/q;->S()V

    .line 288
    .line 289
    .line 290
    :goto_8
    invoke-virtual {p4}, LF0/q;->r()LF0/p0;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    if-eqz v7, :cond_c

    .line 295
    .line 296
    new-instance v0, LD9/c1;

    .line 297
    .line 298
    const/4 v6, 0x3

    .line 299
    move-object v1, p0

    .line 300
    move v2, p1

    .line 301
    move-object v3, p2

    .line 302
    move-object v4, p3

    .line 303
    move/from16 v5, p5

    .line 304
    .line 305
    invoke-direct/range {v0 .. v6}, LD9/c1;-><init>(Ljava/lang/Object;ZLNe/a;LNe/a;II)V

    .line 306
    .line 307
    .line 308
    iput-object v0, v7, LF0/p0;->d:LNe/f;

    .line 309
    .line 310
    :cond_c
    return-void
.end method

.method public static final k(LNe/a;LNe/a;LF0/q;I)V
    .locals 11

    .line 1
    const v0, 0x7486a79e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x4

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    invoke-virtual {p2, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v4, 0x10

    .line 24
    .line 25
    const/16 v5, 0x20

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    move v3, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v4

    .line 32
    :goto_1
    or-int/2addr v0, v3

    .line 33
    and-int/lit8 v3, v0, 0x13

    .line 34
    .line 35
    const/16 v6, 0x12

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eq v3, v6, :cond_2

    .line 40
    .line 41
    move v3, v8

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v3, v7

    .line 44
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 45
    .line 46
    invoke-virtual {p2, v6, v3}, LF0/q;->P(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_7

    .line 51
    .line 52
    const v3, 0x7f14020c

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Lm5/e;->R(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v6, 0x6

    .line 60
    invoke-static {v8, v3, p2, v6}, Lt5/a;->g(ILjava/lang/String;LF0/q;I)V

    .line 61
    .line 62
    .line 63
    int-to-float v3, v2

    .line 64
    sget-object v9, LS0/m;->b:LS0/m;

    .line 65
    .line 66
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-static {p2, v10}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 71
    .line 72
    .line 73
    const v10, 0x7f14020d

    .line 74
    .line 75
    .line 76
    invoke-static {v10}, Lm5/e;->R(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-static {v1, v10, p2, v6}, Lt5/a;->g(ILjava/lang/String;LF0/q;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {p2, v1}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 88
    .line 89
    .line 90
    const v1, 0x7f14020e

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/4 v10, 0x3

    .line 98
    invoke-static {v10, v1, p2, v6}, Lt5/a;->g(ILjava/lang/String;LF0/q;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {p2, v1}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 106
    .line 107
    .line 108
    const v1, 0x7f14020f

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v2, v1, p2, v6}, Lt5/a;->g(ILjava/lang/String;LF0/q;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v2, LF0/m;->a:LF0/W;

    .line 123
    .line 124
    if-ne v1, v2, :cond_3

    .line 125
    .line 126
    const/4 v1, 0x5

    .line 127
    invoke-static {v1}, Landroidx/compose/runtime/d;->g(I)LF0/H0;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p2, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    check-cast v1, LF0/H0;

    .line 135
    .line 136
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-ne v3, v2, :cond_4

    .line 141
    .line 142
    new-instance v3, LK9/L;

    .line 143
    .line 144
    const/4 v2, 0x1

    .line 145
    const/4 v6, 0x0

    .line 146
    invoke-direct {v3, v1, v6, v2}, LK9/L;-><init>(LF0/H0;LCe/d;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    check-cast v3, LNe/f;

    .line 153
    .line 154
    sget-object v2, Lye/A;->a:Lye/A;

    .line 155
    .line 156
    invoke-static {p2, v3, v2}, LF0/b;->g(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, LF0/H0;->g()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-gtz v2, :cond_5

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    move v8, v7

    .line 167
    :goto_3
    if-eqz v8, :cond_6

    .line 168
    .line 169
    const v1, 0x41f80267

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v1}, LF0/q;->Y(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v7}, LF0/q;->p(Z)V

    .line 176
    .line 177
    .line 178
    const v1, 0x7f14020a

    .line 179
    .line 180
    .line 181
    invoke-static {v1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    goto :goto_4

    .line 186
    :cond_6
    const v2, 0x6d7ba584

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v2}, LF0/q;->Y(I)V

    .line 190
    .line 191
    .line 192
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/T0;

    .line 193
    .line 194
    invoke-virtual {p2, v2}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Landroid/content/Context;

    .line 199
    .line 200
    invoke-virtual {v1}, LF0/H0;->g()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const v3, 0x7f14020b

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, v7}, LF0/q;->p(Z)V

    .line 223
    .line 224
    .line 225
    :goto_4
    int-to-float v2, v5

    .line 226
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {p2, v2}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 231
    .line 232
    .line 233
    shl-int/lit8 v2, v0, 0x6

    .line 234
    .line 235
    and-int/lit16 v2, v2, 0x380

    .line 236
    .line 237
    invoke-static {v1, v8, p0, p2, v2}, Lt5/a;->i(Ljava/lang/String;ZLNe/a;LF0/q;I)V

    .line 238
    .line 239
    .line 240
    int-to-float v1, v4

    .line 241
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {p2, v1}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 246
    .line 247
    .line 248
    const v1, 0x7f140210

    .line 249
    .line 250
    .line 251
    invoke-static {v1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    and-int/lit8 v0, v0, 0x70

    .line 256
    .line 257
    invoke-static {v1, p1, p2, v0}, Lt5/a;->f(Ljava/lang/String;LNe/a;LF0/q;I)V

    .line 258
    .line 259
    .line 260
    const/16 v0, 0x30

    .line 261
    .line 262
    int-to-float v0, v0

    .line 263
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {p2, v0}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_7
    invoke-virtual {p2}, LF0/q;->S()V

    .line 272
    .line 273
    .line 274
    :goto_5
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    if-eqz p2, :cond_8

    .line 279
    .line 280
    new-instance v0, LG8/B;

    .line 281
    .line 282
    const/4 v1, 0x5

    .line 283
    invoke-direct {v0, p0, p1, p3, v1}, LG8/B;-><init>(LNe/a;LNe/a;II)V

    .line 284
    .line 285
    .line 286
    iput-object v0, p2, LF0/p0;->d:LNe/f;

    .line 287
    .line 288
    :cond_8
    return-void
.end method

.method public static final l(LNe/a;LNe/a;LF0/q;I)V
    .locals 7

    .line 1
    const-string v0, "onAccept"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onReject"

    .line 7
    .line 8
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x69aebe64

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, p3

    .line 27
    invoke-virtual {p2, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v2

    .line 39
    and-int/lit8 v2, v0, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v6

    .line 49
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {p2, v4, v2}, LF0/q;->P(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-static {p2}, LUd/z;->J(LF0/q;)LF0/S0;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const v4, 0x7f140211

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Lm5/e;->R(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    const v2, 0x662180c7

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v2}, LF0/q;->Y(I)V

    .line 84
    .line 85
    .line 86
    new-instance v2, LF9/k;

    .line 87
    .line 88
    const/16 v5, 0x16

    .line 89
    .line 90
    invoke-direct {v2, p1, v4, p0, v5}, LF9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    const v4, 0x25693ba3

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v2, p2}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    shl-int/lit8 v0, v0, 0x3

    .line 101
    .line 102
    and-int/lit16 v0, v0, 0x380

    .line 103
    .line 104
    or-int/lit16 v5, v0, 0xc36

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    const/4 v1, 0x1

    .line 108
    move-object v4, p2

    .line 109
    move-object v3, v2

    .line 110
    move-object v2, p1

    .line 111
    invoke-static/range {v0 .. v5}, LUd/z;->j(ZZLNe/a;LN0/e;LF0/q;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v6}, LF0/q;->p(Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    const v2, 0x663624b4

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v2}, LF0/q;->Y(I)V

    .line 122
    .line 123
    .line 124
    new-instance v2, LKb/b;

    .line 125
    .line 126
    const/4 v5, 0x2

    .line 127
    invoke-direct {v2, v4, p0, p1, v5}, LKb/b;-><init>(Ljava/lang/String;LNe/a;LNe/a;I)V

    .line 128
    .line 129
    .line 130
    const v4, -0x6786707f

    .line 131
    .line 132
    .line 133
    invoke-static {v4, v2, p2}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    and-int/lit8 v0, v0, 0x70

    .line 138
    .line 139
    or-int/lit16 v4, v0, 0x186

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    const/4 v0, 0x1

    .line 143
    move-object v1, p1

    .line 144
    move-object v3, p2

    .line 145
    invoke-static/range {v0 .. v5}, LUd/z;->n(ZLNe/a;LN0/e;LF0/q;II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v6}, LF0/q;->p(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    invoke-virtual {p2}, LF0/q;->S()V

    .line 153
    .line 154
    .line 155
    :goto_3
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    new-instance v2, LG8/B;

    .line 162
    .line 163
    const/4 v3, 0x4

    .line 164
    invoke-direct {v2, p0, p1, p3, v3}, LG8/B;-><init>(LNe/a;LNe/a;II)V

    .line 165
    .line 166
    .line 167
    iput-object v2, v0, LF0/p0;->d:LNe/f;

    .line 168
    .line 169
    :cond_5
    return-void
.end method

.method public static m(Landroid/content/Context;)LN3/d;
    .locals 6

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    sget-object v0, Lt5/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    sget-object v1, Lt5/b;->h:Lt5/b;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    sget-object v1, Lt5/b;->g:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    :try_start_1
    sget-object v2, Lt5/b;->h:Lt5/b;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Lt5/b;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lt5/b;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lt5/b;->h:Lt5/b;

    .line 23
    .line 24
    invoke-virtual {v2}, Lt5/b;->a()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit v1

    .line 31
    goto :goto_2

    .line 32
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :try_start_2
    throw p0

    .line 34
    :cond_1
    :goto_2
    sget-object p0, Lt5/b;->h:Lt5/b;

    .line 35
    .line 36
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37
    :try_start_3
    iget-object v1, p0, Lt5/b;->a:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    :try_start_5
    invoke-virtual {p0}, Lt5/b;->e()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 47
    :try_start_6
    monitor-exit p0

    .line 48
    :goto_3
    invoke-static {v1}, Lp5/b;->b(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_4

    .line 53
    .line 54
    const-string p0, "\n"

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-int/lit8 p0, p0, -0x1

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {v1, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_4

    .line 74
    :catchall_1
    move-exception p0

    .line 75
    goto :goto_5

    .line 76
    :cond_3
    :goto_4
    new-instance p0, LN3/d;

    .line 77
    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v2, ""

    .line 82
    .line 83
    iput-object v2, p0, LN3/d;->b:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v2, p0, LN3/d;->c:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v2, p0, LN3/d;->d:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v2, p0, LN3/d;->e:Ljava/lang/Object;

    .line 90
    .line 91
    const-wide/16 v2, 0x0

    .line 92
    .line 93
    iput-wide v2, p0, LN3/d;->a:J

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    invoke-static {}, LQe/b;->c()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const-string v5, ""

    .line 104
    .line 105
    iput-object v4, p0, LN3/d;->d:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v4, p0, LN3/d;->b:Ljava/lang/Object;

    .line 108
    .line 109
    iput-wide v2, p0, LN3/d;->a:J

    .line 110
    .line 111
    iput-object v5, p0, LN3/d;->c:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v1, p0, LN3/d;->e:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {p0}, Lt5/a;->o(LN3/d;)V

    .line 116
    .line 117
    .line 118
    monitor-exit v0

    .line 119
    return-object p0

    .line 120
    :cond_4
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 121
    goto :goto_6

    .line 122
    :catchall_2
    move-exception v1

    .line 123
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 124
    :try_start_8
    throw v1

    .line 125
    :goto_5
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 126
    throw p0

    .line 127
    :cond_5
    :goto_6
    const/4 p0, 0x0

    .line 128
    return-object p0
.end method

.method public static n()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, LC5/a;->g:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    invoke-static {v0}, LO4/c;->P(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, "0000000000000000000000000000"

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    const/16 v2, 0x18

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public static o(LN3/d;)V
    .locals 6

    .line 1
    iget-object v0, p0, LN3/d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, LN3/d;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v2, p0, LN3/d;->a:J

    .line 10
    .line 11
    iget-object v4, p0, LN3/d;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, LN3/d;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lp5/b;->b(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    new-instance v0, Ljava/util/zip/Adler32;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/zip/Adler32;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/zip/Adler32;->reset()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Ljava/util/zip/Adler32;->update([B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/zip/Adler32;->getValue()J

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public static p(Ljava/lang/Class;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-class v0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const-class v0, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    return v1

    .line 27
    :cond_2
    const-class v0, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    const-class v0, Ljava/lang/Double;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    return v1

    .line 45
    :cond_4
    const-class v0, Ljava/lang/Float;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    return v1

    .line 54
    :cond_5
    const-class v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    return v1

    .line 63
    :cond_6
    const-class v0, Ljava/lang/Short;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    return v1

    .line 72
    :cond_7
    const-class v0, Ljava/lang/Character;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_8

    .line 79
    .line 80
    return v1

    .line 81
    :cond_8
    const-class v0, Ljava/lang/Byte;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_9

    .line 88
    .line 89
    return v1

    .line 90
    :cond_9
    const-class v0, Ljava/lang/Void;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_a

    .line 97
    .line 98
    return v1

    .line 99
    :cond_a
    const/4 p0, 0x0

    .line 100
    return p0
.end method

.method public static final r(ZLjava/lang/Number;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Step must be positive, was: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x2e

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public static s(LN1/f;LN1/f;)Ljava/lang/Comparable;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, LN1/f;->compareTo(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    return-object p0
.end method

.method public static t(DDD)D
    .locals 1

    .line 1
    cmpl-double v0, p2, p4

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmpg-double v0, p0, p2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return-wide p2

    .line 10
    :cond_0
    cmpl-double p2, p0, p4

    .line 11
    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    return-wide p4

    .line 15
    :cond_1
    return-wide p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "Cannot coerce value to an empty range: maximum "

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p4, " is less than minimum "

    .line 29
    .line 30
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p2, 0x2e

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static u(FFF)F
    .locals 2

    .line 1
    cmpl-float v0, p1, p2

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmpg-float v0, p0, p1

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    cmpl-float p1, p0, p2

    .line 11
    .line 12
    if-lez p1, :cond_1

    .line 13
    .line 14
    return p2

    .line 15
    :cond_1
    return p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p2, " is less than minimum "

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x2e

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static v(III)I
    .locals 2

    .line 1
    if-gt p1, p2, :cond_2

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    if-le p0, p2, :cond_1

    .line 7
    .line 8
    return p2

    .line 9
    :cond_1
    return p0

    .line 10
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p2, " is less than minimum "

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x2e

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public static w(ILUe/e;)I
    .locals 2

    .line 1
    const-string v0, "range"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, LUe/d;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p1, LUe/d;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lt5/a;->y(Ljava/lang/Comparable;LUe/d;)Ljava/lang/Comparable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    invoke-interface {p1}, LUe/e;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, LUe/e;->a()Ljava/lang/Comparable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ge p0, v0, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, LUe/e;->a()Ljava/lang/Comparable;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_1
    invoke-interface {p1}, LUe/e;->b()Ljava/lang/Comparable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-le p0, v0, :cond_2

    .line 67
    .line 68
    invoke-interface {p1}, LUe/e;->b()Ljava/lang/Comparable;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    :cond_2
    return p0

    .line 79
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v1, "Cannot coerce value to an empty range: "

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/16 p1, 0x2e

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0
.end method

.method public static x(JJJ)J
    .locals 1

    .line 1
    cmp-long v0, p2, p4

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmp-long v0, p0, p2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return-wide p2

    .line 10
    :cond_0
    cmp-long p2, p0, p4

    .line 11
    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    return-wide p4

    .line 15
    :cond_1
    return-wide p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p1, "Cannot coerce value to an empty range: maximum "

    .line 19
    .line 20
    const-string v0, " is less than minimum "

    .line 21
    .line 22
    invoke-static {p4, p5, p1, v0}, LH/b;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 p2, 0x2e

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public static y(Ljava/lang/Comparable;LUe/d;)Ljava/lang/Comparable;
    .locals 3

    .line 1
    const-string v0, "range"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, LUe/d;->b:F

    .line 7
    .line 8
    iget v1, p1, LUe/d;->a:F

    .line 9
    .line 10
    invoke-virtual {p1}, LUe/d;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1}, LUe/d;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1, p0}, LUe/d;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1, p0}, LUe/d;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p0, p1}, LUe/d;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :cond_1
    return-object p0

    .line 66
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v1, "Cannot coerce value to an empty range: "

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const/16 p1, 0x2e

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0
.end method

.method public static z(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Comparable;
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-virtual {p0, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-lez p1, :cond_4

    .line 23
    .line 24
    return-object p2

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p2, " is less than minimum "

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 p1, 0x2e

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-gez v0, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    if-eqz p2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-lez p1, :cond_4

    .line 74
    .line 75
    return-object p2

    .line 76
    :cond_4
    return-object p0
.end method


# virtual methods
.method public q()Lbc/U3;
    .locals 32

    .line 1
    new-instance v0, Lbc/U3;

    .line 2
    .line 3
    sget-object v1, Lac/n;->a:Laf/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Laf/c;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 9
    .line 10
    const-wide/16 v3, 0x1

    .line 11
    .line 12
    invoke-virtual {v2, v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    sget-object v3, LYe/f;->a:LYe/a;

    .line 17
    .line 18
    invoke-static {v3}, Lc0/c0;->c(LYe/a;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    sget-object v31, LUf/m;->d:LUf/m;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    const/16 v19, 0x0

    .line 42
    .line 43
    const/16 v20, 0x0

    .line 44
    .line 45
    const/16 v21, 0x0

    .line 46
    .line 47
    const/16 v22, 0x0

    .line 48
    .line 49
    const/16 v23, 0x0

    .line 50
    .line 51
    const/16 v24, 0x0

    .line 52
    .line 53
    const/16 v25, 0x0

    .line 54
    .line 55
    const/16 v26, 0x0

    .line 56
    .line 57
    const/16 v27, 0x0

    .line 58
    .line 59
    const/16 v28, 0x0

    .line 60
    .line 61
    const/16 v29, 0x0

    .line 62
    .line 63
    const/16 v30, 0x0

    .line 64
    .line 65
    invoke-direct/range {v0 .. v31}, Lbc/U3;-><init>(JJLbc/U6;Lbc/M3;Lbc/Q6;Lbc/k4;Lbc/s6;Lbc/n;Lbc/v;Lbc/g6;Lbc/E6;Lbc/S5;Lbc/c7;Lbc/U5;Lbc/g7;Lbc/c5;Lbc/Y;Lbc/Q0;Lbc/x;Lbc/I3;Lbc/i6;Lbc/k6;Lbc/h;Lbc/O3;Lbc/H;Lbc/G5;Lbc/M4;Lbc/k7;LUf/m;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method
