.class public LG7/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/google/protobuf/R1;


# static fields
.field public static f:LG7/e;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/j1;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 12

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iget-object v0, p1, Lcom/google/protobuf/j1;->j:Lcom/google/protobuf/n1;

    iget-object v1, p1, Lcom/google/protobuf/j1;->d:Lcom/google/protobuf/k1;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lcom/google/protobuf/n1;->f()Z

    move-result v4

    if-nez v4, :cond_0

    move v10, v3

    goto :goto_0

    :cond_0
    move v10, v2

    :goto_0
    iput-boolean v10, p0, LG7/e;->b:Z

    .line 11
    invoke-virtual {v1}, Lcom/google/protobuf/k1;->h()I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    .line 12
    iget-boolean v4, p1, Lcom/google/protobuf/j1;->f:Z

    if-nez v4, :cond_3

    .line 13
    invoke-virtual {v1}, Lcom/google/protobuf/k1;->h()I

    move-result v1

    if-ne v1, v5, :cond_1

    invoke-virtual {p1}, Lcom/google/protobuf/j1;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-nez v10, :cond_2

    .line 14
    iget-object v0, p1, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 15
    iget-object v0, v0, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/h1;

    .line 16
    sget-object v1, Lcom/google/protobuf/h1;->j:Lcom/google/protobuf/h1;

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    move v11, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v11, v3

    :goto_2
    iput-boolean v11, p0, LG7/e;->c:Z

    .line 17
    new-instance v5, Lcom/google/protobuf/W1;

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-direct/range {v5 .. v11}, Lcom/google/protobuf/W1;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;ZZ)V

    .line 18
    iput-object p1, p0, LG7/e;->a:Ljava/lang/Object;

    .line 19
    iget-object p1, v5, Lcom/google/protobuf/W1;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, LG7/e;->d:Ljava/lang/Object;

    .line 20
    iput-object v5, p0, LG7/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    and-int/lit8 v0, p4, 0x2

    .line 1
    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, p2

    :goto_0
    and-int/lit8 p2, p4, 0x4

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    and-int/lit8 p2, p4, 0x8

    if-eqz p2, :cond_2

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v5, p3

    :goto_2
    and-int/lit8 p2, p4, 0x10

    if-eqz p2, :cond_3

    move v7, v0

    move-object v2, p0

    move-object v3, p1

    goto :goto_3

    :cond_3
    move v7, v2

    move-object v3, p1

    move-object v2, p0

    :goto_3
    invoke-direct/range {v2 .. v7}, LG7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, "initUrl"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initTitle"

    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover"

    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LG7/e;->a:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, LG7/e;->d:Ljava/lang/Object;

    .line 5
    iput-boolean p4, p0, LG7/e;->b:Z

    .line 6
    iput-object p3, p0, LG7/e;->e:Ljava/lang/Object;

    .line 7
    iput-boolean p5, p0, LG7/e;->c:Z

    return-void
.end method

