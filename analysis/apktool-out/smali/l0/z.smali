.class public final Ll0/z;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lm0/N;


# instance fields
.field public final synthetic a:Ll0/v;


# direct methods
.method public constructor <init>(Ll0/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll0/z;->a:Ll0/v;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-object v0, p0, Ll0/z;->a:Ll0/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll0/v;->g()Ll0/m;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Ll0/m;->q:Le0/a0;

    .line 8
    .line 9
    sget-object v2, Le0/a0;->a:Le0/a0;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ll0/v;->g()Ll0/m;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ll0/m;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide v2, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v0, v2

    .line 27
    :goto_0
    long-to-int v0, v0

    .line 28
    return v0

    .line 29
    :cond_0
    invoke-virtual {v0}, Ll0/v;->g()Ll0/m;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ll0/m;->e()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    shr-long/2addr v0, v2

    .line 40
    goto :goto_0
.end method

.method public final b()F
    .locals 2

    .line 1
    iget-object v0, p0, Ll0/z;->a:Ll0/v;

    .line 2
    .line 3
    iget-object v1, v0, Ll0/v;->d:Lk0/r;

    .line 4
    .line 5
    invoke-virtual {v1}, Lk0/r;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v0, v0, Ll0/v;->d:Lk0/r;

    .line 10
    .line 11
    invoke-virtual {v0}, Lk0/r;->b()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    mul-int/lit16 v1, v1, 0x1f4

    .line 16
    .line 17
    add-int/2addr v1, v0

    .line 18
    int-to-float v0, v1

    .line 19
    return v0
.end method

.method public final c(ILD0/F;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Ll0/v;->w:Lc5/a;

    .line 2
    .line 3
    iget-object v0, p0, Ll0/z;->a:Ll0/v;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Ll0/t;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, p1, v2}, Ll0/t;-><init>(Ll0/v;ILEe/e;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lc0/W;->a:Lc0/W;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1, p2}, Ll0/v;->b(Lc0/W;LPe/f;LGe/c;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, LFe/a;->a:LFe/a;

    .line 21
    .line 22
    sget-object v0, LAe/C;->a:LAe/C;

    .line 23
    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p1, v0

    .line 28
    :goto_0
    if-ne p1, p2, :cond_1

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    return-object v0
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-object v0, p0, Ll0/z;->a:Ll0/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll0/v;->g()Ll0/m;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v1, v1, Ll0/m;->n:I

    .line 8
    .line 9
    neg-int v1, v1

    .line 10
    invoke-virtual {v0}, Ll0/v;->g()Ll0/m;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Ll0/m;->r:I

    .line 15
    .line 16
    add-int/2addr v1, v0

    .line 17
    return v1
.end method

.method public final e()F
    .locals 3

    .line 1
    iget-object v0, p0, Ll0/z;->a:Ll0/v;

    .line 2
    .line 3
    iget-object v1, v0, Ll0/v;->d:Lk0/r;

    .line 4
    .line 5
    invoke-virtual {v1}, Lk0/r;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Ll0/v;->d:Lk0/r;

    .line 10
    .line 11
    invoke-virtual {v2}, Lk0/r;->b()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0}, Ll0/v;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    mul-int/lit16 v1, v1, 0x1f4

    .line 22
    .line 23
    add-int/2addr v1, v2

    .line 24
    int-to-float v0, v1

    .line 25
    const/16 v1, 0x64

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    add-float/2addr v0, v1

    .line 29
    return v0

    .line 30
    :cond_0
    mul-int/lit16 v1, v1, 0x1f4

    .line 31
    .line 32
    add-int/2addr v1, v2

    .line 33
    int-to-float v0, v1

    .line 34
    return v0
.end method

.method public final f()Ly1/b;
    .locals 2

    .line 1
    new-instance v0, Ly1/b;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Ly1/b;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
