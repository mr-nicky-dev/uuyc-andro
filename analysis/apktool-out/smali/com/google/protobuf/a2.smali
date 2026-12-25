.class public abstract Lcom/google/protobuf/a2;
.super Lcom/google/protobuf/c;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field protected static alwaysUseFieldBuilders:Z = false

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected unknownFields:Lcom/google/protobuf/A3;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/c;-><init>()V

    .line 2
    sget-object v0, Lcom/google/protobuf/A3;->b:Lcom/google/protobuf/A3;

    .line 3
    iput-object v0, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/N1;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/google/protobuf/c;-><init>()V

    .line 5
    invoke-virtual {p1}, Lcom/google/protobuf/N1;->getUnknownFields()Lcom/google/protobuf/A3;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    return-void
.end method

.method public static access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p2

    .line 7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "Generated message class \""

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, "\" missing method \""

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, "\"."

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public static access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    instance-of p1, p0, Ljava/lang/Error;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    check-cast p0, Ljava/lang/Error;

    .line 20
    .line 21
    throw p0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 23
    .line 24
    const-string p2, "Unexpected exception thrown by generated accessor method."

    .line 25
    .line 26
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    throw p0

    .line 33
    :catch_1
    move-exception p0

    .line 34
    new-instance p1, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    const-string p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    .line 37
    .line 38
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method public static access$500(Lcom/google/protobuf/u1;)Lcom/google/protobuf/t1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public static synthetic access$800(Lcom/google/protobuf/a2;Z)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/a2;->c(Z)Ljava/util/TreeMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static canUseUnsafe()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/K3;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/google/protobuf/K3;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public static computeStringSize(ILjava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/google/protobuf/w;->D(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p1}, Lcom/google/protobuf/w;->C(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    add-int/2addr p1, p0

    .line 16
    return p1

    .line 17
    :cond_0
    check-cast p1, Lcom/google/protobuf/o;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/google/protobuf/w;->s(ILcom/google/protobuf/o;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static computeStringSizeNoTag(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/google/protobuf/w;->C(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    check-cast p0, Lcom/google/protobuf/o;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/google/protobuf/w;->t(Lcom/google/protobuf/o;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static d(Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/util/Map$Entry;

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0
.end method

.method public static emptyBooleanList()Lcom/google/protobuf/c2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/j;->d:Lcom/google/protobuf/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public static emptyDoubleList()Lcom/google/protobuf/d2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/q1;->d:Lcom/google/protobuf/q1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static emptyFloatList()Lcom/google/protobuf/g2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/I1;->d:Lcom/google/protobuf/I1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static emptyIntList()Lcom/google/protobuf/h2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/b2;->d:Lcom/google/protobuf/b2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static emptyLongList()Lcom/google/protobuf/i2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/w2;->d:Lcom/google/protobuf/w2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static enableAlwaysUseFieldBuildersForTesting()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/google/protobuf/a2;->setAlwaysUseFieldBuildersForTesting(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static isStringEmpty(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    check-cast p0, Lcom/google/protobuf/o;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static mutableCopy(Lcom/google/protobuf/c2;)Lcom/google/protobuf/c2;
    .locals 3

    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 22
    :goto_0
    check-cast p0, Lcom/google/protobuf/j;

    .line 23
    iget v1, p0, Lcom/google/protobuf/j;->c:I

    if-lt v0, v1, :cond_1

    .line 24
    new-instance v1, Lcom/google/protobuf/j;

    iget-object v2, p0, Lcom/google/protobuf/j;->b:[Z

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v0

    iget p0, p0, Lcom/google/protobuf/j;->c:I

    invoke-direct {v1, v0, p0}, Lcom/google/protobuf/j;-><init>([ZI)V

    return-object v1

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static mutableCopy(Lcom/google/protobuf/d2;)Lcom/google/protobuf/d2;
    .locals 3

    .line 16
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 17
    :goto_0
    check-cast p0, Lcom/google/protobuf/q1;

    .line 18
    iget v1, p0, Lcom/google/protobuf/q1;->c:I

    if-lt v0, v1, :cond_1

    .line 19
    new-instance v1, Lcom/google/protobuf/q1;

    iget-object v2, p0, Lcom/google/protobuf/q1;->b:[D

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    iget p0, p0, Lcom/google/protobuf/q1;->c:I

    invoke-direct {v1, v0, p0}, Lcom/google/protobuf/q1;-><init>([DI)V

    return-object v1

    .line 20
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static mutableCopy(Lcom/google/protobuf/g2;)Lcom/google/protobuf/g2;
    .locals 3

    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 12
    :goto_0
    check-cast p0, Lcom/google/protobuf/I1;

    .line 13
    iget v1, p0, Lcom/google/protobuf/I1;->c:I

    if-lt v0, v1, :cond_1

    .line 14
    new-instance v1, Lcom/google/protobuf/I1;

    iget-object v2, p0, Lcom/google/protobuf/I1;->b:[F

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iget p0, p0, Lcom/google/protobuf/I1;->c:I

    invoke-direct {v1, v0, p0}, Lcom/google/protobuf/I1;-><init>([FI)V

    return-object v1

    .line 15
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static mutableCopy(Lcom/google/protobuf/h2;)Lcom/google/protobuf/h2;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 2
    :goto_0
    check-cast p0, Lcom/google/protobuf/b2;

    .line 3
    iget v1, p0, Lcom/google/protobuf/b2;->c:I

    if-lt v0, v1, :cond_1

    .line 4
    new-instance v1, Lcom/google/protobuf/b2;

    iget-object v2, p0, Lcom/google/protobuf/b2;->b:[I

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iget p0, p0, Lcom/google/protobuf/b2;->c:I

    invoke-direct {v1, v0, p0}, Lcom/google/protobuf/b2;-><init>([II)V

    return-object v1

    .line 5
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static mutableCopy(Lcom/google/protobuf/i2;)Lcom/google/protobuf/i2;
    .locals 3

    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 7
    :goto_0
    check-cast p0, Lcom/google/protobuf/w2;

    .line 8
    iget v1, p0, Lcom/google/protobuf/w2;->c:I

    if-lt v0, v1, :cond_1

    .line 9
    new-instance v1, Lcom/google/protobuf/w2;

    iget-object v2, p0, Lcom/google/protobuf/w2;->b:[J

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iget p0, p0, Lcom/google/protobuf/w2;->c:I

    invoke-direct {v1, v0, p0}, Lcom/google/protobuf/w2;-><init>([JI)V

    return-object v1

    .line 10
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static newBooleanList()Lcom/google/protobuf/c2;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/protobuf/j;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    new-array v1, v1, [Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lcom/google/protobuf/j;-><init>([ZI)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static newDoubleList()Lcom/google/protobuf/d2;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/protobuf/q1;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    new-array v1, v1, [D

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lcom/google/protobuf/q1;-><init>([DI)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static newFloatList()Lcom/google/protobuf/g2;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/protobuf/I1;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    new-array v1, v1, [F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lcom/google/protobuf/I1;-><init>([FI)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static newIntList()Lcom/google/protobuf/h2;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/protobuf/b2;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    new-array v1, v1, [I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lcom/google/protobuf/b2;-><init>([II)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static newLongList()Lcom/google/protobuf/i2;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/protobuf/w2;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    new-array v1, v1, [J

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lcom/google/protobuf/w2;-><init>([JI)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static parseDelimitedWithIOException(Lcom/google/protobuf/Y2;Ljava/io/InputStream;)Lcom/google/protobuf/L2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M::",
            "Lcom/google/protobuf/L2;",
            ">(",
            "Lcom/google/protobuf/Y2;",
            "Ljava/io/InputStream;",
            ")TM;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Lcom/google/protobuf/Y2;->parseDelimitedFrom(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/L2;
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/m2;->g()Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public static parseDelimitedWithIOException(Lcom/google/protobuf/Y2;Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/google/protobuf/L2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M::",
            "Lcom/google/protobuf/L2;",
            ">(",
            "Lcom/google/protobuf/Y2;",
            "Ljava/io/InputStream;",
            "Lcom/google/protobuf/z1;",
            ")TM;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    :try_start_0
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Y2;->parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/z1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/L2;
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/m2;->g()Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public static parseWithIOException(Lcom/google/protobuf/Y2;Lcom/google/protobuf/s;)Lcom/google/protobuf/L2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M::",
            "Lcom/google/protobuf/L2;",
            ">(",
            "Lcom/google/protobuf/Y2;",
            "Lcom/google/protobuf/s;",
            ")TM;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    :try_start_0
    invoke-interface {p0, p1}, Lcom/google/protobuf/Y2;->parseFrom(Lcom/google/protobuf/s;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/L2;
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/m2;->g()Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public static parseWithIOException(Lcom/google/protobuf/Y2;Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/L2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M::",
            "Lcom/google/protobuf/L2;",
            ">(",
            "Lcom/google/protobuf/Y2;",
            "Lcom/google/protobuf/s;",
            "Lcom/google/protobuf/z1;",
            ")TM;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    :try_start_0
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Y2;->parseFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/L2;
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/m2;->g()Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public static parseWithIOException(Lcom/google/protobuf/Y2;Ljava/io/InputStream;)Lcom/google/protobuf/L2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M::",
            "Lcom/google/protobuf/L2;",
            ">(",
            "Lcom/google/protobuf/Y2;",
            "Ljava/io/InputStream;",
            ")TM;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Lcom/google/protobuf/Y2;->parseFrom(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/L2;
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/m2;->g()Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public static parseWithIOException(Lcom/google/protobuf/Y2;Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/google/protobuf/L2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M::",
            "Lcom/google/protobuf/L2;",
            ">(",
            "Lcom/google/protobuf/Y2;",
            "Ljava/io/InputStream;",
            "Lcom/google/protobuf/z1;",
            ")TM;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    :try_start_0
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Y2;->parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/z1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/L2;
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/m2;->g()Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method public static serializeBooleanMapTo(Lcom/google/protobuf/w;Lcom/google/protobuf/E2;Lcom/google/protobuf/z2;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/w;",
            "Lcom/google/protobuf/E2;",
            "Lcom/google/protobuf/z2;",
            "I)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/E2;->e()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/protobuf/a2;->d(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static serializeIntegerMapTo(Lcom/google/protobuf/w;Lcom/google/protobuf/E2;Lcom/google/protobuf/z2;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/w;",
            "Lcom/google/protobuf/E2;",
            "Lcom/google/protobuf/z2;",
            "I)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/E2;->e()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/protobuf/a2;->d(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static serializeLongMapTo(Lcom/google/protobuf/w;Lcom/google/protobuf/E2;Lcom/google/protobuf/z2;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/w;",
            "Lcom/google/protobuf/E2;",
            "Lcom/google/protobuf/z2;",
            "I)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/E2;->e()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/protobuf/a2;->d(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static serializeStringMapTo(Lcom/google/protobuf/w;Lcom/google/protobuf/E2;Lcom/google/protobuf/z2;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/w;",
            "Lcom/google/protobuf/E2;",
            "Lcom/google/protobuf/z2;",
            "I)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/E2;->e()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/protobuf/a2;->d(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static setAlwaysUseFieldBuildersForTesting(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/google/protobuf/a2;->alwaysUseFieldBuilders:Z

    .line 2
    .line 3
    return-void
.end method

.method public static writeString(Lcom/google/protobuf/w;ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/w;->Z(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    check-cast p2, Lcom/google/protobuf/o;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/w;->M(ILcom/google/protobuf/o;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static writeStringNoTag(Lcom/google/protobuf/w;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/protobuf/w;->a0(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    check-cast p1, Lcom/google/protobuf/o;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/google/protobuf/w;->N(Lcom/google/protobuf/o;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Z)Ljava/util/TreeMap;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/a2;->internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;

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
    if-ge v2, v3, :cond_6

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
    invoke-virtual {p0, v4}, Lcom/google/protobuf/a2;->hasOneof(Lcom/google/protobuf/n1;)Z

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
    invoke-virtual {p0, v4}, Lcom/google/protobuf/a2;->getOneofFieldDescriptor(Lcom/google/protobuf/n1;)Lcom/google/protobuf/j1;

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
    invoke-virtual {p0, v3}, Lcom/google/protobuf/a2;->getField(Lcom/google/protobuf/j1;)Ljava/lang/Object;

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
    if-nez v5, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {p0, v3}, Lcom/google/protobuf/a2;->hasField(Lcom/google/protobuf/j1;)Z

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
    if-eqz p1, :cond_4

    .line 80
    .line 81
    iget-object v4, v3, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 82
    .line 83
    iget-object v4, v4, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/h1;

    .line 84
    .line 85
    sget-object v5, Lcom/google/protobuf/h1;->g:Lcom/google/protobuf/h1;

    .line 86
    .line 87
    if-ne v4, v5, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0, v3}, Lcom/google/protobuf/a2;->getFieldRaw(Lcom/google/protobuf/j1;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v0, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-virtual {p0, v3}, Lcom/google/protobuf/a2;->getField(Lcom/google/protobuf/j1;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v0, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_6
    return-object v0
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
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/a2;->c(Z)Ljava/util/TreeMap;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public getAllFieldsRaw()Ljava/util/Map;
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
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/protobuf/a2;->c(Z)Ljava/util/TreeMap;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/a1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/a2;->internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/google/protobuf/Y1;->a:Lcom/google/protobuf/a1;

    .line 6
    .line 7
    return-object v0
.end method

.method public getField(Lcom/google/protobuf/j1;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/a2;->internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;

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
    invoke-interface {p1, p0}, Lcom/google/protobuf/R1;->j(Lcom/google/protobuf/a2;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getFieldRaw(Lcom/google/protobuf/j1;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/a2;->internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;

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
    invoke-interface {p1, p0}, Lcom/google/protobuf/R1;->e(Lcom/google/protobuf/a2;)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/google/protobuf/a2;->internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;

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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/a2;->hasField(Lcom/google/protobuf/j1;)Z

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
    iget-object v0, p1, Lu8/a;->c:Ljava/lang/Object;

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

.method public getRepeatedField(Lcom/google/protobuf/j1;I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/a2;->internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;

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
    invoke-interface {p1, p0, p2}, Lcom/google/protobuf/R1;->u(Lcom/google/protobuf/a2;I)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/google/protobuf/a2;->internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;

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
    invoke-interface {p1, p0}, Lcom/google/protobuf/R1;->i(Lcom/google/protobuf/a2;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public hasField(Lcom/google/protobuf/j1;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/a2;->internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;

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
    invoke-interface {p1, p0}, Lcom/google/protobuf/R1;->m(Lcom/google/protobuf/a2;)Z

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
    invoke-virtual {p0}, Lcom/google/protobuf/a2;->internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;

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
    invoke-virtual {p0, v0}, Lcom/google/protobuf/a2;->hasField(Lcom/google/protobuf/j1;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    iget-object p1, p1, Lu8/a;->c:Ljava/lang/Object;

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

.method public makeExtensionsImmutable()V
    .locals 0

    .line 1
    return-void
.end method

.method public mergeFromAndMakeImmutableInternal(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/protobuf/a3;->c:Lcom/google/protobuf/a3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/protobuf/a3;->a(Ljava/lang/Class;)Lcom/google/protobuf/e3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :try_start_0
    iget-object v1, p1, Lcom/google/protobuf/s;->b:LC0/x;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, LC0/x;

    .line 20
    .line 21
    invoke-direct {v1, p1}, LC0/x;-><init>(Lcom/google/protobuf/s;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-interface {v0, p0, v1, p2}, Lcom/google/protobuf/e3;->c(Ljava/lang/Object;LC0/x;Lcom/google/protobuf/z1;)V
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p0}, Lcom/google/protobuf/e3;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :catch_1
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :goto_1
    new-instance p2, Lcom/google/protobuf/m2;

    .line 36
    .line 37
    invoke-direct {p2, p1}, Lcom/google/protobuf/m2;-><init>(Ljava/io/IOException;)V

    .line 38
    .line 39
    .line 40
    iput-object p0, p2, Lcom/google/protobuf/m2;->a:Lcom/google/protobuf/O2;

    .line 41
    .line 42
    throw p2

    .line 43
    :goto_2
    iput-object p0, p1, Lcom/google/protobuf/m2;->a:Lcom/google/protobuf/O2;

    .line 44
    .line 45
    throw p1
.end method

.method public abstract newBuilderForType(Lcom/google/protobuf/O1;)Lcom/google/protobuf/K2;
.end method

.method public newBuilderForType(Lcom/google/protobuf/b;)Lcom/google/protobuf/K2;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/protobuf/y2;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/google/protobuf/y2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/google/protobuf/a2;->newBuilderForType(Lcom/google/protobuf/O1;)Lcom/google/protobuf/K2;

    move-result-object p1

    return-object p1
.end method

.method public newInstance(Lcom/google/protobuf/Z1;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "This method must be overridden by the subclass."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public parseUnknownField(Lcom/google/protobuf/s;Lcom/google/protobuf/w3;Lcom/google/protobuf/z1;I)Z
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
    invoke-virtual {p2, p4, p1}, Lcom/google/protobuf/w3;->d(ILcom/google/protobuf/s;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public parseUnknownFieldProto3(Lcom/google/protobuf/s;Lcom/google/protobuf/w3;Lcom/google/protobuf/z1;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/a2;->parseUnknownField(Lcom/google/protobuf/s;Lcom/google/protobuf/w3;Lcom/google/protobuf/z1;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/protobuf/L1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/protobuf/L1;-><init>(Lcom/google/protobuf/a2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