.method public static q()LG7/e;
    .locals 5

    .line 1
    sget-object v0, LG7/e;->f:LG7/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LG7/e;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, LG7/e;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v1, v0, LG7/e;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v1, v0, LG7/e;->e:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-boolean v2, v0, LG7/e;->b:Z

    .line 19
    .line 20
    iput-boolean v2, v0, LG7/e;->c:Z

    .line 21
    .line 22
    new-instance v2, LG7/d;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v3, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v3, v2, LG7/d;->a:Ljava/util/HashMap;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    iput-boolean v3, v2, LG7/d;->b:Z

    .line 36
    .line 37
    const/16 v4, 0x32

    .line 38
    .line 39
    iput v4, v2, LG7/d;->d:I

    .line 40
    .line 41
    const/16 v4, 0xfa

    .line 42
    .line 43
    iput v4, v2, LG7/d;->e:I

    .line 44
    .line 45
    const/16 v4, 0xa

    .line 46
    .line 47
    iput v4, v2, LG7/d;->f:I

    .line 48
    .line 49
    const/16 v4, 0x800

    .line 50
    .line 51
    iput v4, v2, LG7/d;->g:I

    .line 52
    .line 53
    iput-boolean v3, v2, LG7/d;->h:Z

    .line 54
    .line 55
    iput-object v1, v2, LG7/d;->i:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v1, v2, LG7/d;->j:[Ljava/lang/String;

    .line 58
    .line 59
    iput-boolean v3, v2, LG7/d;->k:Z

    .line 60
    .line 61
    iput-object v1, v2, LG7/d;->l:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v1, v2, LG7/d;->m:[Ljava/lang/String;

    .line 64
    .line 65
    iput-object v2, v0, LG7/e;->d:Ljava/lang/Object;

    .line 66
    .line 67
    sput-object v0, LG7/e;->f:LG7/e;

    .line 68
    .line 69
    :cond_0
    sget-object v0, LG7/e;->f:LG7/e;

    .line 70
    .line 71
    return-object v0
.end method


# virtual methods
.method public a(Lcom/google/protobuf/N1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p2, "addRepeatedField() called on a singular field."

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public b()Lcom/google/protobuf/K2;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "newBuilderForField() called on a non-Message type."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LG7/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public d(Lcom/google/protobuf/N1;I)Lcom/google/protobuf/K2;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p2, "getRepeatedFieldBuilder() called on a non-Message type."

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public e(Lcom/google/protobuf/a2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LG7/e;->j(Lcom/google/protobuf/a2;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(Lcom/google/protobuf/N1;)I
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "getRepeatedFieldSize() called on a singular field."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public g(Lcom/google/protobuf/N1;)V
    .locals 2

    .line 1
    iget-object v0, p0, LG7/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/W1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/protobuf/W1;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/reflect/Method;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lcom/google/protobuf/a2;->access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LG7/e;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public i(Lcom/google/protobuf/a2;)I
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "getRepeatedFieldSize() called on a singular field."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public j(Lcom/google/protobuf/a2;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LG7/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/W1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/protobuf/W1;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/reflect/Method;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lcom/google/protobuf/a2;->access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LG7/e;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LG7/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public m(Lcom/google/protobuf/a2;)Z
    .locals 5

    .line 1
    iget-object v0, p0, LG7/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/j1;

    .line 4
    .line 5
    iget-object v1, p0, LG7/e;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/protobuf/W1;

    .line 8
    .line 9
    iget-boolean v2, p0, LG7/e;->c:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    iget-boolean v2, p0, LG7/e;->b:Z

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v1, v1, Lcom/google/protobuf/W1;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/lang/reflect/Method;

    .line 22
    .line 23
    new-array v2, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v1, p1, v2}, Lcom/google/protobuf/a2;->access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/google/protobuf/e2;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/google/protobuf/e2;->a()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v0, v0, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 36
    .line 37
    iget v0, v0, Lcom/google/protobuf/e0;->c:I

    .line 38
    .line 39
    if-ne p1, v0, :cond_0

    .line 40
    .line 41
    return v4

    .line 42
    :cond_0
    return v3

    .line 43
    :cond_1
    invoke-virtual {p0, p1}, LG7/e;->j(Lcom/google/protobuf/a2;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0}, Lcom/google/protobuf/j1;->g()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    xor-int/2addr p1, v4

    .line 56
    return p1

    .line 57
    :cond_2
    iget-object v0, v1, Lcom/google/protobuf/W1;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/lang/reflect/Method;

    .line 60
    .line 61
    new-array v1, v3, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v0, p1, v1}, Lcom/google/protobuf/a2;->access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    return p1
.end method

.method public n(Lcom/google/protobuf/N1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LG7/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/W1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/protobuf/W1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/reflect/Method;

    .line 8
    .line 9
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {v0, p1, p2}, Lcom/google/protobuf/a2;->access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public o(Lcom/google/protobuf/N1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p2, "setRepeatedField() called on a singular field."

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public p(Lcom/google/protobuf/N1;I)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p2, "getRepeatedField() called on a singular field."

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public r(Lcom/google/protobuf/N1;)Lcom/google/protobuf/K2;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "getFieldBuilder() called on a non-Message type."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LG7/e;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public t(Lcom/google/protobuf/N1;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LG7/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/W1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/protobuf/W1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/reflect/Method;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lcom/google/protobuf/a2;->access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public u(Lcom/google/protobuf/a2;I)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p2, "getRepeatedField() called on a singular field."

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public v(Lcom/google/protobuf/N1;)Z
    .locals 5

    .line 1
    iget-object v0, p0, LG7/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/j1;

    .line 4
    .line 5
    iget-object v1, p0, LG7/e;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/protobuf/W1;

    .line 8
    .line 9
    iget-boolean v2, p0, LG7/e;->c:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    iget-boolean v2, p0, LG7/e;->b:Z

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v1, v1, Lcom/google/protobuf/W1;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/lang/reflect/Method;

    .line 22
    .line 23
    new-array v2, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v1, p1, v2}, Lcom/google/protobuf/a2;->access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/google/protobuf/e2;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/google/protobuf/e2;->a()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v0, v0, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 36
    .line 37
    iget v0, v0, Lcom/google/protobuf/e0;->c:I

    .line 38
    .line 39
    if-ne p1, v0, :cond_0

    .line 40
    .line 41
    return v4

    .line 42
    :cond_0
    return v3

    .line 43
    :cond_1
    invoke-virtual {p0, p1}, LG7/e;->t(Lcom/google/protobuf/N1;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0}, Lcom/google/protobuf/j1;->g()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    xor-int/2addr p1, v4

    .line 56
    return p1

    .line 57
    :cond_2
    iget-object v0, v1, Lcom/google/protobuf/W1;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/lang/reflect/Method;

    .line 60
    .line 61
    new-array v1, v3, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v0, p1, v1}, Lcom/google/protobuf/a2;->access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    return p1
.end method
