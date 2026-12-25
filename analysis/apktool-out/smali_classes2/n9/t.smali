.class public final Ln9/t;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Ln9/o;

.field public final b:Ln9/o;

.field public final c:Ln9/o;

.field public final d:Ln9/o;

.field public final e:F


# direct methods
.method public constructor <init>(Ln9/o;Ln9/o;Ln9/o;Ln9/o;F)V
    .locals 1

    const-string v0, "left"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "right"

    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "middle"

    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roller"

    invoke-static {p4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln9/t;->a:Ln9/o;

    .line 3
    iput-object p2, p0, Ln9/t;->b:Ln9/o;

    .line 4
    iput-object p3, p0, Ln9/t;->c:Ln9/o;

    .line 5
    iput-object p4, p0, Ln9/t;->d:Ln9/o;

    .line 6
    iput p5, p0, Ln9/t;->e:F

    return-void
.end method

.method public synthetic constructor <init>(Ln9/o;Ln9/o;Ln9/o;Ln9/o;I)V
    .locals 9

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 7
    new-instance p1, Ln9/o;

    invoke-direct {p1, v2, v1}, Ln9/o;-><init>(LTa/i;I)V

    :cond_0
    move-object v4, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    .line 8
    new-instance p2, Ln9/o;

    invoke-direct {p2, v2, v1}, Ln9/o;-><init>(LTa/i;I)V

    :cond_1
    move-object v5, p2

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    .line 9
    new-instance p3, Ln9/o;

    invoke-direct {p3, v2, v1}, Ln9/o;-><init>(LTa/i;I)V

    :cond_2
    move-object v6, p3

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_3

    .line 10
    new-instance p4, Ln9/o;

    invoke-direct {p4, v2, v1}, Ln9/o;-><init>(LTa/i;I)V

    :cond_3
    move-object v7, p4

    const/4 v8, 0x0

    move-object v3, p0

    .line 11
    invoke-direct/range {v3 .. v8}, Ln9/t;-><init>(Ln9/o;Ln9/o;Ln9/o;Ln9/o;F)V

    return-void
.end method

.method public static a(Ln9/t;Ln9/o;Ln9/o;Ln9/o;Ln9/o;FI)Ln9/t;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ln9/t;->a:Ln9/o;

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Ln9/t;->b:Ln9/o;

    .line 13
    .line 14
    :cond_1
    move-object v2, p2

    .line 15
    and-int/lit8 p1, p6, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p3, p0, Ln9/t;->c:Ln9/o;

    .line 20
    .line 21
    :cond_2
    move-object v3, p3

    .line 22
    and-int/lit8 p1, p6, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p4, p0, Ln9/t;->d:Ln9/o;

    .line 27
    .line 28
    :cond_3
    move-object v4, p4

    .line 29
    and-int/lit8 p1, p6, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget p5, p0, Ln9/t;->e:F

    .line 34
    .line 35
    :cond_4
    move v5, p5

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string p0, "left"

    .line 40
    .line 41
    invoke-static {v1, p0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p0, "right"

    .line 45
    .line 46
    invoke-static {v2, p0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p0, "middle"

    .line 50
    .line 51
    invoke-static {v3, p0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p0, "roller"

    .line 55
    .line 56
    invoke-static {v4, p0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ln9/t;

    .line 60
    .line 61
    invoke-direct/range {v0 .. v5}, Ln9/t;-><init>(Ln9/o;Ln9/o;Ln9/o;Ln9/o;F)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ln9/t;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ln9/t;

    .line 12
    .line 13
    iget-object v1, p0, Ln9/t;->a:Ln9/o;

    .line 14
    .line 15
    iget-object v3, p1, Ln9/t;->a:Ln9/o;

    .line 16
    .line 17
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Ln9/t;->b:Ln9/o;

    .line 25
    .line 26
    iget-object v3, p1, Ln9/t;->b:Ln9/o;

    .line 27
    .line 28
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Ln9/t;->c:Ln9/o;

    .line 36
    .line 37
    iget-object v3, p1, Ln9/t;->c:Ln9/o;

    .line 38
    .line 39
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Ln9/t;->d:Ln9/o;

    .line 47
    .line 48
    iget-object v3, p1, Ln9/t;->d:Ln9/o;

    .line 49
    .line 50
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Ln9/t;->e:F

    .line 58
    .line 59
    iget p1, p1, Ln9/t;->e:F

    .line 60
    .line 61
    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ln9/t;->a:Ln9/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln9/o;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Ln9/t;->b:Ln9/o;

    .line 10
    .line 11
    invoke-virtual {v1}, Ln9/o;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Ln9/t;->c:Ln9/o;

    .line 19
    .line 20
    invoke-virtual {v0}, Ln9/o;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Ln9/t;->d:Ln9/o;

    .line 28
    .line 29
    invoke-virtual {v1}, Ln9/o;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget v0, p0, Ln9/t;->e:F

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PointerMouseUiState(left="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ln9/t;->a:Ln9/o;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", right="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ln9/t;->b:Ln9/o;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", middle="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ln9/t;->c:Ln9/o;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", roller="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Ln9/t;->d:Ln9/o;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", rollerValue="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ")"

    .line 49
    .line 50
    iget v2, p0, Ln9/t;->e:F

    .line 51
    .line 52
    invoke-static {v0, v2, v1}, LH/b;->i(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
