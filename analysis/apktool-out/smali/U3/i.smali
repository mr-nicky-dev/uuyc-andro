.class public final LU3/i;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements La0/r0;
.implements Lue/d;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La0/p;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU3/i;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La0/y;)V
    .locals 2

    .line 43
    new-instance v0, Lm8/b;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p1}, Lm8/b;-><init>(ILjava/lang/Object;)V

    .line 44
    invoke-direct {p0, v0}, LU3/i;-><init>(La0/p;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LU3/i;->b:Ljava/lang/Object;

    .line 3
    iput-object v0, p0, LU3/i;->c:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, LU3/i;->a:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, LU3/i;->d:Ljava/lang/Object;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, LU3/i;->b:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;LI2/b;)V
    .locals 7

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, LU3/i;->d:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, LU3/i;->a:Ljava/lang/Object;

    .line 10
    new-instance p1, LH2/w;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, LH2/w;-><init>(I)V

    iput-object p1, p0, LU3/i;->c:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 11
    invoke-virtual {p2, p1}, LAe/f;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 12
    iget v2, p2, LAe/f;->a:I

    add-int/2addr v0, v2

    .line 13
    iget-object v2, p2, LAe/f;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 14
    iget-object v0, p2, LAe/f;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 15
    new-array v0, v0, [C

    iput-object v0, p0, LU3/i;->b:Ljava/lang/Object;

    .line 16
    invoke-virtual {p2, p1}, LAe/f;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 17
    iget v0, p2, LAe/f;->a:I

    add-int/2addr p1, v0

    .line 18
    iget-object v0, p2, LAe/f;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 19
    iget-object p1, p2, LAe/f;->d:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_6

    .line 20
    new-instance v0, LH2/z;

    invoke-direct {v0, p0, p2}, LH2/z;-><init>(LU3/i;I)V

    .line 21
    invoke-virtual {v0}, LH2/z;->b()LI2/a;

    move-result-object v2

    const/4 v3, 0x4

    .line 22
    invoke-virtual {v2, v3}, LAe/f;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, LAe/f;->d:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, LAe/f;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    .line 23
    :goto_3
    iget-object v3, p0, LU3/i;->b:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 24
    invoke-virtual {v0}, LH2/z;->b()LI2/a;

    move-result-object v2

    const/16 v3, 0x10

    .line 25
    invoke-virtual {v2, v3}, LAe/f;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    .line 26
    iget v5, v2, LAe/f;->a:I

    add-int/2addr v4, v5

    .line 27
    iget-object v5, v2, LAe/f;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 28
    iget-object v2, v2, LAe/f;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    .line 29
    :goto_5
    const-string v5, "invalid metadata codepoint length"

    invoke-static {v5, v2}, Lde/e;->f(Ljava/lang/String;Z)V

    .line 30
    iget-object v2, p0, LU3/i;->c:Ljava/lang/Object;

    check-cast v2, LH2/w;

    .line 31
    invoke-virtual {v0}, LH2/z;->b()LI2/a;

    move-result-object v5

    .line 32
    invoke-virtual {v5, v3}, LAe/f;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    .line 33
    iget v6, v5, LAe/f;->a:I

    add-int/2addr v3, v6

    .line 34
    iget-object v6, v5, LAe/f;->d:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v3

    .line 35
    iget-object v3, v5, LAe/f;->d:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_6

    :cond_5
    move v3, v1

    :goto_6
    sub-int/2addr v3, v4

    .line 36
    invoke-virtual {v2, v0, v1, v3}, LH2/w;->a(LH2/z;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public constructor <init>(Lio/sentry/android/core/z;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, LU3/i;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, LU3/i;->b:Ljava/lang/Object;

    .line 40
    iput-object p1, p0, LU3/i;->c:Ljava/lang/Object;

    .line 41
    iput-object p1, p0, LU3/i;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(La0/o;La0/o;La0/o;)J
    .locals 8

    .line 1
    invoke-virtual {p1}, La0/o;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    iget-object v4, p0, LU3/i;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v4, La0/p;

    .line 13
    .line 14
    invoke-interface {v4, v3}, La0/p;->get(I)La0/y;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p1, v3}, La0/o;->a(I)F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p2, v3}, La0/o;->a(I)F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {p3, v3}, La0/o;->a(I)F

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-interface {v4, v5, v6, v7}, La0/y;->b(FFF)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-wide v1
.end method

.method public c(FJ)V
    .locals 1

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, LU3/i;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, p0, LU3/i;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, LN9/v;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {v0, p1, p2}, LN9/v;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public d(Ljava/io/File;)Z
    .locals 2

    .line 1
    iget-object p1, p0, LU3/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, LN9/v;

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, LU3/i;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, LN9/v;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, LU3/i;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lgg/d;

    .line 21
    .line 22
    invoke-virtual {p1}, Lgg/d;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method public e(JLa0/o;La0/o;La0/o;)La0/o;
    .locals 14

    .line 1
    iget-object v0, p0, LU3/i;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La0/o;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p5 .. p5}, La0/o;->c()La0/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LU3/i;->c:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, LU3/i;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, La0/o;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "velocityVector"

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, La0/o;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v0, :cond_2

    .line 28
    .line 29
    iget-object v4, p0, LU3/i;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, La0/o;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v5, p0, LU3/i;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, La0/p;

    .line 38
    .line 39
    invoke-interface {v5, v3}, La0/p;->get(I)La0/y;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object/from16 v5, p3

    .line 44
    .line 45
    invoke-virtual {v5, v3}, La0/o;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    move-object/from16 v12, p4

    .line 50
    .line 51
    invoke-virtual {v12, v3}, La0/o;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    move-object/from16 v13, p5

    .line 56
    .line 57
    invoke-virtual {v13, v3}, La0/o;->a(I)F

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    move-wide v10, p1

    .line 62
    invoke-interface/range {v6 .. v11}, La0/y;->c(FFFJ)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v4, v3, v6}, La0/o;->e(IF)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v2}, LOe/k;->k(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_2
    iget-object v0, p0, LU3/i;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, La0/o;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_3
    invoke-static {v2}, LOe/k;->k(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_4
    invoke-static {v2}, LOe/k;->k(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1
.end method

.method public f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, LU3/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lp5/b;->b(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    return-object v1
.end method

.method public g()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LU3/i;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :cond_0
    iget-object v0, p0, LU3/i;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/content/SharedPreferences;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, LU3/i;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/content/Context;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, LU3/i;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, LU3/i;->b:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lp5/b;->b(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "t"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, LU3/i;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, LU3/i;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroid/content/SharedPreferences;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LU3/i;->c:Ljava/lang/Object;

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, LU3/i;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public i(Lk1/k;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, LU3/i;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk1/y;

    .line 4
    .line 5
    iget-object v1, p1, Lk1/k;->a:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v4

    .line 16
    :goto_0
    if-ge v5, v3, :cond_1

    .line 17
    .line 18
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    check-cast v6, Lk1/t;

    .line 23
    .line 24
    invoke-virtual {v6}, Lk1/t;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1}, LU3/i;->o(Lk1/k;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v3, p0, LU3/i;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lo1/y;

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    const-wide/16 v5, 0x0

    .line 44
    .line 45
    invoke-interface {v3, v5, v6}, Lo1/y;->Q(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    new-instance v3, LM3/J;

    .line 50
    .line 51
    const/16 v7, 0xd

    .line 52
    .line 53
    invoke-direct {v3, v7, p0, v0}, LM3/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v5, v6, v3, v4}, Lk1/r;->g(Lk1/k;JLNe/d;Z)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, LU3/i;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lk1/x;

    .line 62
    .line 63
    sget-object v5, Lk1/x;->b:Lk1/x;

    .line 64
    .line 65
    if-ne v3, v5, :cond_3

    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    :goto_1
    if-ge v4, p2, :cond_2

    .line 74
    .line 75
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lk1/t;

    .line 80
    .line 81
    invoke-virtual {v2}, Lk1/t;->a()V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object p1, p1, Lk1/k;->b:LB/d;

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    iget-boolean p2, v0, Lk1/y;->d:Z

    .line 92
    .line 93
    xor-int/lit8 p2, p2, 0x1

    .line 94
    .line 95
    iput-boolean p2, p1, LB/d;->b:Z

    .line 96
    .line 97
    :cond_3
    return-void

    .line 98
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string p2, "layoutCoordinates not set"

    .line 101
    .line 102
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1
.end method

.method public j()I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LU3/i;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/remote/device/service/wol/WolForegroundService;

    .line 10
    .line 11
    const-string v1, "usagestats"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "null cannot be cast to non-null type android.app.usage.UsageStatsManager"

    .line 18
    .line 19
    invoke-static {v0, v1}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Landroid/app/usage/UsageStatsManager;

    .line 23
    .line 24
    invoke-static {v0}, Lc;->a(Landroid/app/usage/UsageStatsManager;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_0
    const/16 v0, 0xa

    .line 30
    .line 31
    return v0
.end method

.method public k(LU3/j;)LU3/g;
    .locals 8

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LU3/j;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget p1, p1, LU3/j;->b:I

    .line 9
    .line 10
    iget-object v1, p0, LU3/i;->a:Ljava/lang/Object;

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
    invoke-static {v5, v4}, Lg3/m;->c(ILjava/lang/String;)Lg3/m;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v6, 0x1

    .line 39
    invoke-virtual {v4, v6, v0}, Lg3/m;->b(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    int-to-long v6, p1

    .line 43
    invoke-virtual {v4, v5, v6, v7}, Lg3/m;->E(IJ)V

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
    invoke-static {p1, v0}, Ldb/a;->r(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const-string v1, "generation"

    .line 60
    .line 61
    invoke-static {p1, v1}, Ldb/a;->r(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const-string v5, "system_id"

    .line 66
    .line 67
    invoke-static {p1, v5}, Ldb/a;->r(Landroid/database/Cursor;Ljava/lang/String;)I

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
    invoke-virtual {v4}, Lg3/m;->e()V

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
    invoke-virtual {v4}, Lg3/m;->e()V

    .line 119
    .line 120
    .line 121
    throw v0
.end method

.method public l(La0/o;La0/o;La0/o;)La0/o;
    .locals 9

    .line 1
    iget-object v0, p0, LU3/i;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La0/o;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, La0/o;->c()La0/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LU3/i;->d:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, LU3/i;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, La0/o;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "endVelocityVector"

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, La0/o;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v0, :cond_2

    .line 28
    .line 29
    iget-object v4, p0, LU3/i;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, La0/o;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v5, p0, LU3/i;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, La0/p;

    .line 38
    .line 39
    invoke-interface {v5, v3}, La0/p;->get(I)La0/y;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {p1, v3}, La0/o;->a(I)F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {p2, v3}, La0/o;->a(I)F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {p3, v3}, La0/o;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-interface {v5, v6, v7, v8}, La0/y;->d(FFF)F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v4, v3, v5}, La0/o;->e(IF)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v2}, LOe/k;->k(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_2
    iget-object p1, p0, LU3/i;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, La0/o;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_3
    invoke-static {v2}, LOe/k;->k(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_4
    invoke-static {v2}, LOe/k;->k(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1
.end method

.method public m(JLa0/o;La0/o;La0/o;)La0/o;
    .locals 14

    .line 1
    iget-object v0, p0, LU3/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La0/o;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, La0/o;->c()La0/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LU3/i;->b:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, LU3/i;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, La0/o;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "valueVector"

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, La0/o;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v0, :cond_2

    .line 28
    .line 29
    iget-object v4, p0, LU3/i;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, La0/o;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v5, p0, LU3/i;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, La0/p;

    .line 38
    .line 39
    invoke-interface {v5, v3}, La0/p;->get(I)La0/y;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object/from16 v5, p3

    .line 44
    .line 45
    invoke-virtual {v5, v3}, La0/o;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    move-object/from16 v12, p4

    .line 50
    .line 51
    invoke-virtual {v12, v3}, La0/o;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    move-object/from16 v13, p5

    .line 56
    .line 57
    invoke-virtual {v13, v3}, La0/o;->a(I)F

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    move-wide v10, p1

    .line 62
    invoke-interface/range {v6 .. v11}, La0/y;->e(FFFJ)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v4, v3, v6}, La0/o;->e(IF)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v2}, LOe/k;->k(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_2
    iget-object v0, p0, LU3/i;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, La0/o;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_3
    invoke-static {v2}, LOe/k;->k(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_4
    invoke-static {v2}, LOe/k;->k(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1
.end method

.method public n(LU3/g;)V
    .locals 4

    .line 1
    iget-object v0, p0, LU3/i;->a:Ljava/lang/Object;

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
    iget-object v2, p0, LU3/i;->b:Ljava/lang/Object;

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

.method public o(Lk1/k;)V
    .locals 5

    .line 1
    iget-object v0, p0, LU3/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk1/x;

    .line 4
    .line 5
    sget-object v1, Lk1/x;->b:Lk1/x;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, LU3/i;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lo1/y;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lo1/y;->Q(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    new-instance v2, LQ/d;

    .line 22
    .line 23
    iget-object v3, p0, LU3/i;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lk1/y;

    .line 26
    .line 27
    const/16 v4, 0x14

    .line 28
    .line 29
    invoke-direct {v2, v4, v3}, LQ/d;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {p1, v0, v1, v2, v3}, Lk1/r;->g(Lk1/k;JLNe/d;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v0, "layoutCoordinates not set"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    :goto_0
    sget-object p1, Lk1/x;->c:Lk1/x;

    .line 46
    .line 47
    iput-object p1, p0, LU3/i;->b:Ljava/lang/Object;

    .line 48
    .line 49
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "["

    .line 6
    .line 7
    const-string v2, "]"

    .line 8
    .line 9
    invoke-static {v1, v0, v2}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1}, Lio/sentry/config/a;->s(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, LU3/i;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lha/r;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lha/r;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public p()V
    .locals 12

    .line 1
    iget-object v0, p0, LU3/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt8/b;

    .line 4
    .line 5
    iget-object v1, p0, LU3/i;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lm8/b;

    .line 8
    .line 9
    iget-object v2, p0, LU3/i;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    .line 12
    .line 13
    const v3, 0x1020048

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lv2/Q;->k(Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v2, v4}, Lv2/Q;->h(Landroid/view/View;I)V

    .line 21
    .line 22
    .line 23
    const v5, 0x1020049

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v5}, Lv2/Q;->k(Landroid/view/View;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v4}, Lv2/Q;->h(Landroid/view/View;I)V

    .line 30
    .line 31
    .line 32
    const v6, 0x1020046

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v6}, Lv2/Q;->k(Landroid/view/View;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v4}, Lv2/Q;->h(Landroid/view/View;I)V

    .line 39
    .line 40
    .line 41
    const v7, 0x1020047

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v7}, Lv2/Q;->k(Landroid/view/View;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v4}, Lv2/Q;->h(Landroid/view/View;I)V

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
    invoke-virtual {v8}, Lf3/D;->c()I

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
    invoke-static {v2, v4, v1}, Lv2/Q;->l(Landroid/view/View;Lw2/e;Lw2/o;)V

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
    invoke-static {v2, v1, v0}, Lv2/Q;->l(Landroid/view/View;Lw2/e;Lw2/o;)V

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
    invoke-static {v2, v3, v1}, Lv2/Q;->l(Landroid/view/View;Lw2/e;Lw2/o;)V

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
    invoke-static {v2, v1, v0}, Lv2/Q;->l(Landroid/view/View;Lw2/e;Lw2/o;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    :goto_1
    return-void
.end method
