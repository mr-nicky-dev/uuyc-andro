.class public final Lcom/google/protobuf/M0;
.super Lcom/google/protobuf/Q1;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final f:Lcom/google/protobuf/M0;

.field private static final serialVersionUID:J


# instance fields
.field public b:I

.field public c:Z

.field public d:Ljava/util/List;

.field public e:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/protobuf/M0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/protobuf/M0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/protobuf/M0;->f:Lcom/google/protobuf/M0;

    .line 7
    .line 8
    new-instance v0, Lcom/google/protobuf/K0;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/Q1;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/protobuf/M0;->c:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput-byte v0, p0, Lcom/google/protobuf/M0;->e:B

    .line 9
    .line 10
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/protobuf/M0;->d:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    goto :goto_3

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/google/protobuf/M0;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/google/protobuf/c;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_1
    check-cast p1, Lcom/google/protobuf/M0;

    .line 15
    .line 16
    iget v1, p0, Lcom/google/protobuf/M0;->b:I

    .line 17
    .line 18
    and-int/lit8 v2, v1, 0x1

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    move v2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move v2, v3

    .line 26
    :goto_0
    iget v4, p1, Lcom/google/protobuf/M0;->b:I

    .line 27
    .line 28
    and-int/2addr v4, v0

    .line 29
    if-eqz v4, :cond_3

    .line 30
    .line 31
    move v4, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_3
    move v4, v3

    .line 34
    :goto_1
    if-eq v2, v4, :cond_4

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_4
    and-int/2addr v1, v0

    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/google/protobuf/M0;->c:Z

    .line 41
    .line 42
    iget-boolean v2, p1, Lcom/google/protobuf/M0;->c:Z

    .line 43
    .line 44
    if-eq v1, v2, :cond_5

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_5
    iget-object v1, p0, Lcom/google/protobuf/M0;->d:Ljava/util/List;

    .line 48
    .line 49
    iget-object v2, p1, Lcom/google/protobuf/M0;->d:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_6

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_6
    iget-object v1, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 59
    .line 60
    iget-object v2, p1, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/google/protobuf/A3;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_7

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_7
    iget-object v1, p0, Lcom/google/protobuf/Q1;->a:Lcom/google/protobuf/G1;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/google/protobuf/G1;->f()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object p1, p1, Lcom/google/protobuf/Q1;->a:Lcom/google/protobuf/G1;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/google/protobuf/G1;->f()Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {v1, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_8

    .line 86
    .line 87
    :goto_2
    return v3

    .line 88
    :cond_8
    :goto_3
    return v0
.end method

.method public final f()Lcom/google/protobuf/L0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/M0;->f:Lcom/google/protobuf/M0;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/protobuf/L0;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/protobuf/L0;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lcom/google/protobuf/L0;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/protobuf/L0;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/google/protobuf/L0;->j(Lcom/google/protobuf/M0;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/M0;->f:Lcom/google/protobuf/M0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSerializedSize()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/protobuf/c;->memoizedSize:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lcom/google/protobuf/M0;->b:I

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x21

    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/protobuf/w;->r(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v1

    .line 22
    :goto_0
    iget-object v2, p0, Lcom/google/protobuf/M0;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v1, v2, :cond_2

    .line 29
    .line 30
    iget-object v2, p0, Lcom/google/protobuf/M0;->d:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/google/protobuf/O2;

    .line 37
    .line 38
    const/16 v3, 0x3e7

    .line 39
    .line 40
    invoke-static {v3, v2}, Lcom/google/protobuf/w;->B(ILcom/google/protobuf/O2;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v0, v2

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v1, p0, Lcom/google/protobuf/Q1;->a:Lcom/google/protobuf/G1;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/google/protobuf/G1;->i()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v1, v0

    .line 55
    iget-object v0, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/protobuf/A3;->getSerializedSize()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-int/2addr v0, v1

    .line 62
    iput v0, p0, Lcom/google/protobuf/c;->memoizedSize:I

    .line 63
    .line 64
    return v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/A3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/protobuf/f;->memoizedHashCode:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    sget-object v0, Lcom/google/protobuf/Z0;->K:Lcom/google/protobuf/a1;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit16 v0, v0, 0x30b

    .line 13
    .line 14
    iget v1, p0, Lcom/google/protobuf/M0;->b:I

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    const/16 v2, 0x35

    .line 19
    .line 20
    const/16 v3, 0x25

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x21

    .line 25
    .line 26
    invoke-static {v0, v3, v1, v2}, LZ/a;->e(IIII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-boolean v1, p0, Lcom/google/protobuf/M0;->c:Z

    .line 31
    .line 32
    invoke-static {v1}, Lcom/google/protobuf/k2;->b(Z)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v0, v1

    .line 37
    :cond_1
    iget-object v1, p0, Lcom/google/protobuf/M0;->d:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-lez v1, :cond_2

    .line 44
    .line 45
    const/16 v1, 0x3e7

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v2}, LZ/a;->e(IIII)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v1, p0, Lcom/google/protobuf/M0;->d:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/2addr v0, v1

    .line 58
    :cond_2
    iget-object v1, p0, Lcom/google/protobuf/Q1;->a:Lcom/google/protobuf/G1;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/google/protobuf/G1;->f()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v1}, Lcom/google/protobuf/c;->hashFields(ILjava/util/Map;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    mul-int/lit8 v0, v0, 0x1d

    .line 69
    .line 70
    iget-object v1, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/google/protobuf/A3;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v1, v0

    .line 77
    iput v1, p0, Lcom/google/protobuf/f;->memoizedHashCode:I

    .line 78
    .line 79
    return v1
.end method

.method public final internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/protobuf/Z0;->L:Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    const-class v1, Lcom/google/protobuf/M0;

    .line 4
    .line 5
    const-class v2, Lcom/google/protobuf/L0;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/Y1;->c(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lcom/google/protobuf/M0;->e:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    move v0, v2

    .line 12
    :goto_0
    iget-object v3, p0, Lcom/google/protobuf/M0;->d:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v0, v3, :cond_3

    .line 19
    .line 20
    iget-object v3, p0, Lcom/google/protobuf/M0;->d:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/google/protobuf/Y0;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/google/protobuf/Y0;->isInitialized()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    iput-byte v2, p0, Lcom/google/protobuf/M0;->e:B

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget-object v0, p0, Lcom/google/protobuf/Q1;->a:Lcom/google/protobuf/G1;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/google/protobuf/G1;->k()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    iput-byte v2, p0, Lcom/google/protobuf/M0;->e:B

    .line 49
    .line 50
    return v2

    .line 51
    :cond_4
    iput-byte v1, p0, Lcom/google/protobuf/M0;->e:B

    .line 52
    .line 53
    return v1
.end method

.method public final newBuilderForType()Lcom/google/protobuf/K2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/M0;->f:Lcom/google/protobuf/M0;

    invoke-virtual {v0}, Lcom/google/protobuf/M0;->f()Lcom/google/protobuf/L0;

    move-result-object v0

    return-object v0
.end method

.method public final newBuilderForType(Lcom/google/protobuf/O1;)Lcom/google/protobuf/K2;
    .locals 1

    .line 3
    new-instance v0, Lcom/google/protobuf/L0;

    .line 4
    invoke-direct {v0, p1}, Lcom/google/protobuf/N1;-><init>(Lcom/google/protobuf/O1;)V

    .line 5
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, v0, Lcom/google/protobuf/L0;->d:Ljava/util/List;

    return-object v0
.end method

.method public final newBuilderForType()Lcom/google/protobuf/N2;
    .locals 1

    .line 2
    sget-object v0, Lcom/google/protobuf/M0;->f:Lcom/google/protobuf/M0;

    invoke-virtual {v0}, Lcom/google/protobuf/M0;->f()Lcom/google/protobuf/L0;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance(Lcom/google/protobuf/Z1;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/google/protobuf/M0;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/google/protobuf/M0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final bridge synthetic toBuilder()Lcom/google/protobuf/K2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/M0;->f()Lcom/google/protobuf/L0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic toBuilder()Lcom/google/protobuf/N2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/M0;->f()Lcom/google/protobuf/L0;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Lcom/google/protobuf/w;)V
    .locals 4

    .line 1
    new-instance v0, LI7/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LI7/g;-><init>(Lcom/google/protobuf/Q1;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/google/protobuf/M0;->b:I

    .line 7
    .line 8
    and-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x21

    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/google/protobuf/M0;->c:Z

    .line 15
    .line 16
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/w;->K(IZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    iget-object v2, p0, Lcom/google/protobuf/M0;->d:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/google/protobuf/M0;->d:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/google/protobuf/O2;

    .line 35
    .line 36
    const/16 v3, 0x3e7

    .line 37
    .line 38
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/w;->V(ILcom/google/protobuf/O2;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0, p1}, LI7/g;->A(Lcom/google/protobuf/w;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/google/protobuf/A3;->writeTo(Lcom/google/protobuf/w;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
