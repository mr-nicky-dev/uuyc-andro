.class public abstract Lcom/google/protobuf/P1;
.super Lcom/google/protobuf/N1;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/google/protobuf/Q2;


# instance fields
.field public a:Lcom/google/protobuf/E1;


# virtual methods
.method public final c(Lcom/google/protobuf/j1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/e0;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/google/protobuf/P1;->h(Lcom/google/protobuf/j1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/protobuf/P1;->d()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/protobuf/P1;->a:Lcom/google/protobuf/E1;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/E1;->a(Lcom/google/protobuf/j1;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/N1;->addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/P1;->a:Lcom/google/protobuf/E1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/google/protobuf/G1;->d:Lcom/google/protobuf/G1;

    .line 6
    .line 7
    new-instance v0, Lcom/google/protobuf/E1;

    .line 8
    .line 9
    new-instance v1, Lcom/google/protobuf/h3;

    .line 10
    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcom/google/protobuf/h3;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lcom/google/protobuf/E1;->a:Lcom/google/protobuf/h3;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, Lcom/google/protobuf/E1;->c:Z

    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/protobuf/P1;->a:Lcom/google/protobuf/E1;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/P1;->a:Lcom/google/protobuf/E1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/E1;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final f(Lcom/google/protobuf/Q1;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/protobuf/Q1;->a:Lcom/google/protobuf/G1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/P1;->d()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/protobuf/P1;->a:Lcom/google/protobuf/E1;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/google/protobuf/Q1;->a:Lcom/google/protobuf/G1;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/google/protobuf/E1;->j(Lcom/google/protobuf/G1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final g(Lcom/google/protobuf/j1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/e0;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/google/protobuf/P1;->h(Lcom/google/protobuf/j1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/protobuf/P1;->d()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/protobuf/P1;->a:Lcom/google/protobuf/E1;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/E1;->o(Lcom/google/protobuf/j1;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/N1;->setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final getAllFields()Ljava/util/Map;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/N1;->access$900(Lcom/google/protobuf/N1;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/protobuf/P1;->a:Lcom/google/protobuf/E1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/protobuf/E1;->e()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final getField(Lcom/google/protobuf/j1;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/e0;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/google/protobuf/P1;->h(Lcom/google/protobuf/j1;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/protobuf/P1;->a:Lcom/google/protobuf/E1;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/E1;->f(Lcom/google/protobuf/F1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/E1;->m(Lcom/google/protobuf/F1;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p1, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/h1;

    .line 32
    .line 33
    sget-object v1, Lcom/google/protobuf/h1;->j:Lcom/google/protobuf/h1;

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/google/protobuf/j1;->j()Lcom/google/protobuf/a1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lcom/google/protobuf/s1;->c(Lcom/google/protobuf/a1;)Lcom/google/protobuf/s1;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/j1;->g()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_2
    return-object v0

    .line 52
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/N1;->getField(Lcom/google/protobuf/j1;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public final getFieldBuilder(Lcom/google/protobuf/j1;)Lcom/google/protobuf/K2;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/e0;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/google/protobuf/P1;->h(Lcom/google/protobuf/j1;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/h1;

    .line 15
    .line 16
    sget-object v1, Lcom/google/protobuf/h1;->j:Lcom/google/protobuf/h1;

    .line 17
    .line 18
    if-ne v0, v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/protobuf/P1;->d()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/protobuf/P1;->a:Lcom/google/protobuf/E1;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/google/protobuf/E1;->f(Lcom/google/protobuf/F1;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/protobuf/j1;->j()Lcom/google/protobuf/a1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/google/protobuf/r1;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lcom/google/protobuf/r1;-><init>(Lcom/google/protobuf/a1;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/google/protobuf/P1;->a:Lcom/google/protobuf/E1;

    .line 41
    .line 42
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/E1;->o(Lcom/google/protobuf/j1;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_0
    instance-of v1, v0, Lcom/google/protobuf/K2;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    check-cast v0, Lcom/google/protobuf/K2;

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_1
    instance-of v1, v0, Lcom/google/protobuf/L2;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    check-cast v0, Lcom/google/protobuf/L2;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/google/protobuf/L2;->toBuilder()Lcom/google/protobuf/K2;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/google/protobuf/P1;->a:Lcom/google/protobuf/E1;

    .line 67
    .line 68
    invoke-virtual {v1, p1, v0}, Lcom/google/protobuf/E1;->o(Lcom/google/protobuf/j1;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 76
    .line 77
    const-string v0, "getRepeatedFieldBuilder() called on a non-Message type."

    .line 78
    .line 79
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 84
    .line 85
    const-string v0, "getFieldBuilder() called on a non-Message type."

    .line 86
    .line 87
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/N1;->getFieldBuilder(Lcom/google/protobuf/j1;)Lcom/google/protobuf/K2;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method

.method public final getRepeatedField(Lcom/google/protobuf/j1;I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/e0;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/google/protobuf/P1;->h(Lcom/google/protobuf/j1;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/protobuf/P1;->a:Lcom/google/protobuf/E1;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v1, v0, Lcom/google/protobuf/E1;->d:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/protobuf/E1;->d()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/E1;->g(Lcom/google/protobuf/j1;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-static {p1, p2}, Lcom/google/protobuf/E1;->l(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/N1;->getRepeatedField(Lcom/google/protobuf/j1;I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method public final getRepeatedFieldBuilder(Lcom/google/protobuf/j1;I)Lcom/google/protobuf/K2;
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/e0;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/google/protobuf/P1;->h(Lcom/google/protobuf/j1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/protobuf/P1;->d()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/h1;

    .line 18
    .line 19
    sget-object v1, Lcom/google/protobuf/h1;->j:Lcom/google/protobuf/h1;

    .line 20
    .line 21
    const-string v2, "getRepeatedFieldBuilder() called on a non-Message type."

    .line 22
    .line 23
    if-ne v0, v1, :cond_6

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/protobuf/P1;->a:Lcom/google/protobuf/E1;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/E1;->g(Lcom/google/protobuf/j1;I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v1, v0, Lcom/google/protobuf/K2;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    check-cast v0, Lcom/google/protobuf/K2;

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    instance-of v1, v0, Lcom/google/protobuf/L2;

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    check-cast v0, Lcom/google/protobuf/L2;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/google/protobuf/L2;->toBuilder()Lcom/google/protobuf/K2;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/google/protobuf/P1;->a:Lcom/google/protobuf/E1;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/google/protobuf/E1;->d()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/google/protobuf/j1;->o()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    iget-boolean v2, v1, Lcom/google/protobuf/E1;->d:Z

    .line 60
    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v2, 0x0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 69
    :goto_1
    iput-boolean v2, v1, Lcom/google/protobuf/E1;->d:Z

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Lcom/google/protobuf/E1;->f(Lcom/google/protobuf/F1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-static {p1, v0}, Lcom/google/protobuf/E1;->p(Lcom/google/protobuf/j1;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    check-cast v1, Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v1, p2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_3
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 96
    .line 97
    const-string p2, "getRepeatedField() can only be called on repeated fields."

    .line 98
    .line 99
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 104
    .line 105
    invoke-direct {p1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 110
    .line 111
    invoke-direct {p1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_7
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/N1;->getRepeatedFieldBuilder(Lcom/google/protobuf/j1;I)Lcom/google/protobuf/K2;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1
.end method

.method public final getRepeatedFieldCount(Lcom/google/protobuf/j1;)I
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/e0;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/google/protobuf/P1;->h(Lcom/google/protobuf/j1;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/protobuf/P1;->a:Lcom/google/protobuf/E1;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/protobuf/j1;->o()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/google/protobuf/E1;->f(Lcom/google/protobuf/F1;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    check-cast p1, Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string v0, "getRepeatedFieldCount() can only be called on repeated fields."

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/N1;->getRepeatedFieldCount(Lcom/google/protobuf/j1;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1
.end method

.method public final h(Lcom/google/protobuf/j1;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/google/protobuf/j1;->h:Lcom/google/protobuf/a1;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/protobuf/K2;->getDescriptorForType()Lcom/google/protobuf/a1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v0, "FieldDescriptor does not match message type."

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method public final hasField(Lcom/google/protobuf/j1;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/e0;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/google/protobuf/P1;->h(Lcom/google/protobuf/j1;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/protobuf/P1;->a:Lcom/google/protobuf/E1;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/E1;->h(Lcom/google/protobuf/j1;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    invoke-super {p0, p1}, Lcom/google/protobuf/N1;->hasField(Lcom/google/protobuf/j1;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public final newBuilderForField(Lcom/google/protobuf/j1;)Lcom/google/protobuf/K2;
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/e0;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/protobuf/j1;->j()Lcom/google/protobuf/a1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lcom/google/protobuf/r1;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/google/protobuf/r1;-><init>(Lcom/google/protobuf/a1;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/N1;->newBuilderForField(Lcom/google/protobuf/j1;)Lcom/google/protobuf/K2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final parseUnknownField(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;I)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/P1;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->getUnknownFieldSetBuilder()Lcom/google/protobuf/w3;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p0}, Lcom/google/protobuf/K2;->getDescriptorForType()Lcom/google/protobuf/a1;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v4, Lcom/google/protobuf/y2;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/protobuf/P1;->a:Lcom/google/protobuf/E1;

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-direct {v4, v2, v0}, Lcom/google/protobuf/y2;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object v0, p1

    .line 24
    move-object v2, p2

    .line 25
    move v5, p3

    .line 26
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/k3;->m(Lcom/google/protobuf/s;Lcom/google/protobuf/w3;Lcom/google/protobuf/z1;Lcom/google/protobuf/a1;Lcom/google/protobuf/R2;I)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method
