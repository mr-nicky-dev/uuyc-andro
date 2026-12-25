.class public final Lcom/google/protobuf/G0;
.super Lcom/google/protobuf/Q1;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final d:Lcom/google/protobuf/G0;

.field private static final serialVersionUID:J


# instance fields
.field public b:Ljava/util/List;

.field public c:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/protobuf/G0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/protobuf/G0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/protobuf/G0;->d:Lcom/google/protobuf/G0;

    .line 7
    .line 8
    new-instance v0, Lcom/google/protobuf/E0;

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
    const/4 v0, -0x1

    .line 5
    iput-byte v0, p0, Lcom/google/protobuf/G0;->c:B

    .line 6
    .line 7
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/protobuf/G0;->b:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/google/protobuf/G0;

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
    check-cast p1, Lcom/google/protobuf/G0;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/protobuf/G0;->b:Ljava/util/List;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/google/protobuf/G0;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iget-object v1, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 29
    .line 30
    iget-object v3, p1, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lcom/google/protobuf/A3;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    iget-object v1, p0, Lcom/google/protobuf/Q1;->a:Lcom/google/protobuf/G1;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/google/protobuf/G1;->f()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object p1, p1, Lcom/google/protobuf/Q1;->a:Lcom/google/protobuf/G1;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/google/protobuf/G1;->f()Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {v1, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    return v2

    .line 58
    :cond_4
    return v0
.end method

.method public final f()Lcom/google/protobuf/F0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/G0;->d:Lcom/google/protobuf/G0;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/protobuf/F0;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/protobuf/F0;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lcom/google/protobuf/F0;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/protobuf/F0;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/google/protobuf/F0;->j(Lcom/google/protobuf/G0;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/G0;->d:Lcom/google/protobuf/G0;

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
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    iget-object v2, p0, Lcom/google/protobuf/G0;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/protobuf/G0;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/google/protobuf/O2;

    .line 24
    .line 25
    const/16 v3, 0x3e7

    .line 26
    .line 27
    invoke-static {v3, v2}, Lcom/google/protobuf/w;->B(ILcom/google/protobuf/O2;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr v1, v2

    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/Q1;->a:Lcom/google/protobuf/G1;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/protobuf/G1;->i()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr v0, v1

    .line 42
    iget-object v1, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/google/protobuf/A3;->getSerializedSize()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v1, v0

    .line 49
    iput v1, p0, Lcom/google/protobuf/c;->memoizedSize:I

    .line 50
    .line 51
    return v1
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
    sget-object v0, Lcom/google/protobuf/Z0;->E:Lcom/google/protobuf/a1;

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
    iget-object v1, p0, Lcom/google/protobuf/G0;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x3e7

    .line 23
    .line 24
    const/16 v2, 0x35

    .line 25
    .line 26
    const/16 v3, 0x25

    .line 27
    .line 28
    invoke-static {v0, v3, v1, v2}, LZ/a;->d(IIII)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lcom/google/protobuf/G0;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v0, v1

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/google/protobuf/Q1;->a:Lcom/google/protobuf/G1;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/google/protobuf/G1;->f()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lcom/google/protobuf/c;->hashFields(ILjava/util/Map;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    mul-int/lit8 v0, v0, 0x1d

    .line 50
    .line 51
    iget-object v1, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/google/protobuf/A3;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/2addr v1, v0

    .line 58
    iput v1, p0, Lcom/google/protobuf/f;->memoizedHashCode:I

    .line 59
    .line 60
    return v1
.end method

.method public final internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/protobuf/Z0;->F:Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    const-class v1, Lcom/google/protobuf/G0;

    .line 4
    .line 5
    const-class v2, Lcom/google/protobuf/F0;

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
    iget-byte v0, p0, Lcom/google/protobuf/G0;->c:B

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
    iget-object v3, p0, Lcom/google/protobuf/G0;->b:Ljava/util/List;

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
    iget-object v3, p0, Lcom/google/protobuf/G0;->b:Ljava/util/List;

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
    iput-byte v2, p0, Lcom/google/protobuf/G0;->c:B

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
    iput-byte v2, p0, Lcom/google/protobuf/G0;->c:B

    .line 49
    .line 50
    return v2

    .line 51
    :cond_4
    iput-byte v1, p0, Lcom/google/protobuf/G0;->c:B

    .line 52
    .line 53
    return v1
.end method

.method public final newBuilderForType()Lcom/google/protobuf/K2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/G0;->d:Lcom/google/protobuf/G0;

    invoke-virtual {v0}, Lcom/google/protobuf/G0;->f()Lcom/google/protobuf/F0;

    move-result-object v0

    return-object v0
.end method

.method public final newBuilderForType(Lcom/google/protobuf/O1;)Lcom/google/protobuf/K2;
    .locals 1

    .line 3
    new-instance v0, Lcom/google/protobuf/F0;

    .line 4
    invoke-direct {v0, p1}, Lcom/google/protobuf/N1;-><init>(Lcom/google/protobuf/O1;)V

    .line 5
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, v0, Lcom/google/protobuf/F0;->c:Ljava/util/List;

    return-object v0
.end method

.method public final newBuilderForType()Lcom/google/protobuf/N2;
    .locals 1

    .line 2
    sget-object v0, Lcom/google/protobuf/G0;->d:Lcom/google/protobuf/G0;

    invoke-virtual {v0}, Lcom/google/protobuf/G0;->f()Lcom/google/protobuf/F0;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance(Lcom/google/protobuf/Z1;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/google/protobuf/G0;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/google/protobuf/G0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final bridge synthetic toBuilder()Lcom/google/protobuf/K2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/G0;->f()Lcom/google/protobuf/F0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic toBuilder()Lcom/google/protobuf/N2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/G0;->f()Lcom/google/protobuf/F0;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Lcom/google/protobuf/w;)V
    .locals 4

    .line 1
    new-instance v0, LU3/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LU3/c;-><init>(Lcom/google/protobuf/Q1;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/google/protobuf/G0;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/protobuf/G0;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/google/protobuf/O2;

    .line 22
    .line 23
    const/16 v3, 0x3e7

    .line 24
    .line 25
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/w;->V(ILcom/google/protobuf/O2;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0, p1}, LU3/c;->u(Lcom/google/protobuf/w;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/google/protobuf/A3;->writeTo(Lcom/google/protobuf/w;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
