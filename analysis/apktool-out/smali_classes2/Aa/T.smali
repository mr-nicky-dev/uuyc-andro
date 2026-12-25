.class public final LAa/T;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Lie/a;

.field public volatile b:Lua/b0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "ThisDeviceMMKV"

    .line 5
    .line 6
    invoke-static {v0}, Lie/b;->a(Ljava/lang/String;)Lie/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, LAa/T;->a:Lie/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lua/b0;
    .locals 4

    .line 1
    iget-object v0, p0, LAa/T;->b:Lua/b0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, LAa/T;->a:Lie/a;

    .line 7
    .line 8
    const-string v1, "key_this_device"

    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lie/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v2, v0

    .line 20
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_2
    sget-object v0, Lda/h;->a:LBf/s;

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    sget-object v0, Lda/h;->a:LBf/s;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v3, Lua/b0;->Companion:Lua/a0;

    .line 43
    .line 44
    invoke-virtual {v3}, Lua/a0;->serializer()Lwf/b;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lwf/a;

    .line 53
    .line 54
    invoke-virtual {v0, v3, v2}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception v0

    .line 60
    const-string v3, "JsonIO"

    .line 61
    .line 62
    invoke-static {v3, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    check-cast v1, Lua/b0;

    .line 66
    .line 67
    iput-object v1, p0, LAa/T;->b:Lua/b0;

    .line 68
    .line 69
    return-object v1
.end method

.method public final b(Lua/b0;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "device"

    .line 6
    .line 7
    invoke-static {v0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, v1, LAa/T;->b:Lua/b0;

    .line 11
    .line 12
    iget-object v2, v1, LAa/T;->a:Lie/a;

    .line 13
    .line 14
    sget-object v3, Lda/h;->a:LBf/s;

    .line 15
    .line 16
    sget-object v10, Lze/s;->a:Lze/s;

    .line 17
    .line 18
    iget-object v5, v0, Lua/b0;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget v6, v0, Lua/b0;->b:I

    .line 21
    .line 22
    iget-object v7, v0, Lua/b0;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v8, v0, Lua/b0;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v9, v0, Lua/b0;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-wide v11, v0, Lua/b0;->g:J

    .line 29
    .line 30
    iget-object v13, v0, Lua/b0;->h:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v14, v0, Lua/b0;->i:Z

    .line 33
    .line 34
    iget-boolean v15, v0, Lua/b0;->j:Z

    .line 35
    .line 36
    iget-boolean v3, v0, Lua/b0;->k:Z

    .line 37
    .line 38
    iget-object v4, v0, Lua/b0;->l:Ljava/lang/Long;

    .line 39
    .line 40
    iget-object v0, v0, Lua/b0;->m:Lua/p;

    .line 41
    .line 42
    move-object/from16 v18, v0

    .line 43
    .line 44
    const-string v0, "deviceId"

    .line 45
    .line 46
    invoke-static {v5, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "alias"

    .line 50
    .line 51
    invoke-static {v7, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "connectStatus"

    .line 55
    .line 56
    invoke-static {v8, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "wallpaperUrl"

    .line 60
    .line 61
    invoke-static {v9, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "versionName"

    .line 65
    .line 66
    invoke-static {v13, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v17, v4

    .line 70
    .line 71
    new-instance v4, Lua/b0;

    .line 72
    .line 73
    move/from16 v16, v3

    .line 74
    .line 75
    invoke-direct/range {v4 .. v18}, Lua/b0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;ZZZLjava/lang/Long;Lua/p;)V

    .line 76
    .line 77
    .line 78
    :try_start_0
    sget-object v0, Lda/h;->a:LBf/s;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v3, Lua/b0;->Companion:Lua/a0;

    .line 84
    .line 85
    invoke-virtual {v3}, Lua/a0;->serializer()Lwf/b;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lwf/b;

    .line 90
    .line 91
    invoke-virtual {v0, v3, v4}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    const-class v3, Lua/b0;

    .line 98
    .line 99
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, LOe/e;->b()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string v4, ""

    .line 108
    .line 109
    if-nez v3, :cond_0

    .line 110
    .line 111
    move-object v3, v4

    .line 112
    :cond_0
    const-string v5, "JsonIO"

    .line 113
    .line 114
    invoke-static {v5, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Laa/b;->a:Lye/p;

    .line 118
    .line 119
    move-object v0, v4

    .line 120
    goto :goto_0

    .line 121
    :catch_1
    invoke-static {v4}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_0
    const-string v3, "key_this_device"

    .line 130
    .line 131
    invoke-virtual {v2, v3, v0}, Lie/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
