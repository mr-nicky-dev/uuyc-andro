.class public abstract Lcom/google/protobuf/Q1;
.super Lcom/google/protobuf/a2;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/google/protobuf/Q2;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Lcom/google/protobuf/G1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/a2;-><init>()V

    .line 2
    new-instance v0, Lcom/google/protobuf/G1;

    invoke-direct {v0}, Lcom/google/protobuf/G1;-><init>()V

    .line 3
    iput-object v0, p0, Lcom/google/protobuf/Q1;->a:Lcom/google/protobuf/G1;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/P1;)V
    .locals 1

    .line 4
    invoke-direct {p0, p1}, Lcom/google/protobuf/a2;-><init>(Lcom/google/protobuf/N1;)V

    .line 5
    iget-object p1, p1, Lcom/google/protobuf/P1;->a:Lcom/google/protobuf/E1;

    if-nez p1, :cond_0

    .line 6
    sget-object p1, Lcom/google/protobuf/G1;->d:Lcom/google/protobuf/G1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Lcom/google/protobuf/E1;->b(Z)Lcom/google/protobuf/G1;

    move-result-object p1

    .line 8
    :goto_0
    iput-object p1, p0, Lcom/google/protobuf/Q1;->a:Lcom/google/protobuf/G1;

    return-void
.end method


# virtual methods
.method public final e(Lcom/google/protobuf/j1;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/google/protobuf/j1;->h:Lcom/google/protobuf/a1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/a2;->getDescriptorForType()Lcom/google/protobuf/a1;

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

.method public final getAllFields()Ljava/util/Map;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/google/protobuf/a2;->access$800(Lcom/google/protobuf/a2;Z)Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/google/protobuf/Q1;->a:Lcom/google/protobuf/G1;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/google/protobuf/G1;->f()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final getAllFieldsRaw()Ljava/util/Map;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/google/protobuf/a2;->access$800(Lcom/google/protobuf/a2;Z)Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/google/protobuf/Q1;->a:Lcom/google/protobuf/G1;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/google/protobuf/G1;->f()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/Q1;->e(Lcom/google/protobuf/j1;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/protobuf/Q1;->a:Lcom/google/protobuf/G1;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/google/protobuf/G1;->g(Lcom/google/protobuf/F1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/protobuf/j1;->o()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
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
    invoke-super {p0, p1}, Lcom/google/protobuf/a2;->getField(Lcom/google/protobuf/j1;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/Q1;->e(Lcom/google/protobuf/j1;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/protobuf/Q1;->a:Lcom/google/protobuf/G1;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/protobuf/j1;->o()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/google/protobuf/G1;->g(Lcom/google/protobuf/F1;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    check-cast p1, Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string p2, "getRepeatedField() can only be called on repeated fields."

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/a2;->getRepeatedField(Lcom/google/protobuf/j1;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public final getRepeatedFieldCount(Lcom/google/protobuf/j1;)I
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
    invoke-virtual {p0, p1}, Lcom/google/protobuf/Q1;->e(Lcom/google/protobuf/j1;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/protobuf/Q1;->a:Lcom/google/protobuf/G1;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/protobuf/j1;->o()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/google/protobuf/G1;->g(Lcom/google/protobuf/F1;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_0
    check-cast p1, Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string v0, "getRepeatedField() can only be called on repeated fields."

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_2
    invoke-super {p0, p1}, Lcom/google/protobuf/a2;->getRepeatedFieldCount(Lcom/google/protobuf/j1;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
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
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/google/protobuf/Q1;->e(Lcom/google/protobuf/j1;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/protobuf/Q1;->a:Lcom/google/protobuf/G1;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/google/protobuf/G1;->j(Lcom/google/protobuf/j1;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/a2;->hasField(Lcom/google/protobuf/j1;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public final makeExtensionsImmutable()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/Q1;->a:Lcom/google/protobuf/G1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/G1;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final parseUnknownField(Lcom/google/protobuf/s;Lcom/google/protobuf/w3;Lcom/google/protobuf/z1;I)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/a2;->getDescriptorForType()Lcom/google/protobuf/a1;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    new-instance v4, Lcom/google/protobuf/y2;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/protobuf/Q1;->a:Lcom/google/protobuf/G1;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v4, v1, v0}, Lcom/google/protobuf/y2;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object v0, p1

    .line 17
    move-object v1, p2

    .line 18
    move-object v2, p3

    .line 19
    move v5, p4

    .line 20
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/k3;->m(Lcom/google/protobuf/s;Lcom/google/protobuf/w3;Lcom/google/protobuf/z1;Lcom/google/protobuf/a1;Lcom/google/protobuf/R2;I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public final parseUnknownFieldProto3(Lcom/google/protobuf/s;Lcom/google/protobuf/w3;Lcom/google/protobuf/z1;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/Q1;->parseUnknownField(Lcom/google/protobuf/s;Lcom/google/protobuf/w3;Lcom/google/protobuf/z1;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
