.class public final Lcom/google/protobuf/C0;
.super Lcom/google/protobuf/N1;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/google/protobuf/Q2;


# instance fields
.field public a:I

.field public b:Ljava/io/Serializable;

.field public c:Lcom/google/protobuf/G0;

.field public d:Lcom/google/protobuf/g3;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/protobuf/N1;-><init>(Lcom/google/protobuf/O1;)V

    .line 3
    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/protobuf/C0;->b:Ljava/io/Serializable;

    .line 8
    .line 9
    sget-boolean v0, Lcom/google/protobuf/a2;->alwaysUseFieldBuilders:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/C0;->d()Lcom/google/protobuf/g3;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/K2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/N1;->addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final build()Lcom/google/protobuf/L2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/C0;->c()Lcom/google/protobuf/D0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/D0;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/a;->newUninitializedMessageException(Lcom/google/protobuf/L2;)Lcom/google/protobuf/u3;

    move-result-object v0

    throw v0
.end method

.method public final build()Lcom/google/protobuf/O2;
    .locals 2

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/C0;->c()Lcom/google/protobuf/D0;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/D0;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/a;->newUninitializedMessageException(Lcom/google/protobuf/L2;)Lcom/google/protobuf/u3;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic buildPartial()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/C0;->c()Lcom/google/protobuf/D0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/C0;->c()Lcom/google/protobuf/D0;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/google/protobuf/D0;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/protobuf/D0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/protobuf/a2;-><init>(Lcom/google/protobuf/N1;)V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iput-object v1, v0, Lcom/google/protobuf/D0;->b:Ljava/io/Serializable;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput-byte v1, v0, Lcom/google/protobuf/D0;->d:B

    .line 12
    .line 13
    iget v1, p0, Lcom/google/protobuf/C0;->a:I

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    and-int/lit8 v2, v1, 0x1

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/google/protobuf/C0;->b:Ljava/io/Serializable;

    .line 22
    .line 23
    iput-object v2, v0, Lcom/google/protobuf/D0;->b:Ljava/io/Serializable;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    and-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lcom/google/protobuf/C0;->d:Lcom/google/protobuf/g3;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/google/protobuf/C0;->c:Lcom/google/protobuf/G0;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/g3;->a()Lcom/google/protobuf/c;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/google/protobuf/G0;

    .line 44
    .line 45
    :goto_1
    iput-object v1, v0, Lcom/google/protobuf/D0;->c:Lcom/google/protobuf/G0;

    .line 46
    .line 47
    or-int/lit8 v2, v2, 0x2

    .line 48
    .line 49
    :cond_2
    iget v1, v0, Lcom/google/protobuf/D0;->a:I

    .line 50
    .line 51
    or-int/2addr v1, v2

    .line 52
    iput v1, v0, Lcom/google/protobuf/D0;->a:I

    .line 53
    .line 54
    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onBuilt()V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->clone()Lcom/google/protobuf/N1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/protobuf/C0;

    .line 6
    .line 7
    return-object v0
.end method

.method public final d()Lcom/google/protobuf/g3;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/C0;->d:Lcom/google/protobuf/g3;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v1, Lcom/google/protobuf/g3;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/protobuf/C0;->c:Lcom/google/protobuf/G0;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/google/protobuf/G0;->d:Lcom/google/protobuf/G0;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/g3;->c()Lcom/google/protobuf/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/google/protobuf/G0;

    .line 21
    .line 22
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->getParentForChildren()Lcom/google/protobuf/O1;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->isClean()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-direct {v1, v0, v2, v3}, Lcom/google/protobuf/g3;-><init>(Lcom/google/protobuf/c;Lcom/google/protobuf/b;Z)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/google/protobuf/C0;->d:Lcom/google/protobuf/g3;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/google/protobuf/C0;->c:Lcom/google/protobuf/G0;

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/C0;->d:Lcom/google/protobuf/g3;

    .line 39
    .line 40
    return-object v0
.end method

