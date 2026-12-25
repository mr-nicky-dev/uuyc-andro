.class public final Le7/v;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Le7/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le7/v;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le7/v;->a:Le7/v;

    .line 7
    .line 8
    return-void
.end method

.method public static b(Le7/d;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 8

    .line 1
    const-string v0, "clientConfig"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Lye/k;

    .line 9
    .line 10
    const-string v2, "Brand"

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v2, Lye/k;

    .line 18
    .line 19
    const-string v3, "Product"

    .line 20
    .line 21
    invoke-direct {v2, v3, v0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Le7/d;->c:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v3, Lye/k;

    .line 27
    .line 28
    const-string v4, "System-Type"

    .line 29
    .line 30
    invoke-direct {v3, v4, v0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v4, Lye/k;

    .line 40
    .line 41
    const-string v5, "System-Version"

    .line 42
    .line 43
    invoke-direct {v4, v5, v0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Le7/d;->d:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v5, Lye/k;

    .line 49
    .line 50
    const-string v6, "App-Version-Code"

    .line 51
    .line 52
    invoke-direct {v5, v6, v0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Le7/d;->e:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v6, Lye/k;

    .line 58
    .line 59
    const-string v7, "Screen-Size"

    .line 60
    .line 61
    invoke-direct {v6, v7, v0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    filled-new-array/range {v1 .. v6}, [Lye/k;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lze/x;->U([Lye/k;)Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "FB-ProductTag"

    .line 73
    .line 74
    iget-object p0, p0, Le7/d;->h:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    const-string p0, "FB-Authorization"

    .line 82
    .line 83
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Le7/d;Ljava/lang/String;LEe/c;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Le7/t;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Le7/t;

    .line 13
    .line 14
    iget v4, v3, Le7/t;->f:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Le7/t;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Le7/t;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Le7/t;-><init>(Le7/v;LEe/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Le7/t;->d:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, LDe/a;->a:LDe/a;

    .line 34
    .line 35
    iget v5, v3, Le7/t;->f:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    if-eq v5, v7, :cond_2

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_2
    iget-object v1, v3, Le7/t;->c:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v5, v3, Le7/t;->b:Le7/d;

    .line 60
    .line 61
    iget-object v7, v3, Le7/t;->a:Le7/v;

    .line 62
    .line 63
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v17, v2

    .line 67
    .line 68
    move-object v2, v1

    .line 69
    move-object v1, v5

    .line 70
    move-object/from16 v5, v17

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, v3, Le7/t;->a:Le7/v;

    .line 77
    .line 78
    iput-object v1, v3, Le7/t;->b:Le7/d;

    .line 79
    .line 80
    move-object/from16 v2, p2

    .line 81
    .line 82
    iput-object v2, v3, Le7/t;->c:Ljava/lang/String;

    .line 83
    .line 84
    iput v7, v3, Le7/t;->f:I

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Le7/d;->c(LEe/c;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-ne v5, v4, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move-object v7, v0

    .line 94
    :goto_1
    check-cast v5, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1}, Le7/d;->b()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    new-instance v9, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v5}, Le7/v;->b(Le7/d;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    const/4 v1, 0x0

    .line 123
    iput-object v1, v3, Le7/t;->a:Le7/v;

    .line 124
    .line 125
    iput-object v1, v3, Le7/t;->b:Le7/d;

    .line 126
    .line 127
    iput-object v1, v3, Le7/t;->c:Ljava/lang/String;

    .line 128
    .line 129
    iput v6, v3, Le7/t;->f:I

    .line 130
    .line 131
    sget-object v12, Le7/A;->b:Le7/A;

    .line 132
    .line 133
    sget-object v1, Lef/O;->a:Lmf/e;

    .line 134
    .line 135
    sget-object v1, Lmf/d;->c:Lmf/d;

    .line 136
    .line 137
    new-instance v10, LAa/a;

    .line 138
    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v16, 0x8

    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    invoke-direct/range {v10 .. v16}, LAa/a;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;LCe/d;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v10, v3}, Lef/D;->R(LCe/i;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-ne v1, v4, :cond_5

    .line 151
    .line 152
    :goto_2
    return-object v4

    .line 153
    :cond_5
    return-object v1
.end method

.method public final c(Le7/d;Ljava/lang/String;Ljava/io/ByteArrayInputStream;LEe/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Le7/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Le7/u;

    .line 7
    .line 8
    iget v1, v0, Le7/u;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le7/u;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le7/u;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Le7/u;-><init>(Le7/v;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Le7/u;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, Le7/u;->g:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p4}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p4

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget-object p3, v0, Le7/u;->d:Ljava/io/ByteArrayInputStream;

    .line 52
    .line 53
    iget-object p2, v0, Le7/u;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, v0, Le7/u;->b:Le7/d;

    .line 56
    .line 57
    iget-object v2, v0, Le7/u;->a:Le7/v;

    .line 58
    .line 59
    invoke-static {p4}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    move-object v8, p3

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p4}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p0, v0, Le7/u;->a:Le7/v;

    .line 68
    .line 69
    iput-object p1, v0, Le7/u;->b:Le7/d;

    .line 70
    .line 71
    iput-object p2, v0, Le7/u;->c:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p3, v0, Le7/u;->d:Ljava/io/ByteArrayInputStream;

    .line 74
    .line 75
    iput v4, v0, Le7/u;->g:I

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Le7/d;->c(LEe/c;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    if-ne p4, v1, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move-object v2, p0

    .line 85
    goto :goto_1

    .line 86
    :goto_2
    check-cast p4, Ljava/lang/String;

    .line 87
    .line 88
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p4}, Le7/v;->b(Le7/d;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-interface {v7, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    const-string p3, "Content-Type"

    .line 104
    .line 105
    const-string p4, "application/json"

    .line 106
    .line 107
    invoke-interface {v7, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Le7/d;->b()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1, p2}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const/4 p1, 0x0

    .line 119
    iput-object p1, v0, Le7/u;->a:Le7/v;

    .line 120
    .line 121
    iput-object p1, v0, Le7/u;->b:Le7/d;

    .line 122
    .line 123
    iput-object p1, v0, Le7/u;->c:Ljava/lang/String;

    .line 124
    .line 125
    iput-object p1, v0, Le7/u;->d:Ljava/io/ByteArrayInputStream;

    .line 126
    .line 127
    iput v3, v0, Le7/u;->g:I

    .line 128
    .line 129
    sget-object v6, Le7/A;->c:Le7/A;

    .line 130
    .line 131
    sget-object p1, Lef/O;->a:Lmf/e;

    .line 132
    .line 133
    sget-object p1, Lmf/d;->c:Lmf/d;

    .line 134
    .line 135
    new-instance v4, LAa/a;

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    const/16 v10, 0x8

    .line 139
    .line 140
    invoke-direct/range {v4 .. v10}, LAa/a;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;LCe/d;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v4, v0}, Lef/D;->R(LCe/i;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v1, :cond_5

    .line 148
    .line 149
    :goto_3
    return-object v1

    .line 150
    :cond_5
    return-object p1
.end method
