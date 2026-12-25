.class public final Lc6/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final d:Lc6/e;


# instance fields
.field public final a:J

.field public final b:F

.field public final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc6/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lc6/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc6/e;->d:Lc6/e;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const-wide v0, 0xb2888888L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, LZ0/I;->d(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const/4 v2, 0x3

    .line 11
    int-to-float v2, v2

    .line 12
    const/4 v3, 0x6

    .line 13
    int-to-float v3, v3

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lc6/e;->a:J

    .line 18
    .line 19
    iput v2, p0, Lc6/e;->b:F

    .line 20
    .line 21
    iput v3, p0, Lc6/e;->c:F

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lc6/e;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lc6/e;

    .line 10
    .line 11
    iget-wide v0, p0, Lc6/e;->a:J

    .line 12
    .line 13
    iget-wide v2, p1, Lc6/e;->a:J

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, LZ0/r;->c(JJ)Z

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
    iget v0, p0, Lc6/e;->b:F

    .line 23
    .line 24
    iget v1, p1, Lc6/e;->b:F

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
    iget v0, p0, Lc6/e;->c:F

    .line 34
    .line 35
    iget p1, p1, Lc6/e;->c:F

    .line 36
    .line 37
    invoke-static {v0, p1}, LN1/f;->a(FF)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    :goto_0
    const/4 p1, 0x0

    .line 44
    return p1

    .line 45
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 46
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    sget v0, LZ0/r;->h:I

    .line 2
    .line 3
    iget-wide v0, p0, Lc6/e;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget v2, p0, Lc6/e;->b:F

    .line 13
    .line 14
    invoke-static {v0, v2, v1}, LZ/a;->d(IFI)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p0, Lc6/e;->c:F

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v1, v0

    .line 25
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Lc6/e;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, LZ0/r;->i(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lc6/e;->b:F

    .line 8
    .line 9
    invoke-static {v1}, LN1/f;->b(F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lc6/e;->c:F

    .line 14
    .line 15
    invoke-static {v2}, LN1/f;->b(F)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, ", size="

    .line 20
    .line 21
    const-string v4, ", margin="

    .line 22
    .line 23
    const-string v5, "ScrollBarSpec(color="

    .line 24
    .line 25
    invoke-static {v5, v0, v3, v1, v4}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ")"

    .line 30
    .line 31
    invoke-static {v0, v2, v1}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
