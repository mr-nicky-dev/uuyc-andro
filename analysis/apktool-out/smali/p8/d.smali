.class public Lp8/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LC4/b;
.implements LF1/z;
.implements Laf/a;
.implements LX6/m;
.implements LY4/a;
.implements Ln/u;
.implements Lo8/b;


# static fields
.field public static a:Lp8/d;

.field public static b:Lp8/d;


# direct methods
.method public static final l([B[[BI)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->e:[B

    .line 6
    .line 7
    array-length v2, v0

    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_0
    if-ge v4, v2, :cond_b

    .line 10
    .line 11
    add-int v5, v4, v2

    .line 12
    .line 13
    div-int/lit8 v5, v5, 0x2

    .line 14
    .line 15
    :goto_1
    const/16 v6, 0xa

    .line 16
    .line 17
    const/4 v7, -0x1

    .line 18
    if-le v5, v7, :cond_0

    .line 19
    .line 20
    aget-byte v8, v0, v5

    .line 21
    .line 22
    if-eq v8, v6, :cond_0

    .line 23
    .line 24
    add-int/lit8 v5, v5, -0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v8, v5, 0x1

    .line 28
    .line 29
    const/4 v9, 0x1

    .line 30
    move v10, v9

    .line 31
    :goto_2
    add-int v11, v8, v10

    .line 32
    .line 33
    aget-byte v12, v0, v11

    .line 34
    .line 35
    if-eq v12, v6, :cond_1

    .line 36
    .line 37
    add-int/lit8 v10, v10, 0x1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    sub-int v6, v11, v8

    .line 41
    .line 42
    move/from16 v12, p2

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    :goto_3
    if-eqz v10, :cond_2

    .line 48
    .line 49
    const/16 v10, 0x2e

    .line 50
    .line 51
    const/4 v15, 0x0

    .line 52
    goto :goto_4

    .line 53
    :cond_2
    aget-object v15, v1, v12

    .line 54
    .line 55
    aget-byte v15, v15, v13

    .line 56
    .line 57
    sget-object v16, LJf/b;->a:[B

    .line 58
    .line 59
    and-int/lit16 v15, v15, 0xff

    .line 60
    .line 61
    move/from16 v17, v15

    .line 62
    .line 63
    move v15, v10

    .line 64
    move/from16 v10, v17

    .line 65
    .line 66
    :goto_4
    add-int v16, v8, v14

    .line 67
    .line 68
    aget-byte v3, v0, v16

    .line 69
    .line 70
    sget-object v16, LJf/b;->a:[B

    .line 71
    .line 72
    and-int/lit16 v3, v3, 0xff

    .line 73
    .line 74
    sub-int/2addr v10, v3

    .line 75
    if-nez v10, :cond_5

    .line 76
    .line 77
    add-int/lit8 v14, v14, 0x1

    .line 78
    .line 79
    add-int/lit8 v13, v13, 0x1

    .line 80
    .line 81
    if-eq v14, v6, :cond_5

    .line 82
    .line 83
    aget-object v3, v1, v12

    .line 84
    .line 85
    array-length v3, v3

    .line 86
    if-ne v3, v13, :cond_4

    .line 87
    .line 88
    array-length v3, v1

    .line 89
    sub-int/2addr v3, v9

    .line 90
    if-ne v12, v3, :cond_3

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 94
    .line 95
    move v13, v7

    .line 96
    move v10, v9

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move v10, v15

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    :goto_5
    if-gez v10, :cond_6

    .line 101
    .line 102
    :goto_6
    move v2, v5

    .line 103
    goto :goto_0

    .line 104
    :cond_6
    if-lez v10, :cond_7

    .line 105
    .line 106
    :goto_7
    add-int/lit8 v4, v11, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_7
    sub-int v3, v6, v14

    .line 110
    .line 111
    aget-object v7, v1, v12

    .line 112
    .line 113
    array-length v7, v7

    .line 114
    sub-int/2addr v7, v13

    .line 115
    add-int/lit8 v12, v12, 0x1

    .line 116
    .line 117
    array-length v9, v1

    .line 118
    :goto_8
    if-ge v12, v9, :cond_8

    .line 119
    .line 120
    aget-object v10, v1, v12

    .line 121
    .line 122
    array-length v10, v10

    .line 123
    add-int/2addr v7, v10

    .line 124
    add-int/lit8 v12, v12, 0x1

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_8
    if-ge v7, v3, :cond_9

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_9
    if-le v7, v3, :cond_a

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_a
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 134
    .line 135
    const-string v2, "UTF_8"

    .line 136
    .line 137
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Ljava/lang/String;

    .line 141
    .line 142
    invoke-direct {v2, v0, v8, v6, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    :cond_b
    const/4 v0, 0x0

    .line 147
    return-object v0
.end method

.method public static m(ILjava/lang/String;IIIILp8/c;ILbg/i;Lm8/b;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "NetmonProxy [addNetmonCore1] \u53c2\u6570 type="

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v0, ", ip="

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", port="

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", count="

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", time="

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", size="

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", interval="

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ", extra="

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lp8/b;

    .line 75
    .line 76
    invoke-direct {v0}, Lp8/b;-><init>()V

    .line 77
    .line 78
    .line 79
    iput p0, v0, Lp8/b;->g:I

    .line 80
    .line 81
    iput-object p1, v0, Lp8/b;->h:Ljava/lang/String;

    .line 82
    .line 83
    iput p2, v0, Lp8/b;->i:I

    .line 84
    .line 85
    iput p3, v0, Lp8/b;->j:I

    .line 86
    .line 87
    iput p4, v0, Lp8/b;->k:I

    .line 88
    .line 89
    iput p5, v0, Lp8/b;->l:I

    .line 90
    .line 91
    iput-object p6, v0, Lp8/b;->a:Lp8/c;

    .line 92
    .line 93
    iput-object p8, v0, Lp8/b;->b:Lbg/i;

    .line 94
    .line 95
    iput-object p9, v0, Lp8/b;->c:Lm8/b;

    .line 96
    .line 97
    iput p7, v0, Lp8/b;->f:I

    .line 98
    .line 99
    iput-object p10, v0, Lp8/b;->m:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {}, Lt8/a;->n()Lt8/a;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Lt8/a;->m()Ljava/util/concurrent/ExecutorService;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catch_0
    move-exception p0

    .line 114
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string p2, "NetmonProxy [addNetmonCore1] Exception="

    .line 117
    .line 118
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, LF/h;->z(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public static n(Ljava/lang/String;IIILjava/lang/String;Lp8/c;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, ", interval=0, extra="

    .line 2
    .line 3
    const-string v1, ", time=800, size="

    .line 4
    .line 5
    const-string v2, "NetmonProxy [addNetmonCore2] \u53c2\u6570 type=2, ip="

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", port="

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, ", count="

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", region="

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lp8/b;

    .line 59
    .line 60
    invoke-direct {v0}, Lp8/b;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    iput v1, v0, Lp8/b;->g:I

    .line 65
    .line 66
    iput-object p0, v0, Lp8/b;->h:Ljava/lang/String;

    .line 67
    .line 68
    iput p1, v0, Lp8/b;->i:I

    .line 69
    .line 70
    iput p2, v0, Lp8/b;->j:I

    .line 71
    .line 72
    const/16 p0, 0x320

    .line 73
    .line 74
    iput p0, v0, Lp8/b;->k:I

    .line 75
    .line 76
    iput p3, v0, Lp8/b;->l:I

    .line 77
    .line 78
    iput-object p4, v0, Lp8/b;->e:Ljava/lang/String;

    .line 79
    .line 80
    iput-object p5, v0, Lp8/b;->a:Lp8/c;

    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    iput-object p0, v0, Lp8/b;->b:Lbg/i;

    .line 84
    .line 85
    iput-object p0, v0, Lp8/b;->c:Lm8/b;

    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    iput p0, v0, Lp8/b;->f:I

    .line 89
    .line 90
    iput-object p6, v0, Lp8/b;->m:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {}, Lt8/a;->n()Lt8/a;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Lt8/a;->o()Ljava/util/concurrent/ExecutorService;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catch_0
    move-exception p0

    .line 105
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string p2, "NetmonProxy [addNetmonCore2] Exception="

    .line 108
    .line 109
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, LF/h;->z(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public static o(Landroidx/fragment/app/e0;LPe/d;)Lcom/remote/widget/dialog/MessageDialog;
    .locals 1

    .line 1
    new-instance v0, Lcom/remote/widget/dialog/MessageDialog;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/remote/widget/dialog/MessageDialog;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const-string p1, "MessageDialog"

    .line 10
    .line 11
    invoke-static {v0, p0, p1}, Lm5/f;->G(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static p(Ljava/lang/String;LF1/t;I)Landroid/graphics/Typeface;
    .locals 2

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    sget-object v0, LF1/t;->h:LF1/t;

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    iget p1, p1, LF1/t;->a:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-ne p2, v1, :cond_3

    .line 36
    .line 37
    move v0, v1

    .line 38
    :cond_3
    invoke-static {p0, p1, v0}, LC0/p;->c(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static q(Ljava/lang/String;Z)LWf/y;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LXf/c;->a:LWf/m;

    .line 7
    .line 8
    new-instance v0, LWf/j;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, LWf/j;->e0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, LXf/c;->d(LWf/j;Z)LWf/y;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static r(Ljava/io/File;)LWf/y;
    .locals 1

    .line 1
    sget-object v0, LWf/y;->b:Ljava/lang/String;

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
    invoke-static {p0, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, v0}, Lp8/d;->q(Ljava/lang/String;Z)LWf/y;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic s(Ljava/lang/String;)LWf/y;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lp8/d;->q(Ljava/lang/String;Z)LWf/y;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static t(Z)Ljava/lang/String;
    .locals 25

    .line 1
    const-string v0, "avg"

    .line 2
    .line 3
    const-string v1, "min"

    .line 4
    .line 5
    const-string v2, "max"

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    new-instance v4, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    const-string v5, "sessionid"

    .line 15
    .line 16
    invoke-static {}, LB/d;->L()LB/d;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {v6}, LB/d;->M()LI7/i;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v6}, LI7/i;->r()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v5, "transid"

    .line 32
    .line 33
    invoke-static {}, LI7/a;->b()LI7/a;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6}, LI7/a;->j()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string v5, "udid"

    .line 45
    .line 46
    invoke-static {}, LI7/a;->b()LI7/a;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, LI7/a;->k()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string v5, "orbit_id"

    .line 58
    .line 59
    invoke-static {}, LB/d;->L()LB/d;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6}, LB/d;->M()LI7/i;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget-object v6, v6, LI7/i;->z:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string v5, "os_name"

    .line 73
    .line 74
    invoke-static {}, LI7/a;->b()LI7/a;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v6}, LI7/a;->g()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string v5, "os_ver"

    .line 86
    .line 87
    invoke-static {}, LI7/a;->b()LI7/a;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v6}, LI7/a;->h()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    const-string v5, "mobile_type"

    .line 99
    .line 100
    invoke-static {}, LI7/a;->b()LI7/a;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6}, LI7/a;->f()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string v5, "cpu_model"

    .line 112
    .line 113
    invoke-static {}, Lm8/b;->G()Lm8/b;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lm8/b;->F()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    const-string v5, "cpu_clockspeed"

    .line 128
    .line 129
    invoke-static {}, Lm8/b;->G()Lm8/b;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lm8/b;->D()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    const-string v5, "timezone"

    .line 144
    .line 145
    invoke-static {}, LI7/a;->b()LI7/a;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v6}, LI7/a;->i()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    const-string v5, "areazone"

    .line 157
    .line 158
    invoke-static {}, LI7/a;->b()LI7/a;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v6}, LI7/a;->d()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    const-string v5, "network"

    .line 170
    .line 171
    invoke-static {}, Lm8/b;->G()Lm8/b;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v6}, Lm8/b;->I()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    const-string v5, "network_isp"

    .line 183
    .line 184
    invoke-static {}, LI7/a;->b()LI7/a;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v6}, LI7/a;->e()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    const-string v5, "network_signal"

    .line 196
    .line 197
    invoke-static {}, Lm8/b;->G()Lm8/b;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v6}, Lm8/b;->H()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    const-string v5, "network_lost"

    .line 209
    .line 210
    invoke-static {}, LB/d;->L()LB/d;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v6}, LB/d;->M()LI7/i;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v6}, LI7/i;->o()I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    const-string v5, "network_switch"

    .line 226
    .line 227
    invoke-static {}, LB/d;->L()LB/d;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v6}, LB/d;->M()LI7/i;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v6}, LI7/i;->p()I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    const-string v5, "app_channel"

    .line 243
    .line 244
    invoke-static {}, LI7/a;->b()LI7/a;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 252
    .line 253
    .line 254
    const-string v5, "udt_ver"

    .line 255
    .line 256
    const-string v6, "2.8.2"

    .line 257
    .line 258
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 259
    .line 260
    .line 261
    const-string v5, "project"

    .line 262
    .line 263
    invoke-static {}, LI7/a;->b()LI7/a;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-virtual {v6}, LI7/a;->c()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 272
    .line 273
    .line 274
    const-string v5, "dl_params_threadnum"

    .line 275
    .line 276
    invoke-static {}, LB/d;->L()LB/d;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v6}, LB/d;->M()LI7/i;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v6}, LI7/i;->G()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    const-string v5, "dl_params_downloadid"

    .line 292
    .line 293
    invoke-static {}, LB/d;->L()LB/d;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-virtual {v6}, LB/d;->M()LI7/i;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    iget-object v6, v6, LI7/i;->x:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 304
    .line 305
    .line 306
    const-string v5, "dl_params_wifionly"

    .line 307
    .line 308
    new-instance v6, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-static {}, LB/d;->L()LB/d;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-virtual {v7}, LB/d;->M()LI7/i;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-virtual {v7}, LI7/i;->Q()Z

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 336
    .line 337
    .line 338
    const-string v5, "dl_params_oversea"

    .line 339
    .line 340
    invoke-static {}, LB/d;->L()LB/d;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-virtual {v6}, LB/d;->M()LI7/i;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    iget-object v6, v6, LI7/i;->E:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 351
    .line 352
    .line 353
    const-string v5, "dl_params_isrenew"

    .line 354
    .line 355
    new-instance v6, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-static {}, LB/d;->L()LB/d;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-virtual {v7}, LB/d;->M()LI7/i;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-virtual {v7}, LI7/i;->P()Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 383
    .line 384
    .line 385
    const-string v5, "dl_params_mergemode"

    .line 386
    .line 387
    new-instance v6, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-static {}, LB/d;->L()LB/d;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-virtual {v7}, LB/d;->M()LI7/i;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    invoke-virtual {v7}, LI7/i;->N()Z

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 415
    .line 416
    .line 417
    const-string v5, "dl_params_mergespace"

    .line 418
    .line 419
    invoke-static {}, LB/d;->L()LB/d;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    invoke-virtual {v6}, LB/d;->M()LI7/i;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    invoke-virtual {v6}, LI7/i;->n()J

    .line 428
    .line 429
    .line 430
    move-result-wide v6

    .line 431
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 432
    .line 433
    .line 434
    const-string v5, "dl_params_mergemax"

    .line 435
    .line 436
    invoke-static {}, LB/d;->L()LB/d;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-virtual {v6}, LB/d;->M()LI7/i;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    invoke-virtual {v6}, LI7/i;->l()J

    .line 445
    .line 446
    .line 447
    move-result-wide v6

    .line 448
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 449
    .line 450
    .line 451
    const-string v5, "dl_params_type"

    .line 452
    .line 453
    invoke-static {}, LB/d;->L()LB/d;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-virtual {v6}, LB/d;->M()LI7/i;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    iget-object v6, v6, LI7/i;->M:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 464
    .line 465
    .line 466
    const-string v5, "dl_files"

    .line 467
    .line 468
    sget v6, LN7/b;->g:I

    .line 469
    .line 470
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 471
    .line 472
    .line 473
    const-string v5, "dl_sizes"

    .line 474
    .line 475
    invoke-static {}, LB/d;->L()LB/d;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    invoke-virtual {v6}, LB/d;->M()LI7/i;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    iget-wide v6, v6, LI7/i;->s:J

    .line 484
    .line 485
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 486
    .line 487
    .line 488
    const-string v5, "dl_type"

    .line 489
    .line 490
    invoke-static {}, LB/d;->L()LB/d;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    invoke-virtual {v6}, LB/d;->M()LI7/i;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    invoke-virtual {v6}, LI7/i;->a()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 503
    .line 504
    .line 505
    const-string v5, "status"

    .line 506
    .line 507
    invoke-static {}, LB/d;->L()LB/d;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    invoke-virtual {v6}, LB/d;->M()LI7/i;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    invoke-virtual {v6}, LI7/i;->s()I

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 520
    .line 521
    .line 522
    const-string v5, "testlog"

    .line 523
    .line 524
    invoke-static {}, LB/d;->L()LB/d;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    invoke-virtual {v6}, LB/d;->M()LI7/i;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    invoke-virtual {v6}, LI7/i;->k()I

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 537
    .line 538
    .line 539
    if-nez p0, :cond_36

    .line 540
    .line 541
    const-string v5, "dl_params_split"

    .line 542
    .line 543
    invoke-static {}, LG7/e;->q()LG7/e;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    iget-object v6, v6, LG7/e;->d:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v6, LG7/d;

    .line 550
    .line 551
    iget v6, v6, LG7/d;->g:I

    .line 552
    .line 553
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 554
    .line 555
    .line 556
    invoke-static {}, LB/d;->L()LB/d;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    invoke-virtual {v5}, LB/d;->M()LI7/i;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    invoke-virtual {v5}, LI7/i;->c()Ljava/util/HashMap;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    new-instance v6, Lorg/json/JSONObject;

    .line 569
    .line 570
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 571
    .line 572
    .line 573
    const-string v8, "update"

    .line 574
    .line 575
    const-string v9, "gdl"

    .line 576
    .line 577
    const-string v10, "gph"

    .line 578
    .line 579
    const-string v11, "-1"

    .line 580
    .line 581
    if-eqz v5, :cond_5

    .line 582
    .line 583
    :try_start_1
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 584
    .line 585
    .line 586
    move-result v12

    .line 587
    if-nez v12, :cond_5

    .line 588
    .line 589
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 598
    .line 599
    .line 600
    move-result v12

    .line 601
    if-eqz v12, :cond_5

    .line 602
    .line 603
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    check-cast v12, Ljava/util/Map$Entry;

    .line 608
    .line 609
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v13

    .line 613
    check-cast v13, Ljava/lang/String;

    .line 614
    .line 615
    invoke-static {v13}, LU7/b;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v13

    .line 619
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 620
    .line 621
    .line 622
    move-result v14

    .line 623
    if-nez v14, :cond_0

    .line 624
    .line 625
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v14

    .line 629
    if-nez v14, :cond_1

    .line 630
    .line 631
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v14

    .line 635
    if-nez v14, :cond_1

    .line 636
    .line 637
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v14

    .line 641
    if-eqz v14, :cond_0

    .line 642
    .line 643
    goto :goto_1

    .line 644
    :catch_0
    move-exception v0

    .line 645
    goto/16 :goto_27

    .line 646
    .line 647
    :cond_1
    :goto_1
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 648
    .line 649
    .line 650
    move-result v14

    .line 651
    if-nez v14, :cond_3

    .line 652
    .line 653
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 654
    .line 655
    .line 656
    move-result v14

    .line 657
    if-eqz v14, :cond_2

    .line 658
    .line 659
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 660
    .line 661
    .line 662
    move-result-object v14

    .line 663
    goto :goto_2

    .line 664
    :cond_2
    new-instance v14, Lorg/json/JSONObject;

    .line 665
    .line 666
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 667
    .line 668
    .line 669
    goto :goto_2

    .line 670
    :cond_3
    const/4 v14, 0x0

    .line 671
    :goto_2
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v15

    .line 675
    check-cast v15, Ljava/lang/String;

    .line 676
    .line 677
    invoke-static {v15}, LU7/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v15

    .line 681
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v16

    .line 685
    if-nez v16, :cond_4

    .line 686
    .line 687
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v12

    .line 691
    invoke-virtual {v14, v15, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 692
    .line 693
    .line 694
    goto :goto_3

    .line 695
    :cond_4
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v15

    .line 699
    check-cast v15, Ljava/lang/String;

    .line 700
    .line 701
    invoke-static {v15}, LU7/b;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v15

    .line 705
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v12

    .line 709
    invoke-virtual {v14, v15, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 710
    .line 711
    .line 712
    :goto_3
    invoke-virtual {v6, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 713
    .line 714
    .line 715
    goto :goto_0

    .line 716
    :cond_5
    const-string v5, "localdns_ips"

    .line 717
    .line 718
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 719
    .line 720
    .line 721
    invoke-static {}, LB/d;->L()LB/d;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    invoke-virtual {v5}, LB/d;->M()LI7/i;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    invoke-virtual {v5}, LI7/i;->b()Ljava/util/HashMap;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    new-instance v6, Lorg/json/JSONObject;

    .line 734
    .line 735
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 736
    .line 737
    .line 738
    if-eqz v5, :cond_a

    .line 739
    .line 740
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 741
    .line 742
    .line 743
    move-result v14

    .line 744
    if-nez v14, :cond_a

    .line 745
    .line 746
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    const-wide/16 v14, 0x0

    .line 755
    .line 756
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 757
    .line 758
    .line 759
    move-result v16

    .line 760
    if-eqz v16, :cond_b

    .line 761
    .line 762
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v16

    .line 766
    check-cast v16, Ljava/util/Map$Entry;

    .line 767
    .line 768
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v17

    .line 772
    check-cast v17, Ljava/lang/String;

    .line 773
    .line 774
    invoke-static/range {v17 .. v17}, LU7/b;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 779
    .line 780
    .line 781
    move-result v17

    .line 782
    if-nez v17, :cond_6

    .line 783
    .line 784
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v17

    .line 788
    if-nez v17, :cond_7

    .line 789
    .line 790
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v17

    .line 794
    if-nez v17, :cond_7

    .line 795
    .line 796
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v17

    .line 800
    if-eqz v17, :cond_6

    .line 801
    .line 802
    goto :goto_5

    .line 803
    :cond_6
    move-object/from16 v17, v5

    .line 804
    .line 805
    goto :goto_9

    .line 806
    :cond_7
    :goto_5
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 807
    .line 808
    .line 809
    move-result v17

    .line 810
    if-eqz v17, :cond_8

    .line 811
    .line 812
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 813
    .line 814
    .line 815
    move-result-object v17

    .line 816
    :goto_6
    move-object/from16 v12, v17

    .line 817
    .line 818
    goto :goto_7

    .line 819
    :cond_8
    new-instance v17, Lorg/json/JSONObject;

    .line 820
    .line 821
    invoke-direct/range {v17 .. v17}, Lorg/json/JSONObject;-><init>()V

    .line 822
    .line 823
    .line 824
    goto :goto_6

    .line 825
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v13

    .line 829
    check-cast v13, Ljava/lang/String;

    .line 830
    .line 831
    invoke-static {v13}, LU7/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v13

    .line 835
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v17

    .line 839
    if-nez v17, :cond_9

    .line 840
    .line 841
    move-object/from16 v17, v5

    .line 842
    .line 843
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    invoke-virtual {v12, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 848
    .line 849
    .line 850
    goto :goto_8

    .line 851
    :cond_9
    move-object/from16 v17, v5

    .line 852
    .line 853
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    check-cast v5, Ljava/lang/String;

    .line 858
    .line 859
    invoke-static {v5}, LU7/b;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v13

    .line 867
    invoke-virtual {v12, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 868
    .line 869
    .line 870
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    check-cast v5, Ljava/lang/Long;

    .line 875
    .line 876
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 877
    .line 878
    .line 879
    move-result-wide v18

    .line 880
    add-long v14, v14, v18

    .line 881
    .line 882
    invoke-virtual {v6, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 883
    .line 884
    .line 885
    :goto_9
    move-object/from16 v5, v17

    .line 886
    .line 887
    goto/16 :goto_4

    .line 888
    .line 889
    :cond_a
    const-wide/16 v14, 0x0

    .line 890
    .line 891
    :cond_b
    const-string v5, "localdns_time"

    .line 892
    .line 893
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 894
    .line 895
    .line 896
    const-string v5, "httpdns"

    .line 897
    .line 898
    invoke-static {}, LB/d;->L()LB/d;

    .line 899
    .line 900
    .line 901
    move-result-object v6

    .line 902
    invoke-virtual {v6}, LB/d;->M()LI7/i;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    invoke-virtual {v6}, LI7/i;->M()Z

    .line 907
    .line 908
    .line 909
    move-result v6

    .line 910
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 911
    .line 912
    .line 913
    invoke-static {}, LB/d;->L()LB/d;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    invoke-virtual {v5}, LB/d;->M()LI7/i;

    .line 918
    .line 919
    .line 920
    move-result-object v5

    .line 921
    invoke-virtual {v5}, LI7/i;->e()Ljava/util/HashMap;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    if-eqz v5, :cond_10

    .line 926
    .line 927
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 928
    .line 929
    .line 930
    move-result v6

    .line 931
    if-nez v6, :cond_10

    .line 932
    .line 933
    new-instance v6, Lorg/json/JSONObject;

    .line 934
    .line 935
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 939
    .line 940
    .line 941
    move-result-object v5

    .line 942
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 943
    .line 944
    .line 945
    move-result-object v5

    .line 946
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 947
    .line 948
    .line 949
    move-result v7

    .line 950
    if-eqz v7, :cond_f

    .line 951
    .line 952
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v7

    .line 956
    check-cast v7, Ljava/util/Map$Entry;

    .line 957
    .line 958
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v12

    .line 962
    check-cast v12, Ljava/lang/String;

    .line 963
    .line 964
    invoke-static {v12}, LU7/b;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v12

    .line 968
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 969
    .line 970
    .line 971
    move-result v13

    .line 972
    if-nez v13, :cond_d

    .line 973
    .line 974
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 975
    .line 976
    .line 977
    move-result v13

    .line 978
    if-eqz v13, :cond_c

    .line 979
    .line 980
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 981
    .line 982
    .line 983
    move-result-object v13

    .line 984
    goto :goto_b

    .line 985
    :cond_c
    new-instance v13, Lorg/json/JSONObject;

    .line 986
    .line 987
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 988
    .line 989
    .line 990
    goto :goto_b

    .line 991
    :cond_d
    const/4 v13, 0x0

    .line 992
    :goto_b
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v16

    .line 996
    check-cast v16, Ljava/lang/String;

    .line 997
    .line 998
    move-object/from16 v17, v5

    .line 999
    .line 1000
    invoke-static/range {v16 .. v16}, LU7/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v16

    .line 1008
    if-nez v16, :cond_e

    .line 1009
    .line 1010
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v7

    .line 1014
    invoke-virtual {v13, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1015
    .line 1016
    .line 1017
    goto :goto_c

    .line 1018
    :cond_e
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v5

    .line 1022
    check-cast v5, Ljava/lang/String;

    .line 1023
    .line 1024
    invoke-static {v5}, LU7/b;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v5

    .line 1028
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v7

    .line 1032
    invoke-virtual {v13, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1033
    .line 1034
    .line 1035
    :goto_c
    invoke-virtual {v6, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1036
    .line 1037
    .line 1038
    move-object/from16 v5, v17

    .line 1039
    .line 1040
    goto :goto_a

    .line 1041
    :cond_f
    const-string v5, "httpdns_ips"

    .line 1042
    .line 1043
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1044
    .line 1045
    .line 1046
    :cond_10
    new-instance v5, Ljava/text/DecimalFormat;

    .line 1047
    .line 1048
    const-string v6, "0.00"

    .line 1049
    .line 1050
    invoke-direct {v5, v6}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    sget v6, LN7/b;->g:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1054
    .line 1055
    const-string v7, "complete_rate"

    .line 1056
    .line 1057
    if-eqz v6, :cond_11

    .line 1058
    .line 1059
    :try_start_2
    invoke-static {}, LB/d;->L()LB/d;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v6

    .line 1063
    invoke-virtual {v6}, LB/d;->M()LI7/i;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v6

    .line 1067
    invoke-virtual {v6}, LI7/i;->E()J

    .line 1068
    .line 1069
    .line 1070
    move-result-wide v12

    .line 1071
    long-to-float v6, v12

    .line 1072
    sget v12, LN7/b;->g:I

    .line 1073
    .line 1074
    int-to-float v12, v12

    .line 1075
    div-float/2addr v6, v12

    .line 1076
    const/high16 v12, 0x42c80000    # 100.0f

    .line 1077
    .line 1078
    mul-float/2addr v6, v12

    .line 1079
    float-to-double v12, v6

    .line 1080
    invoke-virtual {v5, v12, v13}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v5

    .line 1084
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v5

    .line 1088
    invoke-virtual {v4, v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1089
    .line 1090
    .line 1091
    goto :goto_d

    .line 1092
    :cond_11
    const-wide/16 v5, 0x0

    .line 1093
    .line 1094
    invoke-virtual {v4, v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1095
    .line 1096
    .line 1097
    :goto_d
    new-instance v5, Ljava/text/DecimalFormat;

    .line 1098
    .line 1099
    const-string v6, "0.0000"

    .line 1100
    .line 1101
    invoke-direct {v5, v6}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    const-string v6, "dl_merge_rate"

    .line 1105
    .line 1106
    invoke-static {}, LB/d;->L()LB/d;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v7

    .line 1110
    invoke-virtual {v7}, LB/d;->M()LI7/i;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v7

    .line 1114
    invoke-virtual {v7}, LI7/i;->m()F

    .line 1115
    .line 1116
    .line 1117
    move-result v7

    .line 1118
    float-to-double v12, v7

    .line 1119
    invoke-virtual {v5, v12, v13}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v5

    .line 1123
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v12

    .line 1127
    invoke-virtual {v4, v6, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1128
    .line 1129
    .line 1130
    new-instance v5, Lorg/json/JSONObject;

    .line 1131
    .line 1132
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 1133
    .line 1134
    .line 1135
    invoke-static {}, LB/d;->L()LB/d;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v6

    .line 1139
    invoke-virtual {v6}, LB/d;->M()LI7/i;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v6

    .line 1143
    invoke-virtual {v6}, LI7/i;->N()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1147
    const-string v7, "verify_error"

    .line 1148
    .line 1149
    const-string v12, "request_error"

    .line 1150
    .line 1151
    const-string v13, "request"

    .line 1152
    .line 1153
    move/from16 v16, v6

    .line 1154
    .line 1155
    const-string v6, "validate"

    .line 1156
    .line 1157
    move-wide/from16 v18, v14

    .line 1158
    .line 1159
    const-string v14, "transfer"

    .line 1160
    .line 1161
    const-string v15, "finish"

    .line 1162
    .line 1163
    move-object/from16 v17, v3

    .line 1164
    .line 1165
    const-string v3, "total"

    .line 1166
    .line 1167
    if-eqz v16, :cond_12

    .line 1168
    .line 1169
    move-object/from16 v16, v1

    .line 1170
    .line 1171
    :try_start_3
    sget v1, LN7/b;->g:I

    .line 1172
    .line 1173
    invoke-virtual {v5, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1174
    .line 1175
    .line 1176
    invoke-static {}, LB/d;->L()LB/d;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    iget v1, v1, LI7/i;->b:I

    .line 1185
    .line 1186
    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1187
    .line 1188
    .line 1189
    invoke-static {}, LB/d;->L()LB/d;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    iget v1, v1, LI7/i;->c:I

    .line 1198
    .line 1199
    invoke-virtual {v5, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1200
    .line 1201
    .line 1202
    invoke-static {}, LB/d;->L()LB/d;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    invoke-virtual {v1}, LI7/i;->y()I

    .line 1211
    .line 1212
    .line 1213
    move-result v1

    .line 1214
    invoke-virtual {v5, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1215
    .line 1216
    .line 1217
    invoke-static {}, LB/d;->L()LB/d;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    iget v1, v1, LI7/i;->e:I

    .line 1226
    .line 1227
    invoke-virtual {v5, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1228
    .line 1229
    .line 1230
    invoke-static {}, LB/d;->L()LB/d;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    invoke-virtual {v1}, LI7/i;->A()I

    .line 1239
    .line 1240
    .line 1241
    move-result v1

    .line 1242
    invoke-static {}, LB/d;->L()LB/d;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v6

    .line 1246
    invoke-virtual {v6}, LB/d;->M()LI7/i;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v6

    .line 1250
    iget v6, v6, LI7/i;->b:I

    .line 1251
    .line 1252
    add-int/2addr v1, v6

    .line 1253
    invoke-virtual {v5, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1254
    .line 1255
    .line 1256
    invoke-static {}, LB/d;->L()LB/d;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    invoke-virtual {v1}, LI7/i;->z()I

    .line 1265
    .line 1266
    .line 1267
    move-result v1

    .line 1268
    invoke-virtual {v5, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1269
    .line 1270
    .line 1271
    goto :goto_e

    .line 1272
    :cond_12
    move-object/from16 v16, v1

    .line 1273
    .line 1274
    sget v1, LN7/b;->g:I

    .line 1275
    .line 1276
    invoke-virtual {v5, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1277
    .line 1278
    .line 1279
    invoke-static {}, LB/d;->L()LB/d;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    iget v1, v1, LI7/i;->b:I

    .line 1288
    .line 1289
    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1290
    .line 1291
    .line 1292
    invoke-static {}, LB/d;->L()LB/d;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    iget v1, v1, LI7/i;->c:I

    .line 1301
    .line 1302
    invoke-virtual {v5, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1303
    .line 1304
    .line 1305
    invoke-static {}, LB/d;->L()LB/d;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v1

    .line 1309
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    invoke-virtual {v1}, LI7/i;->B()I

    .line 1314
    .line 1315
    .line 1316
    move-result v1

    .line 1317
    invoke-virtual {v5, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1318
    .line 1319
    .line 1320
    invoke-static {}, LB/d;->L()LB/d;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    iget v1, v1, LI7/i;->e:I

    .line 1329
    .line 1330
    invoke-virtual {v5, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1331
    .line 1332
    .line 1333
    invoke-static {}, LB/d;->L()LB/d;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    invoke-virtual {v1}, LI7/i;->D()I

    .line 1342
    .line 1343
    .line 1344
    move-result v1

    .line 1345
    invoke-static {}, LB/d;->L()LB/d;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v6

    .line 1349
    invoke-virtual {v6}, LB/d;->M()LI7/i;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v6

    .line 1353
    iget v6, v6, LI7/i;->b:I

    .line 1354
    .line 1355
    add-int/2addr v1, v6

    .line 1356
    invoke-virtual {v5, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1357
    .line 1358
    .line 1359
    invoke-static {}, LB/d;->L()LB/d;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    invoke-virtual {v1}, LI7/i;->C()I

    .line 1368
    .line 1369
    .line 1370
    move-result v1

    .line 1371
    invoke-virtual {v5, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1372
    .line 1373
    .line 1374
    :goto_e
    const-string v1, "dl_task_files"

    .line 1375
    .line 1376
    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1377
    .line 1378
    .line 1379
    new-instance v1, Lorg/json/JSONObject;

    .line 1380
    .line 1381
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1382
    .line 1383
    .line 1384
    invoke-static {}, LB/d;->L()LB/d;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v5

    .line 1388
    invoke-virtual {v5}, LB/d;->M()LI7/i;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v5

    .line 1392
    invoke-virtual {v5}, LI7/i;->F()J

    .line 1393
    .line 1394
    .line 1395
    move-result-wide v5

    .line 1396
    invoke-virtual {v1, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1397
    .line 1398
    .line 1399
    invoke-static {}, LB/d;->L()LB/d;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v5

    .line 1403
    invoke-virtual {v5}, LB/d;->M()LI7/i;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v5

    .line 1407
    invoke-virtual {v5}, LI7/i;->t()J

    .line 1408
    .line 1409
    .line 1410
    move-result-wide v5

    .line 1411
    invoke-virtual {v1, v14, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1412
    .line 1413
    .line 1414
    invoke-static {}, LB/d;->L()LB/d;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v5

    .line 1418
    invoke-virtual {v5}, LB/d;->M()LI7/i;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v5

    .line 1422
    invoke-virtual {v5}, LI7/i;->N()Z

    .line 1423
    .line 1424
    .line 1425
    move-result v5

    .line 1426
    if-eqz v5, :cond_13

    .line 1427
    .line 1428
    invoke-static {}, LB/d;->L()LB/d;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v5

    .line 1432
    invoke-virtual {v5}, LB/d;->M()LI7/i;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v5

    .line 1436
    invoke-virtual {v5}, LI7/i;->v()J

    .line 1437
    .line 1438
    .line 1439
    move-result-wide v5

    .line 1440
    invoke-virtual {v1, v15, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1441
    .line 1442
    .line 1443
    goto :goto_f

    .line 1444
    :cond_13
    invoke-static {}, LB/d;->L()LB/d;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v5

    .line 1448
    invoke-virtual {v5}, LB/d;->M()LI7/i;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v5

    .line 1452
    invoke-virtual {v5}, LI7/i;->u()J

    .line 1453
    .line 1454
    .line 1455
    move-result-wide v5

    .line 1456
    invoke-virtual {v1, v15, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1457
    .line 1458
    .line 1459
    :goto_f
    const-string v5, "dl_task_sizes"

    .line 1460
    .line 1461
    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1462
    .line 1463
    .line 1464
    new-instance v1, Lorg/json/JSONObject;

    .line 1465
    .line 1466
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1467
    .line 1468
    .line 1469
    invoke-static {}, LB/d;->L()LB/d;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v5

    .line 1473
    invoke-virtual {v5}, LB/d;->M()LI7/i;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v5

    .line 1477
    iget-wide v5, v5, LI7/i;->j0:J

    .line 1478
    .line 1479
    invoke-static {}, LB/d;->L()LB/d;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v7

    .line 1483
    invoke-virtual {v7}, LB/d;->M()LI7/i;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v7

    .line 1487
    invoke-virtual {v7}, LI7/i;->L()J

    .line 1488
    .line 1489
    .line 1490
    move-result-wide v12

    .line 1491
    sub-long/2addr v5, v12

    .line 1492
    invoke-virtual {v1, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1493
    .line 1494
    .line 1495
    invoke-static {}, LB/d;->L()LB/d;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v5

    .line 1499
    invoke-virtual {v5}, LB/d;->M()LI7/i;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v5

    .line 1503
    invoke-virtual {v5}, LI7/i;->H()J

    .line 1504
    .line 1505
    .line 1506
    move-result-wide v5

    .line 1507
    invoke-static {}, LB/d;->L()LB/d;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v7

    .line 1511
    invoke-virtual {v7}, LB/d;->M()LI7/i;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v7

    .line 1515
    invoke-virtual {v7}, LI7/i;->J()J

    .line 1516
    .line 1517
    .line 1518
    move-result-wide v12

    .line 1519
    sub-long/2addr v5, v12

    .line 1520
    const-string v7, "params"

    .line 1521
    .line 1522
    invoke-static {}, LB/d;->L()LB/d;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v12

    .line 1526
    invoke-virtual {v12}, LB/d;->M()LI7/i;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v12

    .line 1530
    invoke-virtual {v12}, LI7/i;->I()J

    .line 1531
    .line 1532
    .line 1533
    move-result-wide v12

    .line 1534
    invoke-static {}, LB/d;->L()LB/d;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v14

    .line 1538
    invoke-virtual {v14}, LB/d;->M()LI7/i;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v14

    .line 1542
    invoke-virtual {v14}, LI7/i;->K()J

    .line 1543
    .line 1544
    .line 1545
    move-result-wide v14

    .line 1546
    sub-long/2addr v12, v14

    .line 1547
    invoke-virtual {v1, v7, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1548
    .line 1549
    .line 1550
    invoke-static {}, LB/d;->L()LB/d;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v7

    .line 1554
    invoke-virtual {v7}, LB/d;->M()LI7/i;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v7

    .line 1558
    invoke-virtual {v7}, LI7/i;->d()Ljava/util/HashMap;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v7

    .line 1562
    new-instance v12, Lorg/json/JSONObject;

    .line 1563
    .line 1564
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 1565
    .line 1566
    .line 1567
    if-eqz v7, :cond_17

    .line 1568
    .line 1569
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 1570
    .line 1571
    .line 1572
    move-result v13

    .line 1573
    if-nez v13, :cond_17

    .line 1574
    .line 1575
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v7

    .line 1579
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v7

    .line 1583
    :cond_14
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1584
    .line 1585
    .line 1586
    move-result v13

    .line 1587
    if-eqz v13, :cond_17

    .line 1588
    .line 1589
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v13

    .line 1593
    check-cast v13, Ljava/util/Map$Entry;

    .line 1594
    .line 1595
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v14

    .line 1599
    check-cast v14, Ljava/lang/String;

    .line 1600
    .line 1601
    invoke-static {v14}, LU7/b;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v14

    .line 1605
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1606
    .line 1607
    .line 1608
    move-result v15

    .line 1609
    if-nez v15, :cond_14

    .line 1610
    .line 1611
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v15

    .line 1615
    if-nez v15, :cond_15

    .line 1616
    .line 1617
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1618
    .line 1619
    .line 1620
    move-result v15

    .line 1621
    if-nez v15, :cond_15

    .line 1622
    .line 1623
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1624
    .line 1625
    .line 1626
    move-result v14

    .line 1627
    if-eqz v14, :cond_14

    .line 1628
    .line 1629
    :cond_15
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v14

    .line 1633
    check-cast v14, Ljava/lang/String;

    .line 1634
    .line 1635
    invoke-static {v14}, LU7/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v14

    .line 1639
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1640
    .line 1641
    .line 1642
    move-result v15

    .line 1643
    if-nez v15, :cond_16

    .line 1644
    .line 1645
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v13

    .line 1649
    invoke-virtual {v12, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1650
    .line 1651
    .line 1652
    goto :goto_10

    .line 1653
    :cond_16
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v14

    .line 1657
    check-cast v14, Ljava/lang/String;

    .line 1658
    .line 1659
    invoke-static {v14}, LU7/b;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v14

    .line 1663
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v13

    .line 1667
    invoke-virtual {v12, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1668
    .line 1669
    .line 1670
    goto :goto_10

    .line 1671
    :cond_17
    const-string v7, "dns"

    .line 1672
    .line 1673
    add-long v14, v18, v5

    .line 1674
    .line 1675
    invoke-virtual {v1, v7, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1676
    .line 1677
    .line 1678
    const-string v5, "download"

    .line 1679
    .line 1680
    invoke-virtual {v1, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1681
    .line 1682
    .line 1683
    const-string v5, "dl_task_cost"

    .line 1684
    .line 1685
    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1686
    .line 1687
    .line 1688
    invoke-static {}, LB/d;->L()LB/d;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v1

    .line 1692
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v1

    .line 1696
    invoke-virtual {v1}, LI7/i;->f()Ljava/util/HashMap;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v1

    .line 1700
    if-eqz v1, :cond_26

    .line 1701
    .line 1702
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 1703
    .line 1704
    .line 1705
    move-result v5

    .line 1706
    if-nez v5, :cond_26

    .line 1707
    .line 1708
    new-instance v5, Lorg/json/JSONObject;

    .line 1709
    .line 1710
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 1711
    .line 1712
    .line 1713
    invoke-static {}, LB/d;->L()LB/d;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v6

    .line 1717
    invoke-virtual {v6}, LB/d;->M()LI7/i;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v6

    .line 1721
    iget-wide v6, v6, LI7/i;->s:J

    .line 1722
    .line 1723
    long-to-double v6, v6

    .line 1724
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 1725
    .line 1726
    mul-double/2addr v6, v12

    .line 1727
    const-wide/high16 v14, 0x4090000000000000L    # 1024.0

    .line 1728
    .line 1729
    div-double/2addr v6, v14

    .line 1730
    invoke-static {}, LB/d;->L()LB/d;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v14

    .line 1734
    invoke-virtual {v14}, LB/d;->M()LI7/i;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v14

    .line 1738
    iget-wide v14, v14, LI7/i;->j0:J

    .line 1739
    .line 1740
    invoke-static {}, LB/d;->L()LB/d;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v18

    .line 1744
    move-wide/from16 v19, v12

    .line 1745
    .line 1746
    invoke-virtual/range {v18 .. v18}, LB/d;->M()LI7/i;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v12

    .line 1750
    iget-wide v12, v12, LI7/i;->a0:J

    .line 1751
    .line 1752
    sub-long/2addr v14, v12

    .line 1753
    long-to-double v12, v14

    .line 1754
    mul-double v12, v12, v19

    .line 1755
    .line 1756
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    div-double/2addr v12, v14

    .line 1762
    div-double/2addr v6, v12

    .line 1763
    double-to-long v6, v6

    .line 1764
    invoke-virtual {v5, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v1

    .line 1771
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v1

    .line 1775
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1776
    .line 1777
    .line 1778
    move-result v6

    .line 1779
    if-eqz v6, :cond_25

    .line 1780
    .line 1781
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v6

    .line 1785
    check-cast v6, Ljava/util/Map$Entry;

    .line 1786
    .line 1787
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v7

    .line 1791
    check-cast v7, Lorg/json/JSONArray;

    .line 1792
    .line 1793
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v12

    .line 1797
    const-wide/16 v13, -0x1

    .line 1798
    .line 1799
    const-wide/32 v18, 0x40000000

    .line 1800
    .line 1801
    .line 1802
    if-eqz v12, :cond_1b

    .line 1803
    .line 1804
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 1805
    .line 1806
    .line 1807
    move-result v12

    .line 1808
    if-lez v12, :cond_1b

    .line 1809
    .line 1810
    const/4 v12, 0x0

    .line 1811
    const-wide/16 v20, 0x0

    .line 1812
    .line 1813
    :goto_12
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 1814
    .line 1815
    .line 1816
    move-result v15

    .line 1817
    if-ge v12, v15, :cond_1a

    .line 1818
    .line 1819
    invoke-virtual {v7, v12}, Lorg/json/JSONArray;->getLong(I)J

    .line 1820
    .line 1821
    .line 1822
    move-result-wide v22

    .line 1823
    cmp-long v15, v22, v13

    .line 1824
    .line 1825
    if-lez v15, :cond_18

    .line 1826
    .line 1827
    move-wide/from16 v13, v22

    .line 1828
    .line 1829
    :cond_18
    cmp-long v15, v22, v18

    .line 1830
    .line 1831
    if-gez v15, :cond_19

    .line 1832
    .line 1833
    move-wide/from16 v18, v22

    .line 1834
    .line 1835
    :cond_19
    add-long v20, v20, v22

    .line 1836
    .line 1837
    add-int/lit8 v12, v12, 0x1

    .line 1838
    .line 1839
    goto :goto_12

    .line 1840
    :cond_1a
    :goto_13
    move-object v12, v6

    .line 1841
    move-object v15, v7

    .line 1842
    move-wide/from16 v6, v18

    .line 1843
    .line 1844
    goto :goto_14

    .line 1845
    :cond_1b
    const-wide/16 v20, 0x0

    .line 1846
    .line 1847
    goto :goto_13

    .line 1848
    :goto_14
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1849
    .line 1850
    .line 1851
    move-result v18

    .line 1852
    if-eqz v18, :cond_1c

    .line 1853
    .line 1854
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v18

    .line 1858
    :goto_15
    move-object/from16 v19, v16

    .line 1859
    .line 1860
    move-object/from16 v16, v12

    .line 1861
    .line 1862
    move-object/from16 v12, v19

    .line 1863
    .line 1864
    move-object/from16 v19, v1

    .line 1865
    .line 1866
    move-object/from16 v1, v18

    .line 1867
    .line 1868
    goto :goto_16

    .line 1869
    :cond_1c
    new-instance v18, Lorg/json/JSONObject;

    .line 1870
    .line 1871
    invoke-direct/range {v18 .. v18}, Lorg/json/JSONObject;-><init>()V

    .line 1872
    .line 1873
    .line 1874
    goto :goto_15

    .line 1875
    :goto_16
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1876
    .line 1877
    .line 1878
    move-result v18

    .line 1879
    if-eqz v18, :cond_1d

    .line 1880
    .line 1881
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v18

    .line 1885
    :goto_17
    move-object/from16 v22, v15

    .line 1886
    .line 1887
    move-object/from16 v15, v18

    .line 1888
    .line 1889
    goto :goto_18

    .line 1890
    :cond_1d
    new-instance v18, Lorg/json/JSONObject;

    .line 1891
    .line 1892
    invoke-direct/range {v18 .. v18}, Lorg/json/JSONObject;-><init>()V

    .line 1893
    .line 1894
    .line 1895
    goto :goto_17

    .line 1896
    :goto_18
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1897
    .line 1898
    .line 1899
    move-result v18

    .line 1900
    if-eqz v18, :cond_1e

    .line 1901
    .line 1902
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v18

    .line 1906
    :goto_19
    move-object/from16 v23, v3

    .line 1907
    .line 1908
    move-object/from16 v3, v18

    .line 1909
    .line 1910
    goto :goto_1a

    .line 1911
    :cond_1e
    new-instance v18, Lorg/json/JSONObject;

    .line 1912
    .line 1913
    invoke-direct/range {v18 .. v18}, Lorg/json/JSONObject;-><init>()V

    .line 1914
    .line 1915
    .line 1916
    goto :goto_19

    .line 1917
    :goto_1a
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v18

    .line 1921
    check-cast v18, Ljava/lang/String;

    .line 1922
    .line 1923
    move-object/from16 v24, v8

    .line 1924
    .line 1925
    invoke-static/range {v18 .. v18}, LU7/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v8

    .line 1929
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1930
    .line 1931
    .line 1932
    move-result v18

    .line 1933
    if-nez v18, :cond_21

    .line 1934
    .line 1935
    if-eqz v1, :cond_1f

    .line 1936
    .line 1937
    invoke-virtual {v1, v8, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1938
    .line 1939
    .line 1940
    :cond_1f
    if-eqz v15, :cond_20

    .line 1941
    .line 1942
    invoke-virtual {v15, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1943
    .line 1944
    .line 1945
    :cond_20
    if-eqz v3, :cond_24

    .line 1946
    .line 1947
    invoke-virtual/range {v22 .. v22}, Lorg/json/JSONArray;->length()I

    .line 1948
    .line 1949
    .line 1950
    move-result v6

    .line 1951
    int-to-long v6, v6

    .line 1952
    div-long v6, v20, v6

    .line 1953
    .line 1954
    invoke-virtual {v3, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1955
    .line 1956
    .line 1957
    goto :goto_1b

    .line 1958
    :cond_21
    if-eqz v1, :cond_22

    .line 1959
    .line 1960
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v8

    .line 1964
    check-cast v8, Ljava/lang/String;

    .line 1965
    .line 1966
    invoke-static {v8}, LU7/b;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v8

    .line 1970
    invoke-virtual {v1, v8, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1971
    .line 1972
    .line 1973
    :cond_22
    if-eqz v15, :cond_23

    .line 1974
    .line 1975
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v8

    .line 1979
    check-cast v8, Ljava/lang/String;

    .line 1980
    .line 1981
    invoke-static {v8}, LU7/b;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v8

    .line 1985
    invoke-virtual {v15, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1986
    .line 1987
    .line 1988
    :cond_23
    if-eqz v3, :cond_24

    .line 1989
    .line 1990
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v6

    .line 1994
    check-cast v6, Ljava/lang/String;

    .line 1995
    .line 1996
    invoke-static {v6}, LU7/b;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v6

    .line 2000
    invoke-virtual/range {v22 .. v22}, Lorg/json/JSONArray;->length()I

    .line 2001
    .line 2002
    .line 2003
    move-result v7

    .line 2004
    int-to-long v7, v7

    .line 2005
    div-long v7, v20, v7

    .line 2006
    .line 2007
    invoke-virtual {v3, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2008
    .line 2009
    .line 2010
    :cond_24
    :goto_1b
    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v5, v12, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2014
    .line 2015
    .line 2016
    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2017
    .line 2018
    .line 2019
    move-object/from16 v16, v12

    .line 2020
    .line 2021
    move-object/from16 v1, v19

    .line 2022
    .line 2023
    move-object/from16 v3, v23

    .line 2024
    .line 2025
    move-object/from16 v8, v24

    .line 2026
    .line 2027
    goto/16 :goto_11

    .line 2028
    .line 2029
    :cond_25
    move-object/from16 v23, v3

    .line 2030
    .line 2031
    move-object/from16 v24, v8

    .line 2032
    .line 2033
    const-string v0, "dl_task_speed"

    .line 2034
    .line 2035
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2036
    .line 2037
    .line 2038
    goto :goto_1c

    .line 2039
    :cond_26
    move-object/from16 v23, v3

    .line 2040
    .line 2041
    move-object/from16 v24, v8

    .line 2042
    .line 2043
    :goto_1c
    const-string v0, "removed_ip"

    .line 2044
    .line 2045
    invoke-static {}, LB/d;->L()LB/d;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v1

    .line 2049
    invoke-virtual {v1}, LB/d;->M()LI7/i;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v1

    .line 2053
    invoke-virtual {v1}, LI7/i;->O()Z

    .line 2054
    .line 2055
    .line 2056
    move-result v1

    .line 2057
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2058
    .line 2059
    .line 2060
    invoke-static {}, LB/d;->L()LB/d;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v0

    .line 2064
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v0

    .line 2068
    invoke-virtual {v0}, LI7/i;->q()Ljava/util/HashMap;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v0

    .line 2072
    if-eqz v0, :cond_2e

    .line 2073
    .line 2074
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 2075
    .line 2076
    .line 2077
    move-result v1

    .line 2078
    if-nez v1, :cond_2e

    .line 2079
    .line 2080
    new-instance v1, Lorg/json/JSONObject;

    .line 2081
    .line 2082
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2083
    .line 2084
    .line 2085
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v0

    .line 2089
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v0

    .line 2093
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2094
    .line 2095
    .line 2096
    move-result v2

    .line 2097
    if-eqz v2, :cond_2d

    .line 2098
    .line 2099
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v2

    .line 2103
    check-cast v2, Ljava/util/Map$Entry;

    .line 2104
    .line 2105
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v3

    .line 2109
    check-cast v3, Ljava/lang/String;

    .line 2110
    .line 2111
    invoke-static {v3}, LU7/b;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v3

    .line 2115
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2116
    .line 2117
    .line 2118
    move-result v5

    .line 2119
    if-nez v5, :cond_2b

    .line 2120
    .line 2121
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2122
    .line 2123
    .line 2124
    move-result v5

    .line 2125
    if-nez v5, :cond_27

    .line 2126
    .line 2127
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2128
    .line 2129
    .line 2130
    move-result v5

    .line 2131
    if-nez v5, :cond_27

    .line 2132
    .line 2133
    move-object/from16 v5, v24

    .line 2134
    .line 2135
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2136
    .line 2137
    .line 2138
    move-result v6

    .line 2139
    if-eqz v6, :cond_2c

    .line 2140
    .line 2141
    goto :goto_1e

    .line 2142
    :cond_27
    move-object/from16 v5, v24

    .line 2143
    .line 2144
    :goto_1e
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2145
    .line 2146
    .line 2147
    move-result v6

    .line 2148
    if-nez v6, :cond_29

    .line 2149
    .line 2150
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2151
    .line 2152
    .line 2153
    move-result v6

    .line 2154
    if-eqz v6, :cond_28

    .line 2155
    .line 2156
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v6

    .line 2160
    goto :goto_1f

    .line 2161
    :cond_28
    new-instance v6, Lorg/json/JSONObject;

    .line 2162
    .line 2163
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 2164
    .line 2165
    .line 2166
    goto :goto_1f

    .line 2167
    :cond_29
    const/4 v6, 0x0

    .line 2168
    :goto_1f
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v7

    .line 2172
    check-cast v7, Ljava/lang/String;

    .line 2173
    .line 2174
    invoke-static {v7}, LU7/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v7

    .line 2178
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2179
    .line 2180
    .line 2181
    move-result v8

    .line 2182
    if-nez v8, :cond_2a

    .line 2183
    .line 2184
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v2

    .line 2188
    invoke-virtual {v6, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2189
    .line 2190
    .line 2191
    goto :goto_20

    .line 2192
    :cond_2a
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v7

    .line 2196
    check-cast v7, Ljava/lang/String;

    .line 2197
    .line 2198
    invoke-static {v7}, LU7/b;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v7

    .line 2202
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v2

    .line 2206
    invoke-virtual {v6, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2207
    .line 2208
    .line 2209
    :goto_20
    invoke-virtual {v1, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2210
    .line 2211
    .line 2212
    goto :goto_21

    .line 2213
    :cond_2b
    move-object/from16 v5, v24

    .line 2214
    .line 2215
    :cond_2c
    :goto_21
    move-object/from16 v24, v5

    .line 2216
    .line 2217
    goto :goto_1d

    .line 2218
    :cond_2d
    const-string v0, "removed_ips"

    .line 2219
    .line 2220
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2221
    .line 2222
    .line 2223
    :cond_2e
    invoke-static {}, LB/d;->L()LB/d;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v0

    .line 2227
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v0

    .line 2231
    invoke-virtual {v0}, LI7/i;->w()Ljava/util/HashMap;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v0

    .line 2235
    if-eqz v0, :cond_31

    .line 2236
    .line 2237
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 2238
    .line 2239
    .line 2240
    move-result v1

    .line 2241
    if-nez v1, :cond_31

    .line 2242
    .line 2243
    new-instance v1, Lorg/json/JSONObject;

    .line 2244
    .line 2245
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2246
    .line 2247
    .line 2248
    const-string v2, "0"

    .line 2249
    .line 2250
    invoke-static {}, LB/d;->L()LB/d;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v3

    .line 2254
    invoke-virtual {v3}, LB/d;->M()LI7/i;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v3

    .line 2258
    iget-wide v5, v3, LI7/i;->h:J

    .line 2259
    .line 2260
    invoke-virtual {v1, v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2261
    .line 2262
    .line 2263
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v0

    .line 2267
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v0

    .line 2271
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2272
    .line 2273
    .line 2274
    move-result v2

    .line 2275
    if-eqz v2, :cond_2f

    .line 2276
    .line 2277
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v2

    .line 2281
    check-cast v2, Ljava/util/Map$Entry;

    .line 2282
    .line 2283
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2284
    .line 2285
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2286
    .line 2287
    .line 2288
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v5

    .line 2292
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2293
    .line 2294
    .line 2295
    move-object/from16 v5, v17

    .line 2296
    .line 2297
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2298
    .line 2299
    .line 2300
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v3

    .line 2304
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v2

    .line 2308
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2309
    .line 2310
    .line 2311
    move-object/from16 v17, v5

    .line 2312
    .line 2313
    goto :goto_22

    .line 2314
    :cond_2f
    move-object/from16 v5, v17

    .line 2315
    .line 2316
    invoke-static {}, LB/d;->L()LB/d;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v0

    .line 2320
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v0

    .line 2324
    iget v0, v0, LI7/i;->n:I

    .line 2325
    .line 2326
    if-eqz v0, :cond_30

    .line 2327
    .line 2328
    const-string v0, "12"

    .line 2329
    .line 2330
    invoke-static {}, LB/d;->L()LB/d;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v2

    .line 2334
    invoke-virtual {v2}, LB/d;->M()LI7/i;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v2

    .line 2338
    iget v2, v2, LI7/i;->n:I

    .line 2339
    .line 2340
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2341
    .line 2342
    .line 2343
    :cond_30
    const-string v0, "retcode_num"

    .line 2344
    .line 2345
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2346
    .line 2347
    .line 2348
    goto :goto_23

    .line 2349
    :cond_31
    move-object/from16 v5, v17

    .line 2350
    .line 2351
    :goto_23
    invoke-static {}, LB/d;->L()LB/d;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v0

    .line 2355
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v0

    .line 2359
    invoke-virtual {v0}, LI7/i;->j()Ljava/util/HashMap;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v0

    .line 2363
    if-eqz v0, :cond_33

    .line 2364
    .line 2365
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 2366
    .line 2367
    .line 2368
    move-result v1

    .line 2369
    if-nez v1, :cond_33

    .line 2370
    .line 2371
    new-instance v1, Lorg/json/JSONObject;

    .line 2372
    .line 2373
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2374
    .line 2375
    .line 2376
    invoke-static {}, LB/d;->L()LB/d;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v2

    .line 2380
    invoke-virtual {v2}, LB/d;->M()LI7/i;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v2

    .line 2384
    invoke-virtual {v2}, LI7/i;->h()J

    .line 2385
    .line 2386
    .line 2387
    move-result-wide v2

    .line 2388
    move-object/from16 v6, v23

    .line 2389
    .line 2390
    invoke-virtual {v1, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2391
    .line 2392
    .line 2393
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v0

    .line 2397
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v0

    .line 2401
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2402
    .line 2403
    .line 2404
    move-result v2

    .line 2405
    if-eqz v2, :cond_32

    .line 2406
    .line 2407
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v2

    .line 2411
    check-cast v2, Ljava/util/Map$Entry;

    .line 2412
    .line 2413
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2414
    .line 2415
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2416
    .line 2417
    .line 2418
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v6

    .line 2422
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2423
    .line 2424
    .line 2425
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2426
    .line 2427
    .line 2428
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v3

    .line 2432
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v2

    .line 2436
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2437
    .line 2438
    .line 2439
    goto :goto_24

    .line 2440
    :cond_32
    const-string v0, "httpcode_num"

    .line 2441
    .line 2442
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2443
    .line 2444
    .line 2445
    :cond_33
    invoke-static {}, LB/d;->L()LB/d;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v0

    .line 2449
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v0

    .line 2453
    invoke-virtual {v0}, LI7/i;->x()Ljava/util/HashMap;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 2457
    const-string v1, "_files"

    .line 2458
    .line 2459
    if-eqz v0, :cond_34

    .line 2460
    .line 2461
    :try_start_4
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 2462
    .line 2463
    .line 2464
    move-result v2

    .line 2465
    if-lez v2, :cond_34

    .line 2466
    .line 2467
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v0

    .line 2471
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v0

    .line 2475
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2476
    .line 2477
    .line 2478
    move-result v2

    .line 2479
    if-eqz v2, :cond_34

    .line 2480
    .line 2481
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v2

    .line 2485
    check-cast v2, Ljava/util/Map$Entry;

    .line 2486
    .line 2487
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2488
    .line 2489
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490
    .line 2491
    .line 2492
    const-string v5, "errcode_"

    .line 2493
    .line 2494
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2495
    .line 2496
    .line 2497
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v5

    .line 2501
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2502
    .line 2503
    .line 2504
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2505
    .line 2506
    .line 2507
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v3

    .line 2511
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v2

    .line 2515
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2516
    .line 2517
    .line 2518
    goto :goto_25

    .line 2519
    :cond_34
    invoke-static {}, LB/d;->L()LB/d;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v0

    .line 2523
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v0

    .line 2527
    invoke-virtual {v0}, LI7/i;->i()Ljava/util/HashMap;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v0

    .line 2531
    if-eqz v0, :cond_35

    .line 2532
    .line 2533
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 2534
    .line 2535
    .line 2536
    move-result v2

    .line 2537
    if-lez v2, :cond_35

    .line 2538
    .line 2539
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v0

    .line 2543
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v0

    .line 2547
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2548
    .line 2549
    .line 2550
    move-result v2

    .line 2551
    if-eqz v2, :cond_35

    .line 2552
    .line 2553
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v2

    .line 2557
    check-cast v2, Ljava/util/Map$Entry;

    .line 2558
    .line 2559
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2560
    .line 2561
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2562
    .line 2563
    .line 2564
    const-string v5, "httpcode_"

    .line 2565
    .line 2566
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2567
    .line 2568
    .line 2569
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v5

    .line 2573
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2574
    .line 2575
    .line 2576
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2577
    .line 2578
    .line 2579
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v3

    .line 2583
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v2

    .line 2587
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2588
    .line 2589
    .line 2590
    goto :goto_26

    .line 2591
    :cond_35
    const-string v0, "unisdk_ver"

    .line 2592
    .line 2593
    invoke-static {}, LI7/a;->b()LI7/a;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v1

    .line 2597
    invoke-virtual {v1}, LI7/a;->m()Ljava/lang/String;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v1

    .line 2601
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2602
    .line 2603
    .line 2604
    const-string v0, "unichannel_ver"

    .line 2605
    .line 2606
    invoke-static {}, LI7/a;->b()LI7/a;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v1

    .line 2610
    invoke-virtual {v1}, LI7/a;->l()Ljava/lang/String;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v1

    .line 2614
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 2615
    .line 2616
    .line 2617
    goto :goto_28

    .line 2618
    :goto_27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2619
    .line 2620
    const-string v2, "ReportInfo_new [getInfo] Exception="

    .line 2621
    .line 2622
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2623
    .line 2624
    .line 2625
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v2

    .line 2629
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2630
    .line 2631
    .line 2632
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v1

    .line 2636
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 2637
    .line 2638
    .line 2639
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2640
    .line 2641
    .line 2642
    :cond_36
    :goto_28
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v0

    .line 2646
    return-object v0
.end method

.method public static u()Lp8/d;
    .locals 2

    .line 1
    sget-object v0, Lp8/d;->a:Lp8/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lp8/d;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lp8/d;->a:Lp8/d;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lp8/d;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lp8/d;->a:Lp8/d;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lp8/d;->a:Lp8/d;

    .line 27
    .line 28
    return-object v0
.end method

.method public static x(Landroidx/fragment/app/e0;LPe/d;)Lcom/remote/widget/dialog/MessageDialog;
    .locals 1

    .line 1
    const-string v0, "fragmentManager"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/remote/widget/dialog/MessageDialog;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/remote/widget/dialog/MessageDialog;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string p1, "MessageDialog"

    .line 15
    .line 16
    invoke-static {v0, p0, p1}, Lm5/f;->G(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public B()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public C(Ljava/io/InputStream;ILjava/util/HashMap;)Ljava/lang/Integer;
    .locals 16

    .line 1
    const-string v0, "\u63a2\u6d4b\u7528\u6237\u8bbe\u5907\u7684\u57fa\u672c\u4fe1\u606f---\u89e3\u6790\u5185\u5bb9"

    .line 2
    .line 3
    invoke-static {v0}, LF/h;->H(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/io/InputStreamReader;

    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/io/BufferedReader;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    move v3, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v0, 0xb

    .line 47
    .line 48
    move v3, v0

    .line 49
    :goto_1
    const-string v0, "id"

    .line 50
    .line 51
    const-string v4, "isp"

    .line 52
    .line 53
    const-string v5, "sig"

    .line 54
    .line 55
    const-string v6, "continent"

    .line 56
    .line 57
    const-string v7, "country"

    .line 58
    .line 59
    const-string v8, "subdivisions"

    .line 60
    .line 61
    const-string v9, "ip"

    .line 62
    .line 63
    const-string v10, "payload"

    .line 64
    .line 65
    const-string v11, "IpInfoCore [parse] mIp_addr="

    .line 66
    .line 67
    new-instance v12, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v13, "[pharos] result whoami "

    .line 70
    .line 71
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-static {v12}, LF/h;->z(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v12, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v13, "\u89e3\u6790\u5185\u5bb9---"

    .line 87
    .line 88
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    invoke-static {v12}, LF/h;->z(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-nez v12, :cond_c

    .line 106
    .line 107
    :try_start_0
    new-instance v12, Lorg/json/JSONObject;

    .line 108
    .line 109
    invoke-direct {v12, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v13
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    const-string v14, ""

    .line 117
    .line 118
    if-eqz v13, :cond_2

    .line 119
    .line 120
    :try_start_1
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    goto :goto_2

    .line 125
    :catch_0
    move-exception v0

    .line 126
    move/from16 p2, v3

    .line 127
    .line 128
    goto/16 :goto_9

    .line 129
    .line 130
    :cond_2
    move-object v10, v14

    .line 131
    :goto_2
    new-instance v13, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    invoke-static {v15, v2}, Landroid/util/Base64;->decode([BI)[B

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-direct {v13, v2}, Ljava/lang/String;-><init>([B)V

    .line 142
    .line 143
    .line 144
    new-instance v2, Lorg/json/JSONObject;

    .line 145
    .line 146
    invoke-direct {v2, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-eqz v13, :cond_3

    .line 154
    .line 155
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    goto :goto_3

    .line 160
    :cond_3
    move-object v9, v14

    .line 161
    :goto_3
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v13
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 165
    const-string v15, "en"

    .line 166
    .line 167
    move/from16 p2, v3

    .line 168
    .line 169
    const-string v3, "names"

    .line 170
    .line 171
    if-eqz v13, :cond_4

    .line 172
    .line 173
    :try_start_2
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    if-eqz v13, :cond_4

    .line 182
    .line 183
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    if-eqz v13, :cond_4

    .line 192
    .line 193
    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    goto :goto_4

    .line 198
    :catch_1
    move-exception v0

    .line 199
    goto/16 :goto_9

    .line 200
    .line 201
    :cond_4
    const/4 v8, 0x0

    .line 202
    :goto_4
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    if-eqz v13, :cond_5

    .line 207
    .line 208
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    if-eqz v13, :cond_5

    .line 217
    .line 218
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    if-eqz v13, :cond_5

    .line 227
    .line 228
    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    goto :goto_5

    .line 233
    :cond_5
    const/4 v7, 0x0

    .line 234
    :goto_5
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    if-eqz v13, :cond_6

    .line 239
    .line 240
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    if-eqz v13, :cond_6

    .line 249
    .line 250
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-eqz v6, :cond_6

    .line 259
    .line 260
    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    goto :goto_6

    .line 265
    :cond_6
    const/4 v3, 0x0

    .line 266
    :goto_6
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-eqz v6, :cond_7

    .line 271
    .line 272
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    goto :goto_7

    .line 277
    :cond_7
    move-object v5, v14

    .line 278
    :goto_7
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_8

    .line 283
    .line 284
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-eqz v2, :cond_8

    .line 289
    .line 290
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_8

    .line 295
    .line 296
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    goto :goto_8

    .line 301
    :cond_8
    const/4 v15, 0x0

    .line 302
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v2, ", mIp_continent="

    .line 311
    .line 312
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v2, ", mIp_country="

    .line 319
    .line 320
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v2, ", mIp_province="

    .line 327
    .line 328
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v2, ", mIp_payload="

    .line 335
    .line 336
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string v2, ", mIp_sig="

    .line 343
    .line 344
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string v2, ", mIp_isp_id="

    .line 351
    .line 352
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iput-object v9, v0, Lj8/a;->d:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 379
    .line 380
    .line 381
    move-result v2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 382
    const-string v4, " "

    .line 383
    .line 384
    const-string v6, "_"

    .line 385
    .line 386
    if-nez v2, :cond_9

    .line 387
    .line 388
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v2, v6, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v2, v4, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    iput-object v2, v0, Lj8/a;->e:Ljava/lang/String;

    .line 401
    .line 402
    :cond_9
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-nez v2, :cond_a

    .line 414
    .line 415
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v2, v6, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v2, v4, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    iput-object v2, v0, Lj8/a;->f:Ljava/lang/String;

    .line 428
    .line 429
    :cond_a
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-nez v2, :cond_b

    .line 441
    .line 442
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v2, v6, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v2, v4, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    iput-object v2, v0, Lj8/a;->g:Ljava/lang/String;

    .line 455
    .line 456
    :cond_b
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    iput-object v10, v0, Lj8/a;->i:Ljava/lang/String;

    .line 461
    .line 462
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    iput-object v5, v0, Lj8/a;->j:Ljava/lang/String;

    .line 467
    .line 468
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iput-object v15, v0, Lj8/a;->B:Ljava/lang/String;

    .line 473
    .line 474
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-static {v15}, Lu8/c;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    iput-object v2, v0, Lj8/a;->C:Ljava/lang/String;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    const-string v3, "\u89e3\u6790\u5185\u5bb9="

    .line 488
    .line 489
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-static {v2}, LF/h;->s(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 503
    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_c
    move/from16 p2, v3

    .line 507
    .line 508
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    const-string v2, "\u63a2\u6d4b\u7528\u6237\u8bbe\u5907\u7684\u57fa\u672c\u4fe1\u606f---\u89e3\u6790\u7ed3\u679c="

    .line 511
    .line 512
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    return-object v0
.end method

.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    const-string v1, "content://cn.nubia.provider.deviceid.dataid/oaid"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    const-string v0, "device_ids_grndid"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 5
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object v0
.end method

.method public a(Ln/l;Z)V
    .locals 0

    .line 6
    return-void
.end method

.method public b()Laf/e;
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
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Laf/e;->c:Laf/e;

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
    invoke-static {v0, v1, v2}, Laf/g;->i(IJ)Laf/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public c(Ln/l;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public d(LF1/t;I)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1, p2}, Lp8/d;->p(Ljava/lang/String;LF1/t;I)Landroid/graphics/Typeface;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public e(LF1/v;LF1/t;I)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    iget-object p1, p1, LF1/v;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lp8/d;->p(Ljava/lang/String;LF1/t;I)Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public f(F)Z
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "not implemented"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public g()LM4/a;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "not implemented"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public h(F)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public i()F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public j()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public k(Ljava/util/Map;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public v(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public w(Ljava/lang/String;Ljava/util/Map;[BLGe/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lgf/m;

    .line 2
    .line 3
    invoke-static {p4}, LYe/k;->s(LEe/e;)LEe/e;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p4}, Lgf/m;-><init>(ILEe/e;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lgf/m;->s()V

    .line 12
    .line 13
    .line 14
    new-instance p4, Lu8/a;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-direct {p4, v1}, Lu8/a;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4, p1}, Lu8/a;->h0(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, LPc/d;->a:Ljava/util/Map;

    .line 25
    .line 26
    invoke-static {p1, p2}, LBe/z;->H(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, LY4/b;->J(Ljava/util/LinkedHashMap;)LIf/o;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, LIf/o;->f()LI4/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p4, Lu8/a;->d:Ljava/lang/Object;

    .line 39
    .line 40
    array-length p1, p3

    .line 41
    array-length p2, p3

    .line 42
    int-to-long v1, p2

    .line 43
    const/4 p2, 0x0

    .line 44
    int-to-long v3, p2

    .line 45
    int-to-long v5, p1

    .line 46
    invoke-static/range {v1 .. v6}, LJf/b;->c(JJJ)V

    .line 47
    .line 48
    .line 49
    new-instance v1, LIf/y;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v1, v2, p1, p3}, LIf/y;-><init>(LIf/s;I[B)V

    .line 53
    .line 54
    .line 55
    const-string p1, "POST"

    .line 56
    .line 57
    invoke-virtual {p4, p1, v1}, Lu8/a;->T(Ljava/lang/String;La/a;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p4}, Lu8/a;->x()LIf/w;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p3, Lab/H;->a:Lab/a;

    .line 65
    .line 66
    iget-object p3, p3, Lab/a;->a:LIf/u;

    .line 67
    .line 68
    invoke-virtual {p3}, LIf/u;->a()LIf/t;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    sget-object p4, LIf/v;->e:LIf/v;

    .line 73
    .line 74
    sget-object v1, LIf/v;->c:LIf/v;

    .line 75
    .line 76
    filled-new-array {p4, v1}, [LIf/v;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    invoke-static {p4}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    invoke-virtual {p3, p4}, LIf/t;->c(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    sget-object p4, LIf/j;->e:LIf/j;

    .line 88
    .line 89
    invoke-static {p4}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    invoke-virtual {p3, p4}, LIf/t;->b(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 97
    .line 98
    const-wide/16 v1, 0x2ee0

    .line 99
    .line 100
    invoke-virtual {p3, v1, v2, p4}, LIf/t;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v1, v2, p4}, LIf/t;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 104
    .line 105
    .line 106
    new-instance p4, LIf/u;

    .line 107
    .line 108
    invoke-direct {p4, p3}, LIf/u;-><init>(LIf/t;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p4, p1}, LIf/u;->b(LIf/w;)LMf/i;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance p3, LPc/c;

    .line 116
    .line 117
    invoke-direct {p3, p1, p2}, LPc/c;-><init>(LMf/i;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p3}, Lgf/m;->u(LPe/d;)V

    .line 121
    .line 122
    .line 123
    new-instance p2, Lj8/c;

    .line 124
    .line 125
    const/16 p3, 0xb

    .line 126
    .line 127
    invoke-direct {p2, p3, v0}, Lj8/c;-><init>(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, LMf/i;->d(LIf/e;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lgf/m;->p()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sget-object p2, LFe/a;->a:LFe/a;

    .line 138
    .line 139
    return-object p1
.end method
