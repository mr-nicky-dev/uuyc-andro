.class public final LWa/n;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation runtime Lyf/h;
.end annotation


# static fields
.field public static final Companion:LWa/m;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LWa/m;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LWa/n;->Companion:LWa/m;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IIIIIIII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "gpd_update"

    iput-object v0, p0, LWa/n;->a:Ljava/lang/String;

    .line 3
    iput p1, p0, LWa/n;->b:I

    .line 4
    iput p2, p0, LWa/n;->c:I

    .line 5
    iput p3, p0, LWa/n;->d:I

    .line 6
    iput p4, p0, LWa/n;->e:I

    .line 7
    iput p5, p0, LWa/n;->f:I

    .line 8
    iput p6, p0, LWa/n;->g:I

    .line 9
    iput p7, p0, LWa/n;->h:I

    .line 10
    iput p8, p0, LWa/n;->i:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IIIIIIII)V
    .locals 2

    and-int/lit16 v0, p1, 0x1fe

    const/16 v1, 0x1fe

    if-ne v1, v0, :cond_1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    .line 12
    const-string p1, "gpd_update"

    .line 13
    iput-object p1, p0, LWa/n;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, LWa/n;->a:Ljava/lang/String;

    :goto_0
    iput p3, p0, LWa/n;->b:I

    iput p4, p0, LWa/n;->c:I

    iput p5, p0, LWa/n;->d:I

    iput p6, p0, LWa/n;->e:I

    iput p7, p0, LWa/n;->f:I

    iput p8, p0, LWa/n;->g:I

    iput p9, p0, LWa/n;->h:I

    iput p10, p0, LWa/n;->i:I

    return-void

    :cond_1
    sget-object p2, LWa/l;->a:LWa/l;

    invoke-virtual {p2}, LWa/l;->getDescriptor()LAf/g;

    move-result-object p2

    invoke-static {p1, v1, p2}, LCf/T;->g(IILAf/g;)V

    const/4 p1, 0x0

    throw p1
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
    instance-of v1, p1, LWa/n;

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
    check-cast p1, LWa/n;

    .line 12
    .line 13
    iget-object v1, p0, LWa/n;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, LWa/n;->a:Ljava/lang/String;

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
    iget v1, p0, LWa/n;->b:I

    .line 25
    .line 26
    iget v3, p1, LWa/n;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, LWa/n;->c:I

    .line 32
    .line 33
    iget v3, p1, LWa/n;->c:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, LWa/n;->d:I

    .line 39
    .line 40
    iget v3, p1, LWa/n;->d:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, LWa/n;->e:I

    .line 46
    .line 47
    iget v3, p1, LWa/n;->e:I

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget v1, p0, LWa/n;->f:I

    .line 53
    .line 54
    iget v3, p1, LWa/n;->f:I

    .line 55
    .line 56
    if-eq v1, v3, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget v1, p0, LWa/n;->g:I

    .line 60
    .line 61
    iget v3, p1, LWa/n;->g:I

    .line 62
    .line 63
    if-eq v1, v3, :cond_8

    .line 64
    .line 65
    return v2

    .line 66
    :cond_8
    iget v1, p0, LWa/n;->h:I

    .line 67
    .line 68
    iget v3, p1, LWa/n;->h:I

    .line 69
    .line 70
    if-eq v1, v3, :cond_9

    .line 71
    .line 72
    return v2

    .line 73
    :cond_9
    iget v1, p0, LWa/n;->i:I

    .line 74
    .line 75
    iget p1, p1, LWa/n;->i:I

    .line 76
    .line 77
    if-eq v1, p1, :cond_a

    .line 78
    .line 79
    return v2

    .line 80
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, LWa/n;->a:Ljava/lang/String;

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
    iget v2, p0, LWa/n;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, LWa/n;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, LWa/n;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, LWa/n;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, LWa/n;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, LWa/n;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, LWa/n;->h:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, LWa/n;->i:I

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/2addr v1, v0

    .line 59
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", index="

    .line 2
    .line 3
    const-string v1, ", buttonStateFlags="

    .line 4
    .line 5
    iget v2, p0, LWa/n;->b:I

    .line 6
    .line 7
    const-string v3, "GamepadKeyEvent(action="

    .line 8
    .line 9
    iget-object v4, p0, LWa/n;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", triggerLAxis="

    .line 16
    .line 17
    const-string v2, ", triggerRAxis="

    .line 18
    .line 19
    iget v3, p0, LWa/n;->c:I

    .line 20
    .line 21
    iget v4, p0, LWa/n;->d:I

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", joystickLAxisX="

    .line 27
    .line 28
    const-string v2, ", joystickLAxisY="

    .line 29
    .line 30
    iget v3, p0, LWa/n;->e:I

    .line 31
    .line 32
    iget v4, p0, LWa/n;->f:I

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", joystickRAxisX="

    .line 38
    .line 39
    const-string v2, ", joystickRAxisY="

    .line 40
    .line 41
    iget v3, p0, LWa/n;->g:I

    .line 42
    .line 43
    iget v4, p0, LWa/n;->h:I

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ")"

    .line 49
    .line 50
    iget v2, p0, LWa/n;->i:I

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, LA0/b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
