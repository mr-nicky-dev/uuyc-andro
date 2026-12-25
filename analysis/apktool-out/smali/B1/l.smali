.class public final LB1/l;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LB1/b;


# static fields
.field public static final d:J

.field public static final e:LB1/l;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float v0, v0

    .line 3
    const-wide v1, 0x200000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lw7/c;->H(FJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    sput-wide v3, LB1/l;->d:J

    .line 13
    .line 14
    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    .line 15
    .line 16
    double-to-float v0, v3

    .line 17
    invoke-static {v0, v1, v2}, Lw7/c;->H(FJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-static {v0, v1, v2}, Lw7/c;->H(FJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    new-instance v3, LB1/l;

    .line 26
    .line 27
    move-wide v6, v4

    .line 28
    invoke-direct/range {v3 .. v9}, LB1/l;-><init>(JJJ)V

    .line 29
    .line 30
    .line 31
    sput-object v3, LB1/l;->e:LB1/l;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, LB1/l;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, LB1/l;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, LB1/l;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_5

    .line 6
    .line 7
    instance-of v0, p1, LB1/l;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    check-cast p1, LB1/l;

    .line 13
    .line 14
    sget-object v0, LB1/o;->a:LB1/o;

    .line 15
    .line 16
    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-wide v0, p0, LB1/l;->a:J

    .line 24
    .line 25
    iget-wide v2, p1, LB1/l;->a:J

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, LN1/o;->a(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-wide v0, p0, LB1/l;->b:J

    .line 35
    .line 36
    iget-wide v2, p1, LB1/l;->b:J

    .line 37
    .line 38
    invoke-static {v0, v1, v2, v3}, LN1/o;->a(JJ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iget-wide v0, p0, LB1/l;->c:J

    .line 46
    .line 47
    iget-wide v2, p1, LB1/l;->c:J

    .line 48
    .line 49
    invoke-static {v0, v1, v2, v3}, LN1/o;->a(JJ)Z

    .line 50
    .line 51
    .line 52
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    sget-object v0, LB1/o;->a:LB1/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    sget-object v2, LN1/o;->b:[LN1/p;

    .line 11
    .line 12
    iget-wide v2, p0, LB1/l;->a:J

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, LA0/b;->c(IIJ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-wide v2, p0, LB1/l;->b:J

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, LA0/b;->c(IIJ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, LB1/l;->c:J

    .line 25
    .line 26
    const/16 v4, 0x3c1

    .line 27
    .line 28
    invoke-static {v0, v4, v2, v3}, LA0/b;->c(IIJ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 33
    .line 34
    invoke-static {v0, v2, v1}, LZ/a;->c(IFI)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sget-object v1, Lb1/f;->b:Lb1/f;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr v1, v0

    .line 45
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Bullet(shape="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, LB1/o;->a:LB1/o;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", size=("

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, LB1/l;->a:J

    .line 19
    .line 20
    invoke-static {v1, v2}, LN1/o;->e(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v1, p0, LB1/l;->b:J

    .line 33
    .line 34
    invoke-static {v1, v2}, LN1/o;->e(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, "), padding="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-wide v1, p0, LB1/l;->c:J

    .line 47
    .line 48
    invoke-static {v1, v2}, LN1/o;->e(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", brush=null, alpha=NaN, drawStyle="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    sget-object v1, Lb1/f;->b:Lb1/f;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const/16 v1, 0x29

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method
