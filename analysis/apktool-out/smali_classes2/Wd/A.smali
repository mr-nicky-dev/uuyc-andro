.class public final LWd/A;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LWd/A;->a:F

    .line 5
    .line 6
    iput p2, p0, LWd/A;->b:F

    .line 7
    .line 8
    iput p3, p0, LWd/A;->c:F

    .line 9
    .line 10
    iput p4, p0, LWd/A;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, LWd/A;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, LWd/A;

    .line 10
    .line 11
    iget v0, p0, LWd/A;->a:F

    .line 12
    .line 13
    iget v1, p1, LWd/A;->a:F

    .line 14
    .line 15
    invoke-static {v0, v1}, LN1/f;->a(FF)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget v0, p0, LWd/A;->b:F

    .line 23
    .line 24
    iget v1, p1, LWd/A;->b:F

    .line 25
    .line 26
    invoke-static {v0, v1}, LN1/f;->a(FF)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget v0, p0, LWd/A;->c:F

    .line 34
    .line 35
    iget v1, p1, LWd/A;->c:F

    .line 36
    .line 37
    invoke-static {v0, v1}, LN1/f;->a(FF)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget v0, p0, LWd/A;->d:F

    .line 45
    .line 46
    iget p1, p1, LWd/A;->d:F

    .line 47
    .line 48
    invoke-static {v0, p1}, LN1/f;->a(FF)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_5

    .line 53
    .line 54
    :goto_0
    const/4 p1, 0x0

    .line 55
    return p1

    .line 56
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 57
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, LWd/A;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, LWd/A;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, LZ/a;->d(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, LWd/A;->c:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, LZ/a;->d(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, LWd/A;->d:F

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, LWd/A;->a:F

    .line 2
    .line 3
    invoke-static {v0}, LN1/f;->b(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, LWd/A;->b:F

    .line 8
    .line 9
    invoke-static {v1}, LN1/f;->b(F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, LWd/A;->c:F

    .line 14
    .line 15
    invoke-static {v2}, LN1/f;->b(F)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, LWd/A;->d:F

    .line 20
    .line 21
    invoke-static {v3}, LN1/f;->b(F)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, ", top="

    .line 26
    .line 27
    const-string v5, ", right="

    .line 28
    .line 29
    const-string v6, "CutoutInsets(left="

    .line 30
    .line 31
    invoke-static {v6, v0, v4, v1, v5}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, ", bottom="

    .line 36
    .line 37
    const-string v4, ")"

    .line 38
    .line 39
    invoke-static {v0, v2, v1, v3, v4}, LZ/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
