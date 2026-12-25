.class public Lp8/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LF1/y;
.implements LX6/m;
.implements LY4/a;
.implements Ld3/d;
.implements Lo8/b;


# static fields
.field public static b:Lp8/d;

.field public static c:Lp8/d;

.field public static d:Lp8/d;

.field public static e:Lc5/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp8/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LI4/c;)V
    .locals 0

    const/16 p1, 0x1c

    iput p1, p0, Lp8/d;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final e(F[F[F)F
    .locals 7

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1, v0}, Ljava/util/Arrays;->binarySearch([FF)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ltz v2, :cond_0

    .line 14
    .line 15
    aget p0, p2, v2

    .line 16
    .line 17
    mul-float/2addr v1, p0

    .line 18
    return v1

    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    neg-int v2, v2

    .line 22
    add-int/lit8 v3, v2, -0x1

    .line 23
    .line 24
    array-length v4, p1

    .line 25
    add-int/lit8 v4, v4, -0x1

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-lt v3, v4, :cond_2

    .line 29
    .line 30
    array-length v0, p1

    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    aget v0, p1, v0

    .line 34
    .line 35
    array-length p1, p1

    .line 36
    add-int/lit8 p1, p1, -0x1

    .line 37
    .line 38
    aget p1, p2, p1

    .line 39
    .line 40
    cmpg-float p2, v0, v5

    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    return v5

    .line 45
    :cond_1
    div-float/2addr p1, v0

    .line 46
    mul-float/2addr p1, p0

    .line 47
    return p1

    .line 48
    :cond_2
    const/4 p0, -0x1

    .line 49
    if-ne v3, p0, :cond_3

    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    aget p1, p1, p0

    .line 53
    .line 54
    aget p0, p2, p0

    .line 55
    .line 56
    move p2, p1

    .line 57
    move p1, v5

    .line 58
    move v3, p1

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    aget p0, p1, v3

    .line 61
    .line 62
    aget p1, p1, v2

    .line 63
    .line 64
    aget v3, p2, v3

    .line 65
    .line 66
    aget p2, p2, v2

    .line 67
    .line 68
    move v6, p1

    .line 69
    move p1, p0

    .line 70
    move p0, p2

    .line 71
    move p2, v6

    .line 72
    :goto_0
    cmpg-float v2, p1, p2

    .line 73
    .line 74
    if-nez v2, :cond_4

    .line 75
    .line 76
    move v0, v5

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    sub-float/2addr v0, p1

    .line 79
    sub-float/2addr p2, p1

    .line 80
    div-float/2addr v0, p2

    .line 81
    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    sub-float/2addr p0, v3

    .line 92
    mul-float/2addr p0, p1

    .line 93
    add-float/2addr p0, v3

    .line 94
    mul-float/2addr p0, v1

    .line 95
    return p0
.end method

.method public static h(ILjava/lang/String;IIIILp8/c;ILU7/e;Lj8/c;Ljava/lang/String;)V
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
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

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
    iput-object p8, v0, Lp8/b;->b:LU7/e;

    .line 94
    .line 95
    iput-object p9, v0, Lp8/b;->c:Lj8/c;

    .line 96
    .line 97
    iput p7, v0, Lp8/b;->f:I

    .line 98
    .line 99
    iput-object p10, v0, Lp8/b;->m:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {}, Lt8/a;->w()Lt8/a;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Lt8/a;->v()Ljava/util/concurrent/ExecutorService;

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
    invoke-static {p1}, Li1/c;->B(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public static i(Ljava/lang/String;IIILjava/lang/String;Lp8/c;Ljava/lang/String;)V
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
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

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
    iput-object p0, v0, Lp8/b;->b:LU7/e;

    .line 84
    .line 85
    iput-object p0, v0, Lp8/b;->c:Lj8/c;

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
    invoke-static {}, Lt8/a;->w()Lt8/a;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Lt8/a;->x()Ljava/util/concurrent/ExecutorService;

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
    invoke-static {p1}, Li1/c;->B(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public static j(Ljava/lang/String;LF1/s;I)Landroid/graphics/Typeface;
    .locals 2

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    sget-object v0, LF1/s;->h:LF1/s;

    .line 4
    .line 5
    invoke-static {p1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget p1, p1, LF1/s;->a:I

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

.method public static k(Z)Ljava/lang/String;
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
    invoke-static {}, LB5/c;->f()LB5/c;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {}, LB5/c;->e()Ljava/lang/String;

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
    invoke-static {}, LB5/c;->f()LB5/c;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {}, LB5/c;->c()Ljava/lang/String;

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
    invoke-static {}, LB5/c;->f()LB5/c;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v6}, LB5/c;->h()Ljava/lang/String;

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
    invoke-static {}, LB5/c;->f()LB5/c;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v6}, LB5/c;->g()I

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

.method public static l()Lp8/d;
    .locals 3

    .line 1
    sget-object v0, Lp8/d;->b:Lp8/d;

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
    sget-object v1, Lp8/d;->b:Lp8/d;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lp8/d;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2}, Lp8/d;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lp8/d;->b:Lp8/d;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    goto :goto_2

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_2
    sget-object v0, Lp8/d;->b:Lp8/d;

    .line 28
    .line 29
    return-object v0
.end method

.method public static m(LJ2/b;Landroid/text/Editable;IIZ)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_19

    .line 3
    .line 4
    if-ltz p2, :cond_19

    .line 5
    .line 6
    if-gez p3, :cond_0

    .line 7
    .line 8
    goto/16 :goto_9

    .line 9
    .line 10
    :cond_0
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, -0x1

    .line 19
    if-eq v1, v3, :cond_19

    .line 20
    .line 21
    if-eq v2, v3, :cond_19

    .line 22
    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    goto/16 :goto_9

    .line 26
    .line 27
    :cond_1
    const/4 v4, 0x1

    .line 28
    if-eqz p4, :cond_16

    .line 29
    .line 30
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    if-ltz v1, :cond_3

    .line 39
    .line 40
    if-ge p4, v1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    if-gez p2, :cond_4

    .line 44
    .line 45
    :cond_3
    :goto_0
    move v1, v3

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    :goto_1
    move p4, v0

    .line 48
    :goto_2
    if-nez p2, :cond_5

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    if-gez v1, :cond_7

    .line 54
    .line 55
    if-eqz p4, :cond_6

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_6
    move v1, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_7
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz p4, :cond_9

    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-nez p4, :cond_8

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_8
    add-int/lit8 p2, p2, -0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_9
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_a

    .line 81
    .line 82
    add-int/lit8 p2, p2, -0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_a
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    if-eqz p4, :cond_b

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_b
    move p4, v4

    .line 93
    goto :goto_2

    .line 94
    :goto_3
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    if-ltz v2, :cond_d

    .line 103
    .line 104
    if-ge p3, v2, :cond_c

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_c
    if-gez p2, :cond_e

    .line 108
    .line 109
    :cond_d
    :goto_4
    move p3, v3

    .line 110
    goto :goto_7

    .line 111
    :cond_e
    :goto_5
    move p4, v0

    .line 112
    :goto_6
    if-nez p2, :cond_f

    .line 113
    .line 114
    move p3, v2

    .line 115
    goto :goto_7

    .line 116
    :cond_f
    if-lt v2, p3, :cond_10

    .line 117
    .line 118
    if-eqz p4, :cond_15

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_10
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz p4, :cond_12

    .line 126
    .line 127
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 128
    .line 129
    .line 130
    move-result p4

    .line 131
    if-nez p4, :cond_11

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_11
    add-int/lit8 p2, p2, -0x1

    .line 135
    .line 136
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_12
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_13

    .line 144
    .line 145
    add-int/lit8 p2, p2, -0x1

    .line 146
    .line 147
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_13
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 151
    .line 152
    .line 153
    move-result p4

    .line 154
    if-eqz p4, :cond_14

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 158
    .line 159
    move p4, v4

    .line 160
    goto :goto_6

    .line 161
    :cond_15
    :goto_7
    if-eq v1, v3, :cond_19

    .line 162
    .line 163
    if-ne p3, v3, :cond_17

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_16
    sub-int/2addr v1, p2

    .line 167
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    add-int/2addr v2, p3

    .line 172
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    :cond_17
    const-class p2, LH2/A;

    .line 181
    .line 182
    invoke-interface {p1, v1, p3, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p2, [LH2/A;

    .line 187
    .line 188
    if-eqz p2, :cond_19

    .line 189
    .line 190
    array-length p4, p2

    .line 191
    if-lez p4, :cond_19

    .line 192
    .line 193
    array-length p4, p2

    .line 194
    move v2, v0

    .line 195
    :goto_8
    if-ge v2, p4, :cond_18

    .line 196
    .line 197
    aget-object v3, p2, v2

    .line 198
    .line 199
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    add-int/lit8 v2, v2, 0x1

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_18
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 223
    .line 224
    .line 225
    move-result p4

    .line 226
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 227
    .line 228
    .line 229
    move-result p3

    .line 230
    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    .line 231
    .line 232
    .line 233
    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    .line 237
    .line 238
    .line 239
    return v4

    .line 240
    :cond_19
    :goto_9
    return v0
.end method

.method public static n()Z
    .locals 8

    .line 1
    sget-object v0, LGb/c;->a:Lie/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lie/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 7
    .line 8
    const-string v2, "key_reject_permission_amount"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    iget-object v0, v0, Lie/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 21
    .line 22
    const-string v4, "key_reject_permission_timestamp"

    .line 23
    .line 24
    invoke-virtual {v0, v4, v1, v2}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    sget-object v2, LYe/f;->a:LYe/a;

    .line 29
    .line 30
    invoke-static {v2}, Lc0/c0;->c(LYe/a;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    sget v2, Lcc/e;->a:I

    .line 35
    .line 36
    const-wide/32 v6, 0x48190800

    .line 37
    .line 38
    .line 39
    sub-long/2addr v4, v0

    .line 40
    cmp-long v0, v4, v6

    .line 41
    .line 42
    if-ltz v0, :cond_1

    .line 43
    .line 44
    :goto_0
    const/4 v0, 0x1

    .line 45
    return v0

    .line 46
    :cond_1
    return v3
.end method

.method private final p(Ljava/util/Map;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public C()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public a(LF1/s;I)Landroid/graphics/Typeface;
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-static {v0, p1, p2}, Lp8/d;->j(Ljava/lang/String;LF1/s;I)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 12

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto :goto_4

    :cond_0
    const/4 v2, 0x1

    .line 1
    :try_start_0
    sget-object v0, Lhe/c;->a:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v3, "currentApplication"

    invoke-virtual {v0, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lhe/c;->a:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lhe/c;->a:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ActivityThread:currentApplication --> "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "OpenIdHelper"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v1

    :goto_2
    const/4 v3, 0x0

    if-nez v0, :cond_2

    move v0, v3

    goto :goto_3

    :cond_2
    invoke-static {}, Lj5/a;->b()Lj5/a;

    move-result-object v4

    invoke-virtual {v4, v0, v3}, Lj5/a;->c(Landroid/content/Context;Z)Z

    move-result v0

    :goto_3
    if-nez v0, :cond_3

    :goto_4
    return-object v1

    .line 2
    :cond_3
    invoke-static {}, Lj5/a;->b()Lj5/a;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v4, v0, Lj5/a;->b:Ljava/lang/Object;

    check-cast v4, LP/h;

    .line 3
    iget-wide v5, v4, LP/h;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-lez v5, :cond_4

    .line 4
    iget-object p1, v4, LP/h;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_b

    :cond_4
    invoke-virtual {v0, p1, v2}, Lj5/a;->c(Landroid/content/Context;Z)Z

    move-result v5

    if-nez v5, :cond_5

    goto/16 :goto_b

    .line 5
    :cond_5
    const-string v5, "content://com.meizu.flyme.openidsdk/"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    iget-object v5, v4, LP/h;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v5, :cond_7

    :try_start_2
    invoke-static {v5}, Lj5/a;->a(Landroid/database/Cursor;)LD/z;

    move-result-object v6

    iget-object v7, v6, LD/z;->d:Ljava/io/Serializable;

    check-cast v7, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 6
    :try_start_3
    iput-object v7, v4, LP/h;->c:Ljava/lang/Object;

    .line 7
    iget-wide v8, v6, LD/z;->c:J

    .line 8
    iput-wide v8, v4, LP/h;->b:J

    .line 9
    iget v1, v6, LD/z;->b:I

    const/16 v4, 0x3e8

    if-eq v1, v4, :cond_6

    invoke-virtual {v0, p1}, Lj5/a;->e(Landroid/content/Context;)V

    invoke-virtual {v0, p1, v3}, Lj5/a;->c(Landroid/content/Context;Z)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0, p1, v2}, Lj5/a;->c(Landroid/content/Context;Z)Z

    move-result p1

    const-string v0, "not support, forceQuery isSupported: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, v5

    goto :goto_c

    :catch_1
    move-exception v0

    move-object p1, v0

    :goto_5
    move-object v1, v5

    goto :goto_9

    :cond_6
    :goto_6
    move-object v1, v7

    goto :goto_8

    :goto_7
    move-object v7, v1

    goto :goto_5

    :catch_2
    move-exception v0

    move-object p1, v0

    goto :goto_7

    :cond_7
    :try_start_4
    invoke-virtual {v0, p1, v3}, Lj5/a;->c(Landroid/content/Context;Z)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v0, p1, v2}, Lj5/a;->c(Landroid/content/Context;Z)Z

    move-result p1

    const-string v0, "forceQuery isSupported : "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8
    :goto_8
    if-eqz v5, :cond_a

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_c

    :catch_3
    move-exception v0

    move-object p1, v0

    move-object v7, v1

    :goto_9
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v1, :cond_9

    move-object v5, v1

    move-object v1, v7

    :goto_a
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_b

    :cond_9
    move-object v1, v7

    :cond_a
    :goto_b
    return-object v1

    :goto_c
    if-eqz v1, :cond_b

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_b
    throw p1
.end method

.method public b(LF1/u;LF1/s;I)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    iget-object p1, p1, LF1/u;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lp8/d;->j(Ljava/lang/String;LF1/s;I)Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Ln8/f;)Lf5/a;
    .locals 9

    .line 1
    new-instance v0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Ln8/f;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;->os:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p1, Ln8/f;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;->rpcVersion:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "1"

    .line 19
    .line 20
    iput-object v1, v0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;->bizType:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;->bizData:Ljava/util/Map;

    .line 28
    .line 29
    iget-object v2, p1, Ln8/f;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, "apdid"

    .line 34
    .line 35
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;->bizData:Ljava/util/Map;

    .line 39
    .line 40
    iget-object v2, p1, Ln8/f;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    const-string v4, "apdidToken"

    .line 45
    .line 46
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;->bizData:Ljava/util/Map;

    .line 50
    .line 51
    iget-object v2, p1, Ln8/f;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    const-string v5, "umidToken"

    .line 56
    .line 57
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;->bizData:Ljava/util/Map;

    .line 61
    .line 62
    iget-object v2, p1, Ln8/f;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    const-string v5, "dynamicKey"

    .line 67
    .line 68
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object p1, p1, Ln8/f;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ljava/util/Map;

    .line 74
    .line 75
    iput-object p1, v0, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportRequest;->deviceData:Ljava/util/Map;

    .line 76
    .line 77
    sget-object p1, Lp8/d;->e:Lc5/a;

    .line 78
    .line 79
    iget-object v1, p1, Lc5/a;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lcom/alipay/tscenter/biz/rpc/report/general/DataReportService;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    sput-object v2, Lc5/a;->d:Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;

    .line 87
    .line 88
    new-instance v1, Ljava/lang/Thread;

    .line 89
    .line 90
    new-instance v6, LG/h;

    .line 91
    .line 92
    const/16 v7, 0xb

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    invoke-direct {v6, p1, v0, v8, v7}, LG/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v1, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 102
    .line 103
    .line 104
    const p1, 0x493e0

    .line 105
    .line 106
    .line 107
    :goto_0
    sget-object v0, Lc5/a;->d:Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;

    .line 108
    .line 109
    if-nez v0, :cond_0

    .line 110
    .line 111
    if-ltz p1, :cond_0

    .line 112
    .line 113
    const-wide/16 v0, 0x32

    .line 114
    .line 115
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 p1, p1, -0x32

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    sget-object p1, Lc5/a;->d:Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;

    .line 122
    .line 123
    new-instance v0, Lf5/a;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    iput-boolean v1, v0, Lf5/a;->a:Z

    .line 130
    .line 131
    const-string v6, ""

    .line 132
    .line 133
    iput-object v6, v0, Lf5/a;->b:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v6, v0, Lf5/a;->k:Ljava/lang/String;

    .line 136
    .line 137
    if-nez p1, :cond_1

    .line 138
    .line 139
    return-object v2

    .line 140
    :cond_1
    iget-boolean v2, p1, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;->success:Z

    .line 141
    .line 142
    iput-boolean v2, v0, Lf5/a;->a:Z

    .line 143
    .line 144
    iget-object v2, p1, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;->resultCode:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v2, v0, Lf5/a;->b:Ljava/lang/String;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/alipay/tscenter/biz/rpc/report/general/model/DataReportResult;->resultData:Ljava/util/Map;

    .line 149
    .line 150
    if-eqz p1, :cond_4

    .line 151
    .line 152
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Ljava/lang/String;

    .line 157
    .line 158
    iput-object v2, v0, Lf5/a;->c:Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/lang/String;

    .line 165
    .line 166
    iput-object v2, v0, Lf5/a;->d:Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Ljava/lang/String;

    .line 173
    .line 174
    iput-object v2, v0, Lf5/a;->g:Ljava/lang/String;

    .line 175
    .line 176
    const-string v2, "timeInterval"

    .line 177
    .line 178
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Ljava/lang/String;

    .line 183
    .line 184
    iput-object v2, v0, Lf5/a;->h:Ljava/lang/String;

    .line 185
    .line 186
    const-string v2, "webrtcUrl"

    .line 187
    .line 188
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Ljava/lang/String;

    .line 193
    .line 194
    iput-object v2, v0, Lf5/a;->i:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v6, v0, Lf5/a;->j:Ljava/lang/String;

    .line 197
    .line 198
    const-string v2, "drmSwitch"

    .line 199
    .line 200
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v2}, LU3/f;->y(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_3

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-lez v3, :cond_2

    .line 217
    .line 218
    new-instance v3, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iput-object v1, v0, Lf5/a;->e:Ljava/lang/String;

    .line 235
    .line 236
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    const/4 v3, 0x3

    .line 241
    if-lt v1, v3, :cond_3

    .line 242
    .line 243
    new-instance v1, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const/4 v3, 0x2

    .line 249
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iput-object v1, v0, Lf5/a;->f:Ljava/lang/String;

    .line 261
    .line 262
    :cond_3
    const-string v1, "apse_degrade"

    .line 263
    .line 264
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_4

    .line 269
    .line 270
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Ljava/lang/String;

    .line 275
    .line 276
    iput-object p1, v0, Lf5/a;->k:Ljava/lang/String;

    .line 277
    .line 278
    :cond_4
    return-object v0
.end method

.method public d(Ljava/util/Map;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    iget v0, p0, Lp8/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "url"

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "ETag"

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/List;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-lez v2, :cond_0

    .line 50
    .line 51
    const-string v2, " "

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {}, Lu8/b;->g()Lu8/b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p2, p1}, Lu8/b;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :pswitch_0
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public q(FLA0/w;)V
    .locals 5

    .line 1
    iget-object v0, p2, LA0/w;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    check-cast v0, LW/a;

    .line 6
    .line 7
    iget-object v1, p2, LA0/w;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget v4, v0, LW/a;->e:F

    .line 20
    .line 21
    cmpl-float v4, p1, v4

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    iget-boolean v4, v0, LW/a;->f:Z

    .line 26
    .line 27
    if-ne v4, v2, :cond_0

    .line 28
    .line 29
    iget-boolean v4, v0, LW/a;->g:Z

    .line 30
    .line 31
    if-ne v4, v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput p1, v0, LW/a;->e:F

    .line 35
    .line 36
    iput-boolean v2, v0, LW/a;->f:Z

    .line 37
    .line 38
    iput-boolean v3, v0, LW/a;->g:Z

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-virtual {v0, p1}, LW/a;->b(Landroid/graphics/Rect;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-virtual {p2, p1, p1, p1, p1}, LA0/w;->j(IIII)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object p1, p2, LA0/w;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    check-cast p1, LW/a;

    .line 63
    .line 64
    iget v0, p1, LW/a;->e:F

    .line 65
    .line 66
    iget p1, p1, LW/a;->a:F

    .line 67
    .line 68
    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v0, p1, v2}, LW/b;->a(FFZ)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    float-to-double v2, v2

    .line 77
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    double-to-int v2, v2

    .line 82
    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-static {v0, p1, v1}, LW/b;->b(FFZ)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    float-to-double v0, p1

    .line 91
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    double-to-int p1, v0

    .line 96
    invoke-virtual {p2, v2, p1, v2, p1}, LA0/w;->j(IIII)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public u(Ljava/io/InputStream;ILjava/util/HashMap;)Ljava/lang/Integer;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget v2, v1, Lp8/d;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v2, "NetAreaCore [dealer][processContent] \u4e0b\u8f7d\u5173\u7cfb\u6620\u5c04\u8868---\u89e3\u6790\u5185\u5bb9"

    .line 11
    .line 12
    invoke-static {v2}, Li1/c;->L(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/io/InputStreamReader;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/io/BufferedReader;

    .line 21
    .line 22
    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v0, 0xb

    .line 53
    .line 54
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v4, "NetAreaCore [dealer][processContent] \u4e0b\u8f7d\u5173\u7cfb\u6620\u5c04\u8868---\u89e3\u6790\u7ed3\u679c="

    .line 57
    .line 58
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Li1/c;->B(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v3, v3, Lh8/g;->a:Landroid/content/Context;

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string v5, "last_net_decision_config.txt"

    .line 84
    .line 85
    invoke-virtual {v3, v5}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v4, v6}, Lu8/c;->j(Ljava/lang/String;Ljava/io/File;)V

    .line 90
    .line 91
    .line 92
    const-string v4, "url"

    .line 93
    .line 94
    move-object/from16 v6, p3

    .line 95
    .line 96
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {}, Lu8/b;->g()Lu8/b;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {v3, v5}, Lu8/c;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v6, v4, v3}, Lu8/b;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v3, v2}, Lm8/d;->b(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_0
    const-string v2, "\u63a2\u6d4b\u7528\u6237\u8bbe\u5907\u7684\u57fa\u672c\u4fe1\u606f---\u89e3\u6790\u5185\u5bb9"

    .line 130
    .line 131
    invoke-static {v2}, Li1/c;->L(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Ljava/io/InputStreamReader;

    .line 135
    .line 136
    invoke-direct {v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Ljava/io/BufferedReader;

    .line 140
    .line 141
    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 142
    .line 143
    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    :goto_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-eqz v3, :cond_3

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    const/4 v3, 0x0

    .line 168
    if-nez v0, :cond_4

    .line 169
    .line 170
    move v4, v3

    .line 171
    goto :goto_3

    .line 172
    :cond_4
    const/16 v0, 0xb

    .line 173
    .line 174
    move v4, v0

    .line 175
    :goto_3
    const-string v0, "id"

    .line 176
    .line 177
    const-string v5, "isp"

    .line 178
    .line 179
    const-string v6, "sig"

    .line 180
    .line 181
    const-string v7, "continent"

    .line 182
    .line 183
    const-string v8, "country"

    .line 184
    .line 185
    const-string v9, "subdivisions"

    .line 186
    .line 187
    const-string v10, "ip"

    .line 188
    .line 189
    const-string v11, "payload"

    .line 190
    .line 191
    const-string v12, "IpInfoCore [parse] mIp_addr="

    .line 192
    .line 193
    new-instance v13, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v14, "[pharos] result whoami "

    .line 196
    .line 197
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    invoke-static {v13}, Li1/c;->B(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-instance v13, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v14, "\u89e3\u6790\u5185\u5bb9---"

    .line 213
    .line 214
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    invoke-static {v13}, Li1/c;->B(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    if-nez v13, :cond_f

    .line 232
    .line 233
    :try_start_0
    new-instance v13, Lorg/json/JSONObject;

    .line 234
    .line 235
    invoke-direct {v13, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v14
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 242
    const-string v15, ""

    .line 243
    .line 244
    if-eqz v14, :cond_5

    .line 245
    .line 246
    :try_start_1
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    goto :goto_4

    .line 251
    :catch_0
    move-exception v0

    .line 252
    move/from16 p2, v4

    .line 253
    .line 254
    goto/16 :goto_b

    .line 255
    .line 256
    :cond_5
    move-object v11, v15

    .line 257
    :goto_4
    new-instance v14, Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v1, v3}, Landroid/util/Base64;->decode([BI)[B

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-direct {v14, v1}, Ljava/lang/String;-><init>([B)V

    .line 268
    .line 269
    .line 270
    new-instance v1, Lorg/json/JSONObject;

    .line 271
    .line 272
    invoke-direct {v1, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_6

    .line 280
    .line 281
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    goto :goto_5

    .line 286
    :cond_6
    move-object v3, v15

    .line 287
    :goto_5
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v10
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 291
    const-string v14, "en"

    .line 292
    .line 293
    move/from16 p2, v4

    .line 294
    .line 295
    const-string v4, "names"

    .line 296
    .line 297
    if-eqz v10, :cond_7

    .line 298
    .line 299
    :try_start_2
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    if-eqz v10, :cond_7

    .line 308
    .line 309
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    if-eqz v10, :cond_7

    .line 318
    .line 319
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    goto :goto_6

    .line 324
    :catch_1
    move-exception v0

    .line 325
    goto/16 :goto_b

    .line 326
    .line 327
    :cond_7
    const/4 v9, 0x0

    .line 328
    :goto_6
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    if-eqz v10, :cond_8

    .line 333
    .line 334
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    if-eqz v10, :cond_8

    .line 343
    .line 344
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    if-eqz v10, :cond_8

    .line 353
    .line 354
    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    goto :goto_7

    .line 359
    :cond_8
    const/4 v8, 0x0

    .line 360
    :goto_7
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    if-eqz v10, :cond_9

    .line 365
    .line 366
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    if-eqz v10, :cond_9

    .line 375
    .line 376
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    if-eqz v7, :cond_9

    .line 385
    .line 386
    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    goto :goto_8

    .line 391
    :cond_9
    const/4 v4, 0x0

    .line 392
    :goto_8
    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    if-eqz v7, :cond_a

    .line 397
    .line 398
    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    goto :goto_9

    .line 403
    :cond_a
    move-object v6, v15

    .line 404
    :goto_9
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    if-eqz v7, :cond_b

    .line 409
    .line 410
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    if-eqz v1, :cond_b

    .line 415
    .line 416
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_b

    .line 421
    .line 422
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v14

    .line 426
    goto :goto_a

    .line 427
    :cond_b
    const/4 v14, 0x0

    .line 428
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string v1, ", mIp_continent="

    .line 437
    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string v1, ", mIp_country="

    .line 445
    .line 446
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string v1, ", mIp_province="

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const-string v1, ", mIp_payload="

    .line 461
    .line 462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string v1, ", mIp_sig="

    .line 469
    .line 470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string v1, ", mIp_isp_id="

    .line 477
    .line 478
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    iput-object v3, v0, Lj8/a;->d:Ljava/lang/String;

    .line 496
    .line 497
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 505
    .line 506
    .line 507
    move-result v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 508
    const-string v3, " "

    .line 509
    .line 510
    const-string v5, "_"

    .line 511
    .line 512
    if-nez v1, :cond_c

    .line 513
    .line 514
    :try_start_3
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v1, v5, v15}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v1, v3, v15}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    iput-object v1, v0, Lj8/a;->e:Ljava/lang/String;

    .line 527
    .line 528
    :cond_c
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-nez v1, :cond_d

    .line 540
    .line 541
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-virtual {v1, v5, v15}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-virtual {v1, v3, v15}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    iput-object v1, v0, Lj8/a;->f:Ljava/lang/String;

    .line 554
    .line 555
    :cond_d
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-nez v1, :cond_e

    .line 567
    .line 568
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-virtual {v1, v5, v15}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-virtual {v1, v3, v15}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    iput-object v1, v0, Lj8/a;->g:Ljava/lang/String;

    .line 581
    .line 582
    :cond_e
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    iput-object v11, v0, Lj8/a;->i:Ljava/lang/String;

    .line 587
    .line 588
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    iput-object v6, v0, Lj8/a;->j:Ljava/lang/String;

    .line 593
    .line 594
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    iput-object v14, v0, Lj8/a;->B:Ljava/lang/String;

    .line 599
    .line 600
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-static {v14}, Lu8/c;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    iput-object v1, v0, Lj8/a;->C:Ljava/lang/String;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 609
    .line 610
    goto :goto_c

    .line 611
    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    const-string v3, "\u89e3\u6790\u5185\u5bb9="

    .line 614
    .line 615
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-static {v1}, Li1/c;->t(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 629
    .line 630
    .line 631
    goto :goto_c

    .line 632
    :cond_f
    move/from16 p2, v4

    .line 633
    .line 634
    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    const-string v1, "\u63a2\u6d4b\u7528\u6237\u8bbe\u5907\u7684\u57fa\u672c\u4fe1\u606f---\u89e3\u6790\u7ed3\u679c="

    .line 637
    .line 638
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    return-object v0

    .line 656
    nop

    .line 657
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method
