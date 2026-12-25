.class public final Lcom/google/protobuf/A0;
.super Lcom/google/protobuf/Q1;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final g:Lcom/google/protobuf/A0;

.field private static final serialVersionUID:J


# instance fields
.field public b:I

.field public c:Z

.field public d:I

.field public e:Ljava/util/List;

.field public f:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/protobuf/A0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/protobuf/A0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/protobuf/A0;->g:Lcom/google/protobuf/A0;

    .line 7
    .line 8
    new-instance v0, Lcom/google/protobuf/x0;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/Q1;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/protobuf/A0;->c:Z

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput-byte v1, p0, Lcom/google/protobuf/A0;->f:B

    .line 9
    .line 10
    iput v0, p0, Lcom/google/protobuf/A0;->d:I

    .line 11
    .line 12
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/protobuf/A0;->e:Ljava/util/List;

    .line 15
    .line 16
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
    goto/16 :goto_3

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lcom/google/protobuf/A0;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/google/protobuf/c;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_1
    check-cast p1, Lcom/google/protobuf/A0;

    .line 16
    .line 17
    iget v1, p0, Lcom/google/protobuf/A0;->b:I

    .line 18
    .line 19
    and-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    move v2, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move v2, v3

    .line 27
    :goto_0
    iget v4, p1, Lcom/google/protobuf/A0;->b:I

    .line 28
    .line 29
    and-int/2addr v4, v0

    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    move v4, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    move v4, v3

    .line 35
    :goto_1
    if-eq v2, v4, :cond_4

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_4
    and-int/2addr v1, v0

    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/google/protobuf/A0;->c:Z

    .line 42
    .line 43
    iget-boolean v2, p1, Lcom/google/protobuf/A0;->c:Z

    .line 44
    .line 45
    if-eq v1, v2, :cond_5

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_5
    invoke-virtual {p0}, Lcom/google/protobuf/A0;->f()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p1}, Lcom/google/protobuf/A0;->f()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eq v1, v2, :cond_6

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_6
    invoke-virtual {p0}, Lcom/google/protobuf/A0;->f()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_7

    .line 64
    .line 65
    iget v1, p0, Lcom/google/protobuf/A0;->d:I

    .line 66
    .line 67
    iget v2, p1, Lcom/google/protobuf/A0;->d:I

    .line 68
    .line 69
    if-eq v1, v2, :cond_7

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_7
    iget-object v1, p0, Lcom/google/protobuf/A0;->e:Ljava/util/List;

    .line 73
    .line 74
    iget-object v2, p1, Lcom/google/protobuf/A0;->e:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_8

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_8
    iget-object v1, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 84
    .line 85
    iget-object v2, p1, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lcom/google/protobuf/A3;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_9

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_9
    iget-object v1, p0, Lcom/google/protobuf/Q1;->a:Lcom/google/protobuf/G1;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/google/protobuf/G1;->f()Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object p1, p1, Lcom/google/protobuf/Q1;->a:Lcom/google/protobuf/G1;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/google/protobuf/G1;->f()Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {v1, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_a

    .line 111
    .line 112
    :goto_2
    return v3

    .line 113
    :cond_a
    :goto_3
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/A0;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final g()Lcom/google/protobuf/y0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/A0;->g:Lcom/google/protobuf/A0;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/protobuf/y0;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/protobuf/y0;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lcom/google/protobuf/y0;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/protobuf/y0;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/google/protobuf/y0;->j(Lcom/google/protobuf/A0;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/A0;->g:Lcom/google/protobuf/A0;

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
    iget v0, p0, Lcom/google/protobuf/A0;->b:I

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
    iget v2, p0, Lcom/google/protobuf/A0;->b:I

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0x2

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    const/16 v2, 0x22

    .line 29
    .line 30
    iget v3, p0, Lcom/google/protobuf/A0;->d:I

    .line 31
    .line 32
    invoke-static {v2, v3}, Lcom/google/protobuf/w;->u(II)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v0, v2

    .line 37
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/google/protobuf/A0;->e:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-ge v1, v2, :cond_3

    .line 44
    .line 45
    iget-object v2, p0, Lcom/google/protobuf/A0;->e:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/google/protobuf/O2;

    .line 52
    .line 53
    const/16 v3, 0x3e7

    .line 54
    .line 55
    invoke-static {v3, v2}, Lcom/google/protobuf/w;->B(ILcom/google/protobuf/O2;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    add-int/2addr v0, v2

    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object v1, p0, Lcom/google/protobuf/Q1;->a:Lcom/google/protobuf/G1;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/google/protobuf/G1;->i()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v1, v0

    .line 70
    iget-object v0, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/google/protobuf/A3;->getSerializedSize()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    add-int/2addr v0, v1

    .line 77
    iput v0, p0, Lcom/google/protobuf/c;->memoizedSize:I

    .line 78
    .line 79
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
    sget-object v0, Lcom/google/protobuf/Z0;->M:Lcom/google/protobuf/a1;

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
    iget v1, p0, Lcom/google/protobuf/A0;->b:I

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
    iget-boolean v1, p0, Lcom/google/protobuf/A0;->c:Z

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
    invoke-virtual {p0}, Lcom/google/protobuf/A0;->f()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x22

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v2}, LZ/a;->e(IIII)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v1, p0, Lcom/google/protobuf/A0;->d:I

    .line 50
    .line 51
    add-int/2addr v0, v1

    .line 52
    :cond_2
    iget-object v1, p0, Lcom/google/protobuf/A0;->e:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-lez v1, :cond_3

    .line 59
    .line 60
    const/16 v1, 0x3e7

    .line 61
    .line 62
    invoke-static {v0, v3, v1, v2}, LZ/a;->e(IIII)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v1, p0, Lcom/google/protobuf/A0;->e:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    add-int/2addr v0, v1

    .line 73
    :cond_3
    iget-object v1, p0, Lcom/google/protobuf/Q1;->a:Lcom/google/protobuf/G1;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/google/protobuf/G1;->f()Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v0, v1}, Lcom/google/protobuf/c;->hashFields(ILjava/util/Map;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    mul-int/lit8 v0, v0, 0x1d

    .line 84
    .line 85
    iget-object v1, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/google/protobuf/A3;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    add-int/2addr v1, v0

    .line 92
    iput v1, p0, Lcom/google/protobuf/f;->memoizedHashCode:I

    .line 93
    .line 94
    return v1
.end method

.method public final internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/protobuf/Z0;->N:Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    const-class v1, Lcom/google/protobuf/A0;

    .line 4
    .line 5
    const-class v2, Lcom/google/protobuf/y0;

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
    iget-byte v0, p0, Lcom/google/protobuf/A0;->f:B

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
    iget-object v3, p0, Lcom/google/protobuf/A0;->e:Ljava/util/List;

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
    iget-object v3, p0, Lcom/google/protobuf/A0;->e:Ljava/util/List;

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
    iput-byte v2, p0, Lcom/google/protobuf/A0;->f:B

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
    iput-byte v2, p0, Lcom/google/protobuf/A0;->f:B

    .line 49
    .line 50
    return v2

    .line 51
    :cond_4
    iput-byte v1, p0, Lcom/google/protobuf/A0;->f:B

    .line 52
    .line 53
    return v1
.end method

.method public final newBuilderForType()Lcom/google/protobuf/K2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/A0;->g:Lcom/google/protobuf/A0;

    invoke-virtual {v0}, Lcom/google/protobuf/A0;->g()Lcom/google/protobuf/y0;

    move-result-object v0

    return-object v0
.end method

.method public final newBuilderForType(Lcom/google/protobuf/O1;)Lcom/google/protobuf/K2;
    .locals 1

    .line 3
    new-instance v0, Lcom/google/protobuf/y0;

    .line 4
    invoke-direct {v0, p1}, Lcom/google/protobuf/N1;-><init>(Lcom/google/protobuf/O1;)V

    const/4 p1, 0x0

    .line 5
    iput p1, v0, Lcom/google/protobuf/y0;->d:I

    .line 6
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, v0, Lcom/google/protobuf/y0;->e:Ljava/util/List;

    return-object v0
.end method

.method public final newBuilderForType()Lcom/google/protobuf/N2;
    .locals 1

    .line 2
    sget-object v0, Lcom/google/protobuf/A0;->g:Lcom/google/protobuf/A0;

    invoke-virtual {v0}, Lcom/google/protobuf/A0;->g()Lcom/google/protobuf/y0;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance(Lcom/google/protobuf/Z1;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/google/protobuf/A0;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/google/protobuf/A0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final bridge synthetic toBuilder()Lcom/google/protobuf/K2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/A0;->g()Lcom/google/protobuf/y0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic toBuilder()Lcom/google/protobuf/N2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/A0;->g()Lcom/google/protobuf/y0;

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
    iget v1, p0, Lcom/google/protobuf/A0;->b:I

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
    iget-boolean v2, p0, Lcom/google/protobuf/A0;->c:Z

    .line 15
    .line 16
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/w;->K(IZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget v1, p0, Lcom/google/protobuf/A0;->b:I

    .line 20
    .line 21
    and-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x22

    .line 26
    .line 27
    iget v2, p0, Lcom/google/protobuf/A0;->d:I

    .line 28
    .line 29
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/w;->T(II)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    iget-object v2, p0, Lcom/google/protobuf/A0;->e:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ge v1, v2, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lcom/google/protobuf/A0;->e:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/google/protobuf/O2;

    .line 48
    .line 49
    const/16 v3, 0x3e7

    .line 50
    .line 51
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/w;->V(ILcom/google/protobuf/O2;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v0, p1}, LI7/g;->A(Lcom/google/protobuf/w;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/google/protobuf/A3;->writeTo(Lcom/google/protobuf/w;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
