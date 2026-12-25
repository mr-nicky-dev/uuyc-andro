.class public final LQ8/m;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation runtime Lwf/h;
.end annotation


# static fields
.field public static final Companion:LQ8/l;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LQ8/l;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LQ8/m;->Companion:LQ8/l;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 3

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ8/m;->a:Ljava/lang/String;

    and-int/lit8 p1, p5, 0x2

    if-nez p1, :cond_0

    iput-object v1, p0, LQ8/m;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, LQ8/m;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p5, 0x4

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, LQ8/m;->c:Z

    goto :goto_1

    :cond_1
    iput-boolean p6, p0, LQ8/m;->c:Z

    :goto_1
    and-int/lit8 p1, p5, 0x8

    if-nez p1, :cond_2

    .line 2
    const-string p1, "desktop"

    .line 3
    iput-object p1, p0, LQ8/m;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p3, p0, LQ8/m;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 p1, p5, 0x10

    if-nez p1, :cond_3

    iput-object v1, p0, LQ8/m;->e:Ljava/lang/String;

    return-void

    :cond_3
    iput-object p4, p0, LQ8/m;->e:Ljava/lang/String;

    return-void

    :cond_4
    sget-object p1, LQ8/k;->a:LQ8/k;

    invoke-virtual {p1}, LQ8/k;->getDescriptor()Lyf/g;

    move-result-object p1

    invoke-static {p5, v2, p1}, LAf/T;->g(IILyf/g;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LQ8/m;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, LQ8/m;->b:Ljava/lang/String;

    .line 7
    iput-boolean p5, p0, LQ8/m;->c:Z

    .line 8
    iput-object p3, p0, LQ8/m;->d:Ljava/lang/String;

    .line 9
    iput-object p4, p0, LQ8/m;->e:Ljava/lang/String;

    return-void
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
    instance-of v1, p1, LQ8/m;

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
    check-cast p1, LQ8/m;

    .line 12
    .line 13
    iget-object v1, p0, LQ8/m;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, LQ8/m;->a:Ljava/lang/String;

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
    iget-object v1, p0, LQ8/m;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, LQ8/m;->b:Ljava/lang/String;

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
    iget-boolean v1, p0, LQ8/m;->c:Z

    .line 36
    .line 37
    iget-boolean v3, p1, LQ8/m;->c:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, LQ8/m;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, LQ8/m;->d:Ljava/lang/String;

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
    iget-object v1, p0, LQ8/m;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p1, LQ8/m;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, LQ8/m;->a:Ljava/lang/String;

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, LQ8/m;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-boolean v3, p0, LQ8/m;->c:Z

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, LA0/b;->e(IIZ)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, LQ8/m;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v3}, LA0/b;->d(IILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, LQ8/m;->e:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_1
    add-int/2addr v0, v2

    .line 45
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", callback="

    .line 2
    .line 3
    const-string v1, ", floatWindow="

    .line 4
    .line 5
    const-string v2, "DeviceControlRequest(deviceId="

    .line 6
    .line 7
    iget-object v3, p0, LQ8/m;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, LQ8/m;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, LQ8/m;->c:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", source="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, LQ8/m;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", from="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ")"

    .line 36
    .line 37
    iget-object v2, p0, LQ8/m;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v2, v1}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
