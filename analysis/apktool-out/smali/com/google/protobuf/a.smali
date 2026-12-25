.class public abstract Lcom/google/protobuf/a;
.super Lcom/google/protobuf/e;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/google/protobuf/K2;


# direct methods
.method public static newUninitializedMessageException(Lcom/google/protobuf/L2;)Lcom/google/protobuf/u3;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/protobuf/u3;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    invoke-static {p0, v2, v1}, Lcom/google/protobuf/k3;->k(Lcom/google/protobuf/Q2;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "Message missing required fields: "

    .line 16
    .line 17
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const-string v4, ", "

    .line 42
    .line 43
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Should be overridden by subclasses."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public findInitializationErrors()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-static {p0, v1, v0}, Lcom/google/protobuf/k3;->k(Lcom/google/protobuf/Q2;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getInitializationErrorString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/a;->findInitializationErrors()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/google/protobuf/k3;->g(Ljava/util/List;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getUnknownFieldSetBuilder()Lcom/google/protobuf/w3;
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/google/protobuf/Q2;->getUnknownFields()Lcom/google/protobuf/A3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/google/protobuf/A3;->a()Lcom/google/protobuf/w3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lcom/google/protobuf/w3;->f(Lcom/google/protobuf/A3;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public internalMergeFrom(Lcom/google/protobuf/f;)Lcom/google/protobuf/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/f;",
            ")",
            "Lcom/google/protobuf/a;"
        }
    .end annotation

    .line 2
    check-cast p1, Lcom/google/protobuf/L2;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic internalMergeFrom(Lcom/google/protobuf/f;)Lcom/google/protobuf/e;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/a;->internalMergeFrom(Lcom/google/protobuf/f;)Lcom/google/protobuf/a;

    move-result-object p1

    return-object p1
.end method

.method public markClean()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Should be overridden by subclasses."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/o;)Lcom/google/protobuf/K2;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 43
    invoke-virtual {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/o;)Lcom/google/protobuf/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/o;Lcom/google/protobuf/z1;)Lcom/google/protobuf/K2;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/o;Lcom/google/protobuf/z1;)Lcom/google/protobuf/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/s;)Lcom/google/protobuf/K2;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 45
    invoke-virtual {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/s;)Lcom/google/protobuf/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ljava/io/InputStream;)Lcom/google/protobuf/K2;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 46
    invoke-virtual {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Ljava/io/InputStream;)Lcom/google/protobuf/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/google/protobuf/K2;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 47
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/a;->mergeFrom(Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/google/protobuf/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom([B)Lcom/google/protobuf/K2;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 48
    invoke-virtual {p0, p1}, Lcom/google/protobuf/a;->mergeFrom([B)Lcom/google/protobuf/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom([BII)Lcom/google/protobuf/K2;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 49
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/a;->mergeFrom([BII)Lcom/google/protobuf/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom([BIILcom/google/protobuf/z1;)Lcom/google/protobuf/K2;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 50
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/a;->mergeFrom([BIILcom/google/protobuf/z1;)Lcom/google/protobuf/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom([BLcom/google/protobuf/z1;)Lcom/google/protobuf/K2;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 51
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/a;->mergeFrom([BLcom/google/protobuf/z1;)Lcom/google/protobuf/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/o;)Lcom/google/protobuf/N2;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 52
    invoke-virtual {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/o;)Lcom/google/protobuf/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/o;Lcom/google/protobuf/z1;)Lcom/google/protobuf/N2;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 53
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/o;Lcom/google/protobuf/z1;)Lcom/google/protobuf/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/s;)Lcom/google/protobuf/N2;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 54
    invoke-virtual {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/s;)Lcom/google/protobuf/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/N2;
    .locals 0

    .line 55
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ljava/io/InputStream;)Lcom/google/protobuf/N2;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 56
    invoke-virtual {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Ljava/io/InputStream;)Lcom/google/protobuf/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/google/protobuf/N2;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 57
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/a;->mergeFrom(Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/google/protobuf/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom([B)Lcom/google/protobuf/N2;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 58
    invoke-virtual {p0, p1}, Lcom/google/protobuf/a;->mergeFrom([B)Lcom/google/protobuf/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom([BII)Lcom/google/protobuf/N2;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 59
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/a;->mergeFrom([BII)Lcom/google/protobuf/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom([BIILcom/google/protobuf/z1;)Lcom/google/protobuf/N2;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 60
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/a;->mergeFrom([BIILcom/google/protobuf/z1;)Lcom/google/protobuf/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom([BLcom/google/protobuf/z1;)Lcom/google/protobuf/N2;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 61
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/a;->mergeFrom([BLcom/google/protobuf/z1;)Lcom/google/protobuf/a;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;
    .locals 1

    .line 62
    invoke-interface {p1}, Lcom/google/protobuf/Q2;->getAllFields()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/L2;Ljava/util/Map;)Lcom/google/protobuf/a;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/L2;Ljava/util/Map;)Lcom/google/protobuf/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/L2;",
            "Ljava/util/Map<",
            "Lcom/google/protobuf/j1;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/google/protobuf/a;"
        }
    .end annotation

    .line 63
    invoke-interface {p1}, Lcom/google/protobuf/Q2;->getDescriptorForType()Lcom/google/protobuf/a1;

    move-result-object v0

    invoke-interface {p0}, Lcom/google/protobuf/K2;->getDescriptorForType()Lcom/google/protobuf/a1;

    move-result-object v1

    if-ne v0, v1, :cond_5

    .line 64
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 65
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/j1;

    .line 66
    invoke-virtual {v1}, Lcom/google/protobuf/j1;->o()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 67
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 68
    invoke-interface {p0, v1, v2}, Lcom/google/protobuf/K2;->addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/K2;

    goto :goto_1

    .line 69
    :cond_1
    iget-object v2, v1, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 70
    iget-object v2, v2, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/h1;

    .line 71
    sget-object v3, Lcom/google/protobuf/h1;->j:Lcom/google/protobuf/h1;

    if-ne v2, v3, :cond_3

    .line 72
    invoke-interface {p0, v1}, Lcom/google/protobuf/Q2;->getField(Lcom/google/protobuf/j1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/L2;

    .line 73
    invoke-interface {v2}, Lcom/google/protobuf/Q2;->getDefaultInstanceForType()Lcom/google/protobuf/L2;

    move-result-object v3

    if-ne v2, v3, :cond_2

    .line 74
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Lcom/google/protobuf/K2;->setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/K2;

    goto :goto_0

    .line 75
    :cond_2
    invoke-interface {v2}, Lcom/google/protobuf/L2;->newBuilderForType()Lcom/google/protobuf/K2;

    move-result-object v3

    .line 76
    invoke-interface {v3, v2}, Lcom/google/protobuf/K2;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/K2;

    move-result-object v2

    .line 77
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/L2;

    invoke-interface {v2, v0}, Lcom/google/protobuf/K2;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/K2;

    move-result-object v0

    .line 78
    invoke-interface {v0}, Lcom/google/protobuf/K2;->build()Lcom/google/protobuf/L2;

    move-result-object v0

    .line 79
    invoke-interface {p0, v1, v0}, Lcom/google/protobuf/K2;->setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/K2;

    goto :goto_0

    .line 80
    :cond_3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Lcom/google/protobuf/K2;->setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/K2;

    goto :goto_0

    .line 81
    :cond_4
    invoke-interface {p1}, Lcom/google/protobuf/Q2;->getUnknownFields()Lcom/google/protobuf/A3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/a;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/a;

    return-object p0

    .line 82
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "mergeFrom(Message) can only merge messages of the same type."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/o;)Lcom/google/protobuf/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/o;",
            ")",
            "Lcom/google/protobuf/a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 13
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/o;->m()Lcom/google/protobuf/s;

    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/s;)Lcom/google/protobuf/e;

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Lcom/google/protobuf/s;->a(I)V
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    .line 16
    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "ByteString"

    invoke-virtual {p0, v1}, Lcom/google/protobuf/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 17
    :goto_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/o;Lcom/google/protobuf/z1;)Lcom/google/protobuf/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/o;",
            "Lcom/google/protobuf/z1;",
            ")",
            "Lcom/google/protobuf/a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 18
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/o;->m()Lcom/google/protobuf/s;

    move-result-object p1

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/e;

    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Lcom/google/protobuf/s;->a(I)V
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    .line 21
    :goto_0
    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "ByteString"

    invoke-virtual {p0, v0}, Lcom/google/protobuf/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 22
    :goto_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/s;)Lcom/google/protobuf/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/s;",
            ")",
            "Lcom/google/protobuf/a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/protobuf/w1;->e:Lcom/google/protobuf/w1;

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/a;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/a;
    .locals 6

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-virtual {p0}, Lcom/google/protobuf/a;->getUnknownFieldSetBuilder()Lcom/google/protobuf/w3;

    move-result-object v1

    .line 85
    new-instance v4, Lu8/b;

    .line 86
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 87
    iput-boolean v0, v4, Lu8/b;->a:Z

    .line 88
    iput-object p0, v4, Lu8/b;->b:Ljava/lang/Object;

    .line 89
    invoke-interface {p0}, Lcom/google/protobuf/K2;->getDescriptorForType()Lcom/google/protobuf/a1;

    move-result-object v3

    .line 90
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/s;->F()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, p1

    move-object v2, p2

    .line 91
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/k3;->m(Lcom/google/protobuf/s;Lcom/google/protobuf/w3;Lcom/google/protobuf/z1;Lcom/google/protobuf/a1;Lcom/google/protobuf/R2;I)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_1
    if-eqz v1, :cond_1

    .line 92
    invoke-virtual {p0, v1}, Lcom/google/protobuf/a;->setUnknownFieldSetBuilder(Lcom/google/protobuf/w3;)V

    :cond_1
    return-object p0

    :cond_2
    move-object p1, v0

    move-object p2, v2

    goto :goto_0
.end method

.method public mergeFrom(Ljava/io/InputStream;)Lcom/google/protobuf/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Lcom/google/protobuf/a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 27
    invoke-static {p1}, Lcom/google/protobuf/s;->i(Ljava/io/InputStream;)Lcom/google/protobuf/s;

    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/s;)Lcom/google/protobuf/e;

    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Lcom/google/protobuf/s;->a(I)V

    return-object p0
.end method

.method public mergeFrom(Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/google/protobuf/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Lcom/google/protobuf/z1;",
            ")",
            "Lcom/google/protobuf/a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 30
    invoke-static {p1}, Lcom/google/protobuf/s;->i(Ljava/io/InputStream;)Lcom/google/protobuf/s;

    move-result-object p1

    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/e;

    const/4 p2, 0x0

    .line 32
    invoke-virtual {p1, p2}, Lcom/google/protobuf/s;->a(I)V

    return-object p0
.end method

.method public mergeFrom([B)Lcom/google/protobuf/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lcom/google/protobuf/a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    const/4 v0, 0x0

    .line 23
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/protobuf/a;->mergeFrom([BII)Lcom/google/protobuf/e;

    move-result-object p1

    .line 24
    check-cast p1, Lcom/google/protobuf/a;

    return-object p1
.end method

.method public mergeFrom([BII)Lcom/google/protobuf/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)",
            "Lcom/google/protobuf/a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-static {p1, p2, p3, v0}, Lcom/google/protobuf/s;->h([BIIZ)Lcom/google/protobuf/p;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/s;)Lcom/google/protobuf/e;

    .line 5
    invoke-virtual {p1, v0}, Lcom/google/protobuf/p;->a(I)V
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    .line 6
    :goto_0
    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "byte array"

    invoke-virtual {p0, p3}, Lcom/google/protobuf/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 7
    :goto_1
    throw p1
.end method

.method public mergeFrom([BIILcom/google/protobuf/z1;)Lcom/google/protobuf/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lcom/google/protobuf/z1;",
            ")",
            "Lcom/google/protobuf/a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-static {p1, p2, p3, v0}, Lcom/google/protobuf/s;->h([BIIZ)Lcom/google/protobuf/p;

    move-result-object p1

    .line 9
    invoke-virtual {p0, p1, p4}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/e;

    .line 10
    invoke-virtual {p1, v0}, Lcom/google/protobuf/p;->a(I)V
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    .line 11
    :goto_0
    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "byte array"

    invoke-virtual {p0, p3}, Lcom/google/protobuf/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 12
    :goto_1
    throw p1
.end method

.method public mergeFrom([BLcom/google/protobuf/z1;)Lcom/google/protobuf/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lcom/google/protobuf/z1;",
            ")",
            "Lcom/google/protobuf/a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    const/4 v0, 0x0

    .line 25
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/google/protobuf/a;->mergeFrom([BIILcom/google/protobuf/z1;)Lcom/google/protobuf/e;

    move-result-object p1

    .line 26
    check-cast p1, Lcom/google/protobuf/a;

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/o;)Lcom/google/protobuf/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 33
    invoke-virtual {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/o;)Lcom/google/protobuf/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/o;Lcom/google/protobuf/z1;)Lcom/google/protobuf/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/o;Lcom/google/protobuf/z1;)Lcom/google/protobuf/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/s;)Lcom/google/protobuf/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35
    invoke-virtual {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/s;)Lcom/google/protobuf/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/e;
    .locals 0

    .line 36
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ljava/io/InputStream;)Lcom/google/protobuf/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37
    invoke-virtual {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Ljava/io/InputStream;)Lcom/google/protobuf/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/google/protobuf/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/a;->mergeFrom(Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/google/protobuf/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom([B)Lcom/google/protobuf/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 39
    invoke-virtual {p0, p1}, Lcom/google/protobuf/a;->mergeFrom([B)Lcom/google/protobuf/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom([BII)Lcom/google/protobuf/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 40
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/a;->mergeFrom([BII)Lcom/google/protobuf/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom([BIILcom/google/protobuf/z1;)Lcom/google/protobuf/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 41
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/a;->mergeFrom([BIILcom/google/protobuf/z1;)Lcom/google/protobuf/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom([BLcom/google/protobuf/z1;)Lcom/google/protobuf/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/a;->mergeFrom([BLcom/google/protobuf/z1;)Lcom/google/protobuf/a;

    move-result-object p1

    return-object p1
.end method

.method public abstract mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/a;
.end method

.method public setUnknownFieldSetBuilder(Lcom/google/protobuf/w3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/w3;->a()Lcom/google/protobuf/A3;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lcom/google/protobuf/K2;->setUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/K2;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/r3;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    sget-object v0, Lcom/google/protobuf/q3;->b:Lcom/google/protobuf/q3;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/google/protobuf/q3;->c(Lcom/google/protobuf/Q2;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