.method public final e(Lcom/google/protobuf/D0;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/protobuf/D0;->e:Lcom/google/protobuf/D0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lcom/google/protobuf/D0;->a:I

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lcom/google/protobuf/D0;->b:Ljava/io/Serializable;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/protobuf/C0;->b:Ljava/io/Serializable;

    .line 15
    .line 16
    iget v0, p0, Lcom/google/protobuf/C0;->a:I

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput v0, p0, Lcom/google/protobuf/C0;->a:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/D0;->g()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/protobuf/D0;->f()Lcom/google/protobuf/G0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/google/protobuf/C0;->d:Lcom/google/protobuf/g3;

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    iget v1, p0, Lcom/google/protobuf/C0;->a:I

    .line 40
    .line 41
    and-int/lit8 v2, v1, 0x2

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Lcom/google/protobuf/C0;->c:Lcom/google/protobuf/G0;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    sget-object v3, Lcom/google/protobuf/G0;->d:Lcom/google/protobuf/G0;

    .line 50
    .line 51
    if-eq v2, v3, :cond_2

    .line 52
    .line 53
    or-int/lit8 v1, v1, 0x2

    .line 54
    .line 55
    iput v1, p0, Lcom/google/protobuf/C0;->a:I

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/google/protobuf/C0;->d()Lcom/google/protobuf/g3;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/google/protobuf/g3;->b()Lcom/google/protobuf/a;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/google/protobuf/F0;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lcom/google/protobuf/F0;->j(Lcom/google/protobuf/G0;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iput-object v0, p0, Lcom/google/protobuf/C0;->c:Lcom/google/protobuf/G0;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {v1, v0}, Lcom/google/protobuf/g3;->d(Lcom/google/protobuf/c;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iget v0, p0, Lcom/google/protobuf/C0;->a:I

    .line 81
    .line 82
    or-int/lit8 v0, v0, 0x2

    .line 83
    .line 84
    iput v0, p0, Lcom/google/protobuf/C0;->a:I

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object p1, p1, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lcom/google/protobuf/N1;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final f(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :cond_0
    :goto_0
    if-nez v0, :cond_4

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/s;->F()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    if-eq v1, v3, :cond_3

    .line 17
    .line 18
    const/16 v3, 0x12

    .line 19
    .line 20
    if-eq v1, v3, :cond_2

    .line 21
    .line 22
    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/N1;->parseUnknownField(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;I)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    :cond_1
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_2

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {p0}, Lcom/google/protobuf/C0;->d()Lcom/google/protobuf/g3;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/google/protobuf/g3;->b()Lcom/google/protobuf/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/s;->w(Lcom/google/protobuf/N2;Lcom/google/protobuf/z1;)V

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/google/protobuf/C0;->a:I

    .line 46
    .line 47
    or-int/lit8 v1, v1, 0x2

    .line 48
    .line 49
    iput v1, p0, Lcom/google/protobuf/C0;->a:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/s;->m()Lcom/google/protobuf/n;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/google/protobuf/C0;->b:Ljava/io/Serializable;

    .line 57
    .line 58
    iget v1, p0, Lcom/google/protobuf/C0;->a:I

    .line 59
    .line 60
    or-int/2addr v1, v2

    .line 61
    iput v1, p0, Lcom/google/protobuf/C0;->a:I
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/m2;->g()Ljava/io/IOException;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_4
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/D0;->e:Lcom/google/protobuf/D0;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    sget-object v0, Lcom/google/protobuf/D0;->e:Lcom/google/protobuf/D0;

    return-object v0
.end method

.method public final getDescriptorForType()Lcom/google/protobuf/a1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/Z0;->m:Lcom/google/protobuf/a1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/protobuf/Z0;->n:Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    const-class v1, Lcom/google/protobuf/D0;

    .line 4
    .line 5
    const-class v2, Lcom/google/protobuf/C0;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/Y1;->c(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/C0;->a:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/protobuf/C0;->d:Lcom/google/protobuf/g3;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/protobuf/C0;->c:Lcom/google/protobuf/G0;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/google/protobuf/G0;->d:Lcom/google/protobuf/G0;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/g3;->c()Lcom/google/protobuf/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/google/protobuf/G0;

    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/google/protobuf/G0;->isInitialized()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return v0

    .line 32
    :cond_2
    const/4 v0, 0x1

    .line 33
    return v0
.end method

.method public final mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/K2;
    .locals 1

    .line 7
    instance-of v0, p1, Lcom/google/protobuf/D0;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lcom/google/protobuf/D0;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/C0;->e(Lcom/google/protobuf/D0;)V

    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/N2;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/C0;->f(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V

    return-object p0
.end method

.method public final mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;
    .locals 1

    .line 4
    instance-of v0, p1, Lcom/google/protobuf/D0;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lcom/google/protobuf/D0;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/C0;->e(Lcom/google/protobuf/D0;)V

    return-object p0

    .line 6
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/C0;->f(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/e;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/C0;->f(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V

    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/N1;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/K2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/N1;->setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final setUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/K2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/N1;->setUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
