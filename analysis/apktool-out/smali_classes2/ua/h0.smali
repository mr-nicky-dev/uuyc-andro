.class public final Lua/h0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation runtime Lwf/h;
.end annotation


# static fields
.field public static final Companion:Lua/g0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Lua/f;

.field public final h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lua/g0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lua/h0;->Companion:Lua/g0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILua/f;)V
    .locals 3

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ne v2, v0, :cond_5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/h0;->a:Ljava/lang/String;

    iput-object p3, p0, Lua/h0;->b:Ljava/lang/String;

    iput-object p4, p0, Lua/h0;->c:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_0

    iput p3, p0, Lua/h0;->d:I

    goto :goto_0

    :cond_0
    iput p5, p0, Lua/h0;->d:I

    :goto_0
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    iput p3, p0, Lua/h0;->e:I

    goto :goto_1

    :cond_1
    iput p6, p0, Lua/h0;->e:I

    :goto_1
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_2

    const/4 p2, -0x1

    iput p2, p0, Lua/h0;->f:I

    goto :goto_2

    :cond_2
    iput p7, p0, Lua/h0;->f:I

    :goto_2
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_3

    iput-object v1, p0, Lua/h0;->g:Lua/f;

    goto :goto_3

    :cond_3
    iput-object p8, p0, Lua/h0;->g:Lua/f;

    .line 2
    :goto_3
    iget p1, p0, Lua/h0;->f:I

    if-ltz p1, :cond_4

    .line 3
    sget-object p1, LYe/f;->a:LYe/a;

    .line 4
    invoke-static {p1}, Lc0/c0;->c(LYe/a;)J

    move-result-wide p1

    .line 5
    iget p3, p0, Lua/h0;->f:I

    int-to-long p3, p3

    const-wide/16 p5, 0x3e8

    mul-long/2addr p3, p5

    sub-long/2addr p1, p3

    goto :goto_4

    :cond_4
    const-wide/16 p1, -0x1

    .line 6
    :goto_4
    iput-wide p1, p0, Lua/h0;->h:J

    return-void

    :cond_5
    sget-object p2, Lua/f0;->a:Lua/f0;

    invoke-virtual {p2}, Lua/f0;->getDescriptor()Lyf/g;

    move-result-object p2

    invoke-static {p1, v2, p2}, LAf/T;->g(IILyf/g;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILua/f;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lua/h0;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lua/h0;->b:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lua/h0;->c:Ljava/lang/String;

    .line 11
    iput p4, p0, Lua/h0;->d:I

    .line 12
    iput p5, p0, Lua/h0;->e:I

    .line 13
    iput p6, p0, Lua/h0;->f:I

    .line 14
    iput-object p7, p0, Lua/h0;->g:Lua/f;

    if-ltz p6, :cond_0

    .line 15
    sget-object p1, LYe/f;->a:LYe/a;

    .line 16
    invoke-static {p1}, Lc0/c0;->c(LYe/a;)J

    move-result-wide p1

    int-to-long p3, p6

    const-wide/16 p5, 0x3e8

    mul-long/2addr p3, p5

    sub-long/2addr p1, p3

    goto :goto_0

    :cond_0
    const-wide/16 p1, -0x1

    .line 17
    :goto_0
    iput-wide p1, p0, Lua/h0;->h:J

    return-void
.end method

.method public static a(Lua/h0;)Lua/h0;
    .locals 8

    .line 1
    iget-object v1, p0, Lua/h0;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Lua/h0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lua/h0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget v4, p0, Lua/h0;->d:I

    .line 8
    .line 9
    iget v5, p0, Lua/h0;->e:I

    .line 10
    .line 11
    iget-object v7, p0, Lua/h0;->g:Lua/f;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string p0, "clientId"

    .line 17
    .line 18
    invoke-static {v1, p0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "deviceId"

    .line 22
    .line 23
    invoke-static {v2, p0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "alias"

    .line 27
    .line 28
    invoke-static {v3, p0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lua/h0;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-direct/range {v0 .. v7}, Lua/h0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILua/f;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 4

    .line 1
    sget-object v0, LYe/f;->a:LYe/a;

    .line 2
    .line 3
    invoke-static {v0}, Lc0/c0;->c(LYe/a;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lua/h0;->h:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x3e8

    .line 11
    .line 12
    div-long/2addr v0, v2

    .line 13
    long-to-int v0, v0

    .line 14
    return v0
.end method

.method public final c()Z
    .locals 2

    .line 1
    sget-object v0, Lua/Y;->a:[Lua/Y;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    iget v1, p0, Lua/h0;->e:I

    .line 5
    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final d()Z
    .locals 2

    .line 1
    sget-object v0, Lua/Y;->a:[Lua/Y;

    .line 2
    .line 3
    iget v0, p0, Lua/h0;->e:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final e()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lua/h0;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lua/h0;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lha/i;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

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
    instance-of v1, p1, Lua/h0;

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
    check-cast p1, Lua/h0;

    .line 12
    .line 13
    iget-object v1, p0, Lua/h0;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lua/h0;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lua/h0;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lua/h0;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lua/h0;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lua/h0;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget v1, p0, Lua/h0;->d:I

    .line 47
    .line 48
    iget v3, p1, Lua/h0;->d:I

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lua/h0;->e:I

    .line 54
    .line 55
    iget v3, p1, Lua/h0;->e:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p0, Lua/h0;->f:I

    .line 61
    .line 62
    iget v3, p1, Lua/h0;->f:I

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lua/h0;->g:Lua/f;

    .line 68
    .line 69
    iget-object p1, p1, Lua/h0;->g:Lua/f;

    .line 70
    .line 71
    invoke-static {v1, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    return v0
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lua/h0;->g:Lua/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lua/f;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "second_screen"

    .line 8
    .line 9
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lua/h0;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lua/h0;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lua/h0;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lua/h0;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lua/h0;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lua/h0;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lua/h0;->g:Lua/f;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v1}, Lua/f;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :goto_0
    add-int/2addr v0, v1

    .line 51
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", deviceId="

    .line 2
    .line 3
    const-string v1, ", alias="

    .line 4
    .line 5
    const-string v2, "ParticipantInfo(clientId="

    .line 6
    .line 7
    iget-object v3, p0, Lua/h0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lua/h0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lua/h0;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", platform="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lua/h0;->d:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", joinType="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", controlledSeconds="

    .line 36
    .line 37
    const-string v2, ", appFlag="

    .line 38
    .line 39
    iget v3, p0, Lua/h0;->e:I

    .line 40
    .line 41
    iget v4, p0, Lua/h0;->f:I

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lua/h0;->g:Lua/f;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ")"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
