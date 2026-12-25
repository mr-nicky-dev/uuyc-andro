.class public final Lg6/l;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final f:Lg6/l;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:F

.field public final d:J

.field public final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lg6/l;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-static {v1, v1}, Lg6/j;->a(FF)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    sget-wide v3, Lg6/g;->b:J

    .line 10
    .line 11
    sget v5, Lg6/m;->b:I

    .line 12
    .line 13
    invoke-static {}, Lg6/n;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    invoke-static {}, Lg6/n;->b()J

    .line 18
    .line 19
    .line 20
    move-result-wide v8

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct/range {v0 .. v9}, Lg6/l;-><init>(JJFJJ)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lg6/l;->f:Lg6/l;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(JJFJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lg6/l;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lg6/l;->b:J

    .line 7
    .line 8
    iput p5, p0, Lg6/l;->c:F

    .line 9
    .line 10
    iput-wide p6, p0, Lg6/l;->d:J

    .line 11
    .line 12
    iput-wide p8, p0, Lg6/l;->e:J

    .line 13
    .line 14
    sget-wide p5, Lg6/i;->b:J

    .line 15
    .line 16
    cmp-long p1, p1, p5

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    sget-wide p1, Lg6/g;->c:J

    .line 21
    .line 22
    cmp-long p1, p3, p1

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string p2, "offset must be specified"

    .line 30
    .line 31
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string p2, "scale must be specified"

    .line 38
    .line 39
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public static a(Lg6/l;JJI)Lg6/l;
    .locals 10

    .line 1
    and-int/lit8 p5, p5, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lg6/l;->a:J

    .line 6
    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    iget v5, p0, Lg6/l;->c:F

    .line 9
    .line 10
    iget-wide v6, p0, Lg6/l;->d:J

    .line 11
    .line 12
    iget-wide v8, p0, Lg6/l;->e:J

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lg6/l;

    .line 18
    .line 19
    move-wide v3, p3

    .line 20
    invoke-direct/range {v0 .. v9}, Lg6/l;-><init>(JJFJJ)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lg6/l;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lg6/l;

    .line 11
    .line 12
    iget-wide v2, p0, Lg6/l;->a:J

    .line 13
    .line 14
    iget-wide v4, p1, Lg6/l;->a:J

    .line 15
    .line 16
    invoke-static {v2, v3, v4, v5}, Lg6/i;->a(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-wide v2, p0, Lg6/l;->b:J

    .line 24
    .line 25
    iget-wide v4, p1, Lg6/l;->b:J

    .line 26
    .line 27
    cmp-long v0, v2, v4

    .line 28
    .line 29
    if-nez v0, :cond_6

    .line 30
    .line 31
    iget v0, p0, Lg6/l;->c:F

    .line 32
    .line 33
    iget v2, p1, Lg6/l;->c:F

    .line 34
    .line 35
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    iget-wide v2, p0, Lg6/l;->d:J

    .line 43
    .line 44
    iget-wide v4, p1, Lg6/l;->d:J

    .line 45
    .line 46
    invoke-static {v2, v3, v4, v5}, Lg6/m;->a(JJ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    iget-wide v2, p0, Lg6/l;->e:J

    .line 54
    .line 55
    iget-wide v4, p1, Lg6/l;->e:J

    .line 56
    .line 57
    invoke-static {v2, v3, v4, v5}, Lg6/m;->a(JJ)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_5

    .line 62
    .line 63
    :goto_0
    return v1

    .line 64
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 65
    return p1

    .line 66
    :cond_6
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget v0, Lg6/i;->c:I

    .line 2
    .line 3
    iget-wide v0, p0, Lg6/l;->a:J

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
    sget v2, Lg6/g;->d:I

    .line 13
    .line 14
    iget-wide v2, p0, Lg6/l;->b:J

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, LA0/b;->c(IIJ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v2, p0, Lg6/l;->c:F

    .line 21
    .line 22
    invoke-static {v0, v2, v1}, LZ/a;->c(IFI)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sget v2, Lg6/m;->b:I

    .line 27
    .line 28
    iget-wide v2, p0, Lg6/l;->d:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, LA0/b;->c(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v1, p0, Lg6/l;->e:J

    .line 35
    .line 36
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-wide v0, p0, Lg6/l;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lg6/j;->d(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lg6/l;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lm5/e;->W(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lg6/l;->d:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Lg6/n;->c(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lg6/l;->e:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Lg6/n;->c(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, ", offset="

    .line 26
    .line 27
    const-string v5, ", rotation="

    .line 28
    .line 29
    const-string v6, "TransformCompat(scale="

    .line 30
    .line 31
    invoke-static {v6, v0, v4, v1, v5}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, p0, Lg6/l;->c:F

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", scaleOrigin="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", rotationOrigin="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ")"

    .line 54
    .line 55
    invoke-static {v0, v3, v1}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
