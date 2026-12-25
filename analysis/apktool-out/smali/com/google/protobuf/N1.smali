.class public abstract Lcom/google/protobuf/N1;
.super Lcom/google/protobuf/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field private builderParent:Lcom/google/protobuf/O1;

.field private isClean:Z

.field private meAsParent:Lcom/google/protobuf/M1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/M1;"
        }
    .end annotation
.end field

.field private unknownFieldsOrBuilder:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/O1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/protobuf/A3;->b:Lcom/google/protobuf/A3;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/protobuf/N1;->unknownFieldsOrBuilder:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/protobuf/N1;->builderParent:Lcom/google/protobuf/O1;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic access$900(Lcom/google/protobuf/N1;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->b()Ljava/util/TreeMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/google/protobuf/Y1;->b(Lcom/google/protobuf/Y1;Lcom/google/protobuf/j1;)Lcom/google/protobuf/R1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1, p0, p2}, Lcom/google/protobuf/R1;->a(Lcom/google/protobuf/N1;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final b()Ljava/util/TreeMap;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/google/protobuf/Y1;->a:Lcom/google/protobuf/a1;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/protobuf/a1;->i()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v2, v3, :cond_5

    .line 22
    .line 23
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/google/protobuf/j1;

    .line 28
    .line 29
    iget-object v4, v3, Lcom/google/protobuf/j1;->j:Lcom/google/protobuf/n1;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    iget v3, v4, Lcom/google/protobuf/n1;->f:I

    .line 34
    .line 35
    add-int/lit8 v3, v3, -0x1

    .line 36
    .line 37
    add-int/2addr v2, v3

    .line 38
    invoke-virtual {p0, v4}, Lcom/google/protobuf/N1;->hasOneof(Lcom/google/protobuf/n1;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_0
    invoke-virtual {p0, v4}, Lcom/google/protobuf/N1;->getOneofFieldDescriptor(Lcom/google/protobuf/n1;)Lcom/google/protobuf/j1;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v3}, Lcom/google/protobuf/j1;->o()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v3}, Lcom/google/protobuf/N1;->getField(Lcom/google/protobuf/j1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {p0, v3}, Lcom/google/protobuf/N1;->hasField(Lcom/google/protobuf/j1;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_1
    invoke-virtual {p0, v3}, Lcom/google/protobuf/N1;->getField(Lcom/google/protobuf/j1;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v0, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    return-object v0
.end method

.method public clear()Lcom/google/protobuf/N1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/A3;->b:Lcom/google/protobuf/A3;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/google/protobuf/N1;->unknownFieldsOrBuilder:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public clearField(Lcom/google/protobuf/j1;)Lcom/google/protobuf/N1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/google/protobuf/Y1;->b(Lcom/google/protobuf/Y1;Lcom/google/protobuf/j1;)Lcom/google/protobuf/R1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1, p0}, Lcom/google/protobuf/R1;->g(Lcom/google/protobuf/N1;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public clearOneof(Lcom/google/protobuf/n1;)Lcom/google/protobuf/N1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/google/protobuf/Y1;->a(Lcom/google/protobuf/Y1;Lcom/google/protobuf/n1;)Lu8/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p1, p1, Lu8/a;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/reflect/Method;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p1, p0, v0}, Lcom/google/protobuf/a2;->access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public clone()Lcom/google/protobuf/N1;
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/google/protobuf/Q2;->getDefaultInstanceForType()Lcom/google/protobuf/L2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/google/protobuf/L2;->newBuilderForType()Lcom/google/protobuf/K2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/protobuf/N1;

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/google/protobuf/K2;->buildPartial()Lcom/google/protobuf/L2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/protobuf/N1;->builderParent:Lcom/google/protobuf/O1;

    .line 3
    .line 4
    return-void
.end method

.method public getAllFields()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/google/protobuf/j1;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->b()Ljava/util/TreeMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getField(Lcom/google/protobuf/j1;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/google/protobuf/Y1;->b(Lcom/google/protobuf/Y1;Lcom/google/protobuf/j1;)Lcom/google/protobuf/R1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0}, Lcom/google/protobuf/R1;->t(Lcom/google/protobuf/N1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/google/protobuf/j1;->o()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    check-cast v0, Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    return-object v0
.end method

.method public getFieldBuilder(Lcom/google/protobuf/j1;)Lcom/google/protobuf/K2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/google/protobuf/Y1;->b(Lcom/google/protobuf/Y1;Lcom/google/protobuf/j1;)Lcom/google/protobuf/R1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1, p0}, Lcom/google/protobuf/R1;->r(Lcom/google/protobuf/N1;)Lcom/google/protobuf/K2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getOneofFieldDescriptor(Lcom/google/protobuf/n1;)Lcom/google/protobuf/j1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/google/protobuf/Y1;->a(Lcom/google/protobuf/Y1;Lcom/google/protobuf/n1;)Lu8/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p1, Lu8/a;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/google/protobuf/j1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/google/protobuf/N1;->hasField(Lcom/google/protobuf/j1;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v0, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/reflect/Method;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v0, p0, v1}, Lcom/google/protobuf/a2;->access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/google/protobuf/e2;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/google/protobuf/e2;->a()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    iget-object p1, p1, Lu8/a;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/google/protobuf/a1;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/google/protobuf/a1;->h(I)Lcom/google/protobuf/j1;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    return-object p1
.end method

.method public getParentForChildren()Lcom/google/protobuf/O1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/N1;->meAsParent:Lcom/google/protobuf/M1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/protobuf/M1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/google/protobuf/M1;-><init>(Lcom/google/protobuf/N1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/protobuf/N1;->meAsParent:Lcom/google/protobuf/M1;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/N1;->meAsParent:Lcom/google/protobuf/M1;

    .line 13
    .line 14
    return-object v0
.end method

.method public getRepeatedField(Lcom/google/protobuf/j1;I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/google/protobuf/Y1;->b(Lcom/google/protobuf/Y1;Lcom/google/protobuf/j1;)Lcom/google/protobuf/R1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1, p0, p2}, Lcom/google/protobuf/R1;->p(Lcom/google/protobuf/N1;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getRepeatedFieldBuilder(Lcom/google/protobuf/j1;I)Lcom/google/protobuf/K2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/google/protobuf/Y1;->b(Lcom/google/protobuf/Y1;Lcom/google/protobuf/j1;)Lcom/google/protobuf/R1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1, p0, p2}, Lcom/google/protobuf/R1;->d(Lcom/google/protobuf/N1;I)Lcom/google/protobuf/K2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getRepeatedFieldCount(Lcom/google/protobuf/j1;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/google/protobuf/Y1;->b(Lcom/google/protobuf/Y1;Lcom/google/protobuf/j1;)Lcom/google/protobuf/R1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1, p0}, Lcom/google/protobuf/R1;->f(Lcom/google/protobuf/N1;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public getUnknownFieldSetBuilder()Lcom/google/protobuf/w3;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/N1;->unknownFieldsOrBuilder:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/protobuf/A3;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/google/protobuf/A3;

    .line 8
    .line 9
    invoke-static {}, Lcom/google/protobuf/A3;->a()Lcom/google/protobuf/w3;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Lcom/google/protobuf/w3;->f(Lcom/google/protobuf/A3;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/google/protobuf/N1;->unknownFieldsOrBuilder:Ljava/lang/Object;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/protobuf/N1;->unknownFieldsOrBuilder:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/google/protobuf/w3;

    .line 24
    .line 25
    return-object v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/A3;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/N1;->unknownFieldsOrBuilder:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/protobuf/A3;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/google/protobuf/A3;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/google/protobuf/w3;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/protobuf/w3;->a()Lcom/google/protobuf/A3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public hasField(Lcom/google/protobuf/j1;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/google/protobuf/Y1;->b(Lcom/google/protobuf/Y1;Lcom/google/protobuf/j1;)Lcom/google/protobuf/R1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1, p0}, Lcom/google/protobuf/R1;->v(Lcom/google/protobuf/N1;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public hasOneof(Lcom/google/protobuf/n1;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/google/protobuf/Y1;->a(Lcom/google/protobuf/Y1;Lcom/google/protobuf/n1;)Lu8/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p1, Lu8/a;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/google/protobuf/j1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/google/protobuf/N1;->hasField(Lcom/google/protobuf/j1;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/reflect/Method;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    new-array v1, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p1, p0, v1}, Lcom/google/protobuf/a2;->access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/google/protobuf/e2;

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/google/protobuf/e2;->a()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    return v0

    .line 40
    :cond_1
    const/4 p1, 0x1

    .line 41
    return p1
.end method

.method public abstract internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;
.end method

.method public internalGetMapField(I)Lcom/google/protobuf/E2;
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "No map fields found in "

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public internalGetMutableMapField(I)Lcom/google/protobuf/E2;
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "No map fields found in "

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public isClean()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/protobuf/N1;->isClean:Z

    .line 2
    .line 3
    return v0
.end method

.method public markClean()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/protobuf/N1;->isClean:Z

    .line 3
    .line 4
    return-void
.end method

.method public mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/protobuf/A3;->b:Lcom/google/protobuf/A3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/protobuf/A3;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/google/protobuf/N1;->unknownFieldsOrBuilder:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/google/protobuf/A3;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/protobuf/N1;->unknownFieldsOrBuilder:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->getUnknownFieldSetBuilder()Lcom/google/protobuf/w3;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lcom/google/protobuf/w3;->f(Lcom/google/protobuf/A3;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public final mergeUnknownLengthDelimitedField(ILcom/google/protobuf/o;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->getUnknownFieldSetBuilder()Lcom/google/protobuf/w3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/google/protobuf/w3;->b(I)Lcom/google/protobuf/x3;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p2}, Lcom/google/protobuf/x3;->a(Lcom/google/protobuf/o;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string v0, " is not a valid field number."

    .line 21
    .line 22
    invoke-static {p1, v0}, LH/b;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p2
.end method

.method public final mergeUnknownVarintField(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->getUnknownFieldSetBuilder()Lcom/google/protobuf/w3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/w3;->g(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public newBuilderForField(Lcom/google/protobuf/j1;)Lcom/google/protobuf/K2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/google/protobuf/Y1;->b(Lcom/google/protobuf/Y1;Lcom/google/protobuf/j1;)Lcom/google/protobuf/R1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lcom/google/protobuf/R1;->b()Lcom/google/protobuf/K2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public onBuilt()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/N1;->builderParent:Lcom/google/protobuf/O1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->markClean()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onChanged()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/protobuf/N1;->isClean:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/protobuf/N1;->builderParent:Lcom/google/protobuf/O1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/google/protobuf/b;->l()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/google/protobuf/N1;->isClean:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public parseUnknownField(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->getUnknownFieldSetBuilder()Lcom/google/protobuf/w3;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2, p3, p1}, Lcom/google/protobuf/w3;->d(ILcom/google/protobuf/s;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/google/protobuf/Y1;->b(Lcom/google/protobuf/Y1;Lcom/google/protobuf/j1;)Lcom/google/protobuf/R1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1, p0, p2}, Lcom/google/protobuf/R1;->n(Lcom/google/protobuf/N1;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setRepeatedField(Lcom/google/protobuf/j1;ILjava/lang/Object;)Lcom/google/protobuf/N1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/google/protobuf/Y1;->b(Lcom/google/protobuf/Y1;Lcom/google/protobuf/j1;)Lcom/google/protobuf/R1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1, p0, p2, p3}, Lcom/google/protobuf/R1;->o(Lcom/google/protobuf/N1;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setUnknownFieldSetBuilder(Lcom/google/protobuf/w3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/protobuf/N1;->unknownFieldsOrBuilder:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/protobuf/N1;->unknownFieldsOrBuilder:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setUnknownFieldsProto3(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/A3;",
            ")",
            "Lcom/google/protobuf/N1;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/protobuf/N1;->unknownFieldsOrBuilder:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
