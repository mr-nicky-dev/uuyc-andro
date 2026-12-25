.class public final LL8/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation runtime Lwf/h;
.end annotation


# static fields
.field public static final Companion:LL8/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:J

.field public final g:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LL8/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LL8/c;->Companion:LL8/b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZJJ)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LL8/c;->a:Ljava/lang/String;

    iput-object p3, p0, LL8/c;->b:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_0

    iput p3, p0, LL8/c;->c:I

    goto :goto_0

    :cond_0
    iput p4, p0, LL8/c;->c:I

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    .line 2
    const-string p2, ""

    .line 3
    iput-object p2, p0, LL8/c;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p5, p0, LL8/c;->d:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    iput-boolean p3, p0, LL8/c;->e:Z

    goto :goto_2

    :cond_2
    iput-boolean p6, p0, LL8/c;->e:Z

    :goto_2
    and-int/lit8 p2, p1, 0x20

    const-wide/16 p3, 0x0

    if-nez p2, :cond_3

    iput-wide p3, p0, LL8/c;->f:J

    goto :goto_3

    :cond_3
    iput-wide p7, p0, LL8/c;->f:J

    :goto_3
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_4

    iput-wide p3, p0, LL8/c;->g:J

    return-void

    :cond_4
    iput-wide p9, p0, LL8/c;->g:J

    return-void

    :cond_5
    sget-object p2, LL8/a;->a:LL8/a;

    invoke-virtual {p2}, LL8/a;->getDescriptor()Lyf/g;

    move-result-object p2

    invoke-static {p1, v1, p2}, LAf/T;->g(IILyf/g;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZJJ)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LL8/c;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, LL8/c;->b:Ljava/lang/String;

    .line 7
    iput p3, p0, LL8/c;->c:I

    .line 8
    iput-object p4, p0, LL8/c;->d:Ljava/lang/String;

    .line 9
    iput-boolean p5, p0, LL8/c;->e:Z

    .line 10
    iput-wide p6, p0, LL8/c;->f:J

    .line 11
    iput-wide p8, p0, LL8/c;->g:J

    return-void
.end method

.method public static a(LL8/c;Ljava/lang/String;ZI)LL8/c;
    .locals 10

    .line 1
    iget-object v1, p0, LL8/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, LL8/c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v3, p0, LL8/c;->c:I

    .line 6
    .line 7
    and-int/lit8 p3, p3, 0x10

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    iget-boolean p2, p0, LL8/c;->e:Z

    .line 12
    .line 13
    :cond_0
    move v5, p2

    .line 14
    iget-wide v6, p0, LL8/c;->f:J

    .line 15
    .line 16
    iget-wide v8, p0, LL8/c;->g:J

    .line 17
    .line 18
    const-string p0, "publisherDeviceId"

    .line 19
    .line 20
    invoke-static {v1, p0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "connectId"

    .line 24
    .line 25
    invoke-static {v2, p0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p0, "remark"

    .line 29
    .line 30
    invoke-static {p1, p0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, LL8/c;

    .line 34
    .line 35
    move-object v4, p1

    .line 36
    invoke-direct/range {v0 .. v9}, LL8/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZJJ)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, LL8/c;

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
    check-cast p1, LL8/c;

    .line 12
    .line 13
    iget-object v1, p0, LL8/c;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, LL8/c;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, LL8/c;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, LL8/c;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget v1, p0, LL8/c;->c:I

    .line 36
    .line 37
    iget v3, p1, LL8/c;->c:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, LL8/c;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, LL8/c;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean v1, p0, LL8/c;->e:Z

    .line 54
    .line 55
    iget-boolean v3, p1, LL8/c;->e:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-wide v3, p0, LL8/c;->f:J

    .line 61
    .line 62
    iget-wide v5, p1, LL8/c;->f:J

    .line 63
    .line 64
    cmp-long v1, v3, v5

    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget-wide v3, p0, LL8/c;->g:J

    .line 70
    .line 71
    iget-wide v5, p1, LL8/c;->g:J

    .line 72
    .line 73
    cmp-long p1, v3, v5

    .line 74
    .line 75
    if-eqz p1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, LL8/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, LL8/c;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, LL8/c;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, LL8/c;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, LL8/c;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, LL8/c;->f:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, LA0/b;->c(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v1, p0, LL8/c;->g:J

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", connectId="

    .line 2
    .line 3
    const-string v1, ", platform="

    .line 4
    .line 5
    const-string v2, "AssistDeviceRecord(publisherDeviceId="

    .line 6
    .line 7
    iget-object v3, p0, LL8/c;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, LL8/c;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, LL8/c;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", remark="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, LL8/c;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", isFavorite="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p0, LL8/c;->e:Z

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", lastConnectedAt="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, LL8/c;->f:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", favoritedAt="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-wide v1, p0, LL8/c;->g:J

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ")"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method
