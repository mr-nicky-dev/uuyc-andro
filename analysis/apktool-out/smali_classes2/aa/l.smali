.class public final Laa/l;
.super Landroidx/lifecycle/F;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public l:I


# virtual methods
.method public final e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V
    .locals 8

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Laa/j;

    .line 7
    .line 8
    new-instance v1, Laa/k;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const-class v4, Laa/l;

    .line 13
    .line 14
    const-string v6, "mVersion"

    .line 15
    .line 16
    const-string v7, "getMVersion()I"

    .line 17
    .line 18
    move-object v5, p0

    .line 19
    invoke-direct/range {v1 .. v7}, Laa/k;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p2, v1}, Laa/j;-><init>(Landroidx/lifecycle/G;Laa/k;)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p1, v0}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v0, "observe "

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lrb/a;->f(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final f(Landroidx/lifecycle/G;)V
    .locals 8

    .line 1
    const-string v0, "observer"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Laa/j;

    .line 7
    .line 8
    new-instance v1, Laa/k;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    const-class v4, Laa/l;

    .line 13
    .line 14
    const-string v6, "mVersion"

    .line 15
    .line 16
    const-string v7, "getMVersion()I"

    .line 17
    .line 18
    move-object v5, p0

    .line 19
    invoke-direct/range {v1 .. v7}, Laa/k;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, Laa/j;-><init>(Landroidx/lifecycle/G;Laa/k;)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0, v0}, Landroidx/lifecycle/C;->f(Landroidx/lifecycle/G;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final i(Landroidx/lifecycle/G;)V
    .locals 1

    .line 1
    const-string v0, "observer"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/lifecycle/C;->i(Landroidx/lifecycle/G;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Laa/l;->l:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Laa/l;->l:I

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
