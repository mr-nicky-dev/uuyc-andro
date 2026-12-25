.class public final Lkb/F;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation runtime Lwf/h;
.end annotation


# static fields
.field public static final Companion:Lkb/E;

.field public static final g:[Lye/h;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:Ljava/util/List;

.field public final e:I

.field public final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lkb/E;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkb/F;->Companion:Lkb/E;

    .line 7
    .line 8
    sget-object v0, Lye/i;->b:Lye/i;

    .line 9
    .line 10
    new-instance v1, Lkb/n;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v1, v2}, Lkb/n;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lkb/n;

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    invoke-direct {v3, v4}, Lkb/n;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v3, 0x6

    .line 31
    new-array v3, v3, [Lye/h;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    aput-object v6, v3, v5

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    aput-object v6, v3, v5

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    aput-object v6, v3, v5

    .line 42
    .line 43
    aput-object v1, v3, v2

    .line 44
    .line 45
    aput-object v6, v3, v4

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    aput-object v0, v3, v1

    .line 49
    .line 50
    sput-object v3, Lkb/F;->g:[Lye/h;

    .line 51
    .line 52
    return-void
.end method

.method public synthetic constructor <init>(IFFFLjava/util/List;ILjava/util/List;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x2f

    .line 2
    .line 3
    const/16 v1, 0x2f

    .line 4
    .line 5
    if-ne v1, v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p2, p0, Lkb/F;->a:F

    .line 11
    .line 12
    iput p3, p0, Lkb/F;->b:F

    .line 13
    .line 14
    iput p4, p0, Lkb/F;->c:F

    .line 15
    .line 16
    iput-object p5, p0, Lkb/F;->d:Ljava/util/List;

    .line 17
    .line 18
    and-int/lit8 p1, p1, 0x10

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lkb/F;->e:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput p6, p0, Lkb/F;->e:I

    .line 27
    .line 28
    :goto_0
    iput-object p7, p0, Lkb/F;->f:Ljava/util/List;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    sget-object p2, Lkb/D;->a:Lkb/D;

    .line 32
    .line 33
    invoke-virtual {p2}, Lkb/D;->getDescriptor()Lyf/g;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p1, v1, p2}, LAf/T;->g(IILyf/g;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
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
    instance-of v1, p1, Lkb/F;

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
    check-cast p1, Lkb/F;

    .line 12
    .line 13
    iget v1, p0, Lkb/F;->a:F

    .line 14
    .line 15
    iget v3, p1, Lkb/F;->a:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lkb/F;->b:F

    .line 25
    .line 26
    iget v3, p1, Lkb/F;->b:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lkb/F;->c:F

    .line 36
    .line 37
    iget v3, p1, Lkb/F;->c:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lkb/F;->d:Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, p1, Lkb/F;->d:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget v1, p0, Lkb/F;->e:I

    .line 58
    .line 59
    iget v3, p1, Lkb/F;->e:I

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lkb/F;->f:Ljava/util/List;

    .line 65
    .line 66
    iget-object p1, p1, Lkb/F;->f:Ljava/util/List;

    .line 67
    .line 68
    invoke-static {v1, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lkb/F;->a:F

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
    iget v2, p0, Lkb/F;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, LZ/a;->c(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lkb/F;->c:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, LZ/a;->c(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lkb/F;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lc0/c0;->b(IILjava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lkb/F;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lkb/F;->f:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    .locals 5

    .line 1
    const-string v0, ", gapWeight="

    .line 2
    .line 3
    const-string v1, ", widthWeight="

    .line 4
    .line 5
    const-string v2, "FullKeyboardSidebar(modelWeight="

    .line 6
    .line 7
    iget v3, p0, Lkb/F;->a:F

    .line 8
    .line 9
    iget v4, p0, Lkb/F;->b:F

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, LZ/a;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lkb/F;->c:F

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", labels="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lkb/F;->d:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", defaultIndex="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lkb/F;->e:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", segments="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lkb/F;->f:Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ")"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
