.class public final Lcom/google/protobuf/r1;
.super Lcom/google/protobuf/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Lcom/google/protobuf/a1;

.field public final b:Lcom/google/protobuf/E1;

.field public final c:[Lcom/google/protobuf/j1;

.field public d:Lcom/google/protobuf/A3;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/a1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/protobuf/r1;->a:Lcom/google/protobuf/a1;

    .line 5
    .line 6
    sget-object v0, Lcom/google/protobuf/G1;->d:Lcom/google/protobuf/G1;

    .line 7
    .line 8
    new-instance v0, Lcom/google/protobuf/E1;

    .line 9
    .line 10
    new-instance v1, Lcom/google/protobuf/h3;

    .line 11
    .line 12
    const/16 v2, 0x10

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/google/protobuf/h3;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcom/google/protobuf/E1;->a:Lcom/google/protobuf/h3;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Lcom/google/protobuf/E1;->c:Z

    .line 24
    .line 25
    iput-object v0, p0, Lcom/google/protobuf/r1;->b:Lcom/google/protobuf/E1;

    .line 26
    .line 27
    sget-object v0, Lcom/google/protobuf/A3;->b:Lcom/google/protobuf/A3;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/google/protobuf/r1;->d:Lcom/google/protobuf/A3;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/google/protobuf/a1;->a:Lcom/google/protobuf/G;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/google/protobuf/G;->h:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    new-array p1, p1, [Lcom/google/protobuf/j1;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/google/protobuf/r1;->c:[Lcom/google/protobuf/j1;

    .line 42
    .line 43
    return-void
.end method

.method public static f(Lcom/google/protobuf/j1;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/16 p0, 0xd

    .line 12
    .line 13
    if-eq v0, p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    instance-of p0, p1, Lcom/google/protobuf/g1;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string p1, "DynamicMessage should use EnumValueDescriptor to set Enum Value."

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_2
    instance-of v0, p1, Lcom/google/protobuf/K2;

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 40
    .line 41
    iget v1, v1, Lcom/google/protobuf/e0;->c:I

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0}, Lcom/google/protobuf/j1;->i()Lcom/google/protobuf/S3;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object p0, p0, Lcom/google/protobuf/S3;->a:Lcom/google/protobuf/T3;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string p1, "Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n"

    .line 66
    .line 67
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0
.end method


# virtual methods
.method public final addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/K2;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/r1;->e(Lcom/google/protobuf/j1;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/google/protobuf/r1;->f(Lcom/google/protobuf/j1;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/protobuf/r1;->b:Lcom/google/protobuf/E1;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/E1;->a(Lcom/google/protobuf/j1;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final b()Lcom/google/protobuf/s1;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/r1;->isInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/r1;->c()Lcom/google/protobuf/s1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Lcom/google/protobuf/s1;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/protobuf/r1;->b:Lcom/google/protobuf/E1;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Lcom/google/protobuf/E1;->b(Z)Lcom/google/protobuf/G1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/google/protobuf/r1;->c:[Lcom/google/protobuf/j1;

    .line 22
    .line 23
    array-length v3, v2

    .line 24
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, [Lcom/google/protobuf/j1;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/google/protobuf/r1;->d:Lcom/google/protobuf/A3;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/google/protobuf/r1;->a:Lcom/google/protobuf/a1;

    .line 33
    .line 34
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/google/protobuf/s1;-><init>(Lcom/google/protobuf/a1;Lcom/google/protobuf/G1;[Lcom/google/protobuf/j1;Lcom/google/protobuf/A3;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/google/protobuf/a;->newUninitializedMessageException(Lcom/google/protobuf/L2;)Lcom/google/protobuf/u3;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    throw v0
.end method

.method public final bridge synthetic build()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/r1;->b()Lcom/google/protobuf/s1;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/r1;->b()Lcom/google/protobuf/s1;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/r1;->c()Lcom/google/protobuf/s1;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/r1;->c()Lcom/google/protobuf/s1;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/google/protobuf/s1;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/r1;->a:Lcom/google/protobuf/a1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/protobuf/a1;->a:Lcom/google/protobuf/G;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/protobuf/G;->f()Lcom/google/protobuf/t0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v1, v1, Lcom/google/protobuf/t0;->f:Z

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/protobuf/r1;->b:Lcom/google/protobuf/E1;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/protobuf/a1;->i()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/google/protobuf/j1;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/google/protobuf/j1;->l()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/google/protobuf/E1;->h(Lcom/google/protobuf/j1;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    iget-object v4, v3, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 48
    .line 49
    iget-object v4, v4, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/h1;

    .line 50
    .line 51
    sget-object v5, Lcom/google/protobuf/h1;->j:Lcom/google/protobuf/h1;

    .line 52
    .line 53
    if-ne v4, v5, :cond_1

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/google/protobuf/j1;->j()Lcom/google/protobuf/a1;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4}, Lcom/google/protobuf/s1;->c(Lcom/google/protobuf/a1;)Lcom/google/protobuf/s1;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v2, v3, v4}, Lcom/google/protobuf/E1;->o(Lcom/google/protobuf/j1;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v3}, Lcom/google/protobuf/j1;->g()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v2, v3, v4}, Lcom/google/protobuf/E1;->o(Lcom/google/protobuf/j1;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    new-instance v1, Lcom/google/protobuf/s1;

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-virtual {v2, v3}, Lcom/google/protobuf/E1;->b(Z)Lcom/google/protobuf/G1;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v3, p0, Lcom/google/protobuf/r1;->c:[Lcom/google/protobuf/j1;

    .line 83
    .line 84
    array-length v4, v3

    .line 85
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, [Lcom/google/protobuf/j1;

    .line 90
    .line 91
    iget-object v4, p0, Lcom/google/protobuf/r1;->d:Lcom/google/protobuf/A3;

    .line 92
    .line 93
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/google/protobuf/s1;-><init>(Lcom/google/protobuf/a1;Lcom/google/protobuf/G1;[Lcom/google/protobuf/j1;Lcom/google/protobuf/A3;)V

    .line 94
    .line 95
    .line 96
    return-object v1
.end method

.method public final clone()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/protobuf/r1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/protobuf/r1;->a:Lcom/google/protobuf/a1;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/protobuf/r1;-><init>(Lcom/google/protobuf/a1;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/protobuf/r1;->b:Lcom/google/protobuf/E1;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Lcom/google/protobuf/E1;->b(Z)Lcom/google/protobuf/G1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v3, v0, Lcom/google/protobuf/r1;->b:Lcom/google/protobuf/E1;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Lcom/google/protobuf/E1;->j(Lcom/google/protobuf/G1;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/protobuf/r1;->d:Lcom/google/protobuf/A3;

    .line 21
    .line 22
    iget-object v3, v0, Lcom/google/protobuf/r1;->d:Lcom/google/protobuf/A3;

    .line 23
    .line 24
    invoke-static {}, Lcom/google/protobuf/A3;->a()Lcom/google/protobuf/w3;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4, v3}, Lcom/google/protobuf/w3;->f(Lcom/google/protobuf/A3;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v1}, Lcom/google/protobuf/w3;->f(Lcom/google/protobuf/A3;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/google/protobuf/w3;->a()Lcom/google/protobuf/A3;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/google/protobuf/r1;->d:Lcom/google/protobuf/A3;

    .line 39
    .line 40
    iget-object v1, v0, Lcom/google/protobuf/r1;->c:[Lcom/google/protobuf/j1;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/google/protobuf/r1;->c:[Lcom/google/protobuf/j1;

    .line 43
    .line 44
    array-length v4, v3

    .line 45
    invoke-static {v3, v2, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public final d(Lcom/google/protobuf/L2;)Lcom/google/protobuf/r1;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/google/protobuf/s1;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    check-cast p1, Lcom/google/protobuf/s1;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/google/protobuf/s1;->c:[Lcom/google/protobuf/j1;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/google/protobuf/s1;->a:Lcom/google/protobuf/a1;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/protobuf/r1;->a:Lcom/google/protobuf/a1;

    .line 12
    .line 13
    if-ne v1, v2, :cond_3

    .line 14
    .line 15
    iget-object v1, p1, Lcom/google/protobuf/s1;->b:Lcom/google/protobuf/G1;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/protobuf/r1;->b:Lcom/google/protobuf/E1;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lcom/google/protobuf/E1;->j(Lcom/google/protobuf/G1;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lcom/google/protobuf/s1;->d:Lcom/google/protobuf/A3;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/protobuf/r1;->d:Lcom/google/protobuf/A3;

    .line 25
    .line 26
    invoke-static {}, Lcom/google/protobuf/A3;->a()Lcom/google/protobuf/w3;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, v1}, Lcom/google/protobuf/w3;->f(Lcom/google/protobuf/A3;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1}, Lcom/google/protobuf/w3;->f(Lcom/google/protobuf/A3;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/google/protobuf/w3;->a()Lcom/google/protobuf/A3;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/google/protobuf/r1;->d:Lcom/google/protobuf/A3;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    :goto_0
    iget-object v1, p0, Lcom/google/protobuf/r1;->c:[Lcom/google/protobuf/j1;

    .line 44
    .line 45
    array-length v3, v1

    .line 46
    if-ge p1, v3, :cond_2

    .line 47
    .line 48
    aget-object v3, v1, p1

    .line 49
    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    aget-object v3, v0, p1

    .line 53
    .line 54
    aput-object v3, v1, p1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    aget-object v4, v0, p1

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    if-eq v3, v4, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lcom/google/protobuf/E1;->c(Lcom/google/protobuf/j1;)V

    .line 64
    .line 65
    .line 66
    aget-object v3, v0, p1

    .line 67
    .line 68
    aput-object v3, v1, p1

    .line 69
    .line 70
    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-object p0

    .line 74
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    const-string v0, "mergeFrom(Message) can only merge messages of the same type."

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/google/protobuf/r1;

    .line 87
    .line 88
    return-object p1
.end method

.method public final e(Lcom/google/protobuf/j1;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/google/protobuf/j1;->h:Lcom/google/protobuf/a1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/protobuf/r1;->a:Lcom/google/protobuf/a1;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v0, "FieldDescriptor does not match message type."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final getAllFields()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/r1;->b:Lcom/google/protobuf/E1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/E1;->e()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/O2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/r1;->a:Lcom/google/protobuf/a1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/protobuf/s1;->c(Lcom/google/protobuf/a1;)Lcom/google/protobuf/s1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getDescriptorForType()Lcom/google/protobuf/a1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/r1;->a:Lcom/google/protobuf/a1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getField(Lcom/google/protobuf/j1;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/r1;->e(Lcom/google/protobuf/j1;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/r1;->b:Lcom/google/protobuf/E1;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/google/protobuf/E1;->f(Lcom/google/protobuf/F1;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/E1;->m(Lcom/google/protobuf/F1;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/protobuf/j1;->o()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    iget-object v0, p1, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/h1;

    .line 29
    .line 30
    sget-object v1, Lcom/google/protobuf/h1;->j:Lcom/google/protobuf/h1;

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/protobuf/j1;->j()Lcom/google/protobuf/a1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lcom/google/protobuf/s1;->c(Lcom/google/protobuf/a1;)Lcom/google/protobuf/s1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/j1;->g()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_2
    return-object v0
.end method

.method public final getFieldBuilder(Lcom/google/protobuf/j1;)Lcom/google/protobuf/K2;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/r1;->e(Lcom/google/protobuf/j1;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/protobuf/j1;->k()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p1, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/h1;

    .line 13
    .line 14
    sget-object v1, Lcom/google/protobuf/h1;->j:Lcom/google/protobuf/h1;

    .line 15
    .line 16
    if-ne v0, v1, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/protobuf/r1;->b:Lcom/google/protobuf/E1;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/google/protobuf/E1;->f(Lcom/google/protobuf/F1;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Lcom/google/protobuf/r1;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/google/protobuf/j1;->j()Lcom/google/protobuf/a1;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v1, v2}, Lcom/google/protobuf/r1;-><init>(Lcom/google/protobuf/a1;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    instance-of v2, v1, Lcom/google/protobuf/K2;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    check-cast v1, Lcom/google/protobuf/K2;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    instance-of v2, v1, Lcom/google/protobuf/L2;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    check-cast v1, Lcom/google/protobuf/L2;

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/google/protobuf/L2;->toBuilder()Lcom/google/protobuf/K2;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/E1;->o(Lcom/google/protobuf/j1;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v2, "Cannot convert "

    .line 66
    .line 67
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, " to Message.Builder"

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 87
    .line 88
    const-string v0, "getFieldBuilder() called on a non-Message type."

    .line 89
    .line 90
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 95
    .line 96
    const-string v0, "Nested builder not supported for map fields."

    .line 97
    .line 98
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1
.end method

.method public final getUnknownFields()Lcom/google/protobuf/A3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/r1;->d:Lcom/google/protobuf/A3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hasField(Lcom/google/protobuf/j1;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/r1;->e(Lcom/google/protobuf/j1;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/r1;->b:Lcom/google/protobuf/E1;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/google/protobuf/E1;->h(Lcom/google/protobuf/j1;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final isInitialized()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/r1;->a:Lcom/google/protobuf/a1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/a1;->i()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/google/protobuf/r1;->b:Lcom/google/protobuf/E1;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/google/protobuf/j1;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/protobuf/j1;->p()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lcom/google/protobuf/E1;->h(Lcom/google/protobuf/j1;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    return v0

    .line 39
    :cond_1
    invoke-virtual {v2}, Lcom/google/protobuf/E1;->i()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/K2;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/protobuf/r1;->d(Lcom/google/protobuf/L2;)Lcom/google/protobuf/r1;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/r1;->d(Lcom/google/protobuf/L2;)Lcom/google/protobuf/r1;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/r1;->d:Lcom/google/protobuf/A3;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/protobuf/A3;->a()Lcom/google/protobuf/w3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/protobuf/w3;->f(Lcom/google/protobuf/A3;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/google/protobuf/w3;->f(Lcom/google/protobuf/A3;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/google/protobuf/w3;->a()Lcom/google/protobuf/A3;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/google/protobuf/r1;->d:Lcom/google/protobuf/A3;

    .line 18
    .line 19
    return-object p0
.end method

.method public final newBuilderForField(Lcom/google/protobuf/j1;)Lcom/google/protobuf/K2;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/r1;->e(Lcom/google/protobuf/j1;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/h1;

    .line 7
    .line 8
    sget-object v1, Lcom/google/protobuf/h1;->j:Lcom/google/protobuf/h1;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/google/protobuf/r1;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/protobuf/j1;->j()Lcom/google/protobuf/a1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, p1}, Lcom/google/protobuf/r1;-><init>(Lcom/google/protobuf/a1;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string v0, "newBuilderForField is only valid for fields with message type."

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/K2;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/r1;->e(Lcom/google/protobuf/j1;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/protobuf/j1;->o()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {p1, v1}, Lcom/google/protobuf/r1;->f(Lcom/google/protobuf/j1;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p1, p2}, Lcom/google/protobuf/r1;->f(Lcom/google/protobuf/j1;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p1, Lcom/google/protobuf/j1;->j:Lcom/google/protobuf/n1;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/google/protobuf/r1;->b:Lcom/google/protobuf/E1;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget v0, v0, Lcom/google/protobuf/n1;->a:I

    .line 41
    .line 42
    iget-object v2, p0, Lcom/google/protobuf/r1;->c:[Lcom/google/protobuf/j1;

    .line 43
    .line 44
    aget-object v3, v2, v0

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    if-eq v3, p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lcom/google/protobuf/E1;->c(Lcom/google/protobuf/j1;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    aput-object p1, v2, v0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget-object v0, p1, Lcom/google/protobuf/j1;->d:Lcom/google/protobuf/k1;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/google/protobuf/k1;->h()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v2, 0x3

    .line 63
    if-ne v0, v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/google/protobuf/j1;->o()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    iget-object v0, p1, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/h1;

    .line 74
    .line 75
    sget-object v2, Lcom/google/protobuf/h1;->j:Lcom/google/protobuf/h1;

    .line 76
    .line 77
    if-eq v0, v2, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/google/protobuf/j1;->g()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v1, p1}, Lcom/google/protobuf/E1;->c(Lcom/google/protobuf/j1;)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_4
    :goto_1
    invoke-virtual {v1, p1, p2}, Lcom/google/protobuf/E1;->o(Lcom/google/protobuf/j1;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object p0
.end method

.method public final setUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/K2;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/protobuf/r1;->d:Lcom/google/protobuf/A3;

    .line 2
    .line 3
    return-object p0
.end method
