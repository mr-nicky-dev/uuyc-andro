.class public final Lcoil3/compose/internal/SubcomposeContentPainterElement;
.super Lq1/a0;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq1/a0;"
    }
.end annotation


# instance fields
.field public final b:LS0/d;

.field public final c:Lo1/k;

.field public final d:F

.field public final e:Z

.field public final f:Ljava/lang/String;

.field private final painter:Ld1/a;


# direct methods
.method public constructor <init>(Ld1/a;LS0/d;Lo1/k;FZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->painter:Ld1/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->b:LS0/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->c:Lo1/k;

    .line 9
    .line 10
    iput p4, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->d:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create()LS0/o;
    .locals 7

    .line 1
    new-instance v0, Lcoil3/compose/internal/SubcomposeContentPainterNode;

    .line 2
    .line 3
    iget-object v1, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->painter:Ld1/a;

    .line 4
    .line 5
    iget-boolean v5, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->e:Z

    .line 6
    .line 7
    iget-object v6, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->b:LS0/d;

    .line 10
    .line 11
    iget-object v3, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->c:Lo1/k;

    .line 12
    .line 13
    iget v4, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->d:F

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lcoil3/compose/internal/SubcomposeContentPainterNode;-><init>(Ld1/a;LS0/d;Lo1/k;FZLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcoil3/compose/internal/SubcomposeContentPainterElement;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcoil3/compose/internal/SubcomposeContentPainterElement;

    .line 10
    .line 11
    iget-object v0, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->painter:Ld1/a;

    .line 12
    .line 13
    iget-object v1, p1, Lcoil3/compose/internal/SubcomposeContentPainterElement;->painter:Ld1/a;

    .line 14
    .line 15
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->b:LS0/d;

    .line 23
    .line 24
    iget-object v1, p1, Lcoil3/compose/internal/SubcomposeContentPainterElement;->b:LS0/d;

    .line 25
    .line 26
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->c:Lo1/k;

    .line 34
    .line 35
    iget-object v1, p1, Lcoil3/compose/internal/SubcomposeContentPainterElement;->c:Lo1/k;

    .line 36
    .line 37
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget v0, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->d:F

    .line 45
    .line 46
    iget v1, p1, Lcoil3/compose/internal/SubcomposeContentPainterElement;->d:F

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-boolean v0, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->e:Z

    .line 56
    .line 57
    iget-boolean v1, p1, Lcoil3/compose/internal/SubcomposeContentPainterElement;->e:Z

    .line 58
    .line 59
    if-eq v0, v1, :cond_6

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_6
    iget-object v0, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->f:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p1, p1, Lcoil3/compose/internal/SubcomposeContentPainterElement;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_7

    .line 71
    .line 72
    :goto_0
    const/4 p1, 0x0

    .line 73
    return p1

    .line 74
    :cond_7
    :goto_1
    const/4 p1, 0x1

    .line 75
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->painter:Ld1/a;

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
    iget-object v2, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->b:LS0/d;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->c:Lo1/k;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget v2, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->d:F

    .line 27
    .line 28
    const/16 v3, 0x3c1

    .line 29
    .line 30
    invoke-static {v0, v2, v3}, LZ/a;->d(IFI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->e:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->f:Ljava/lang/String;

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
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->painter:Ld1/a;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "SubcomposeContentPainterElement(painter="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ", alignment="

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->b:LS0/d;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", contentScale="

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->c:Lo1/k;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", alpha="

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->d:F

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", colorFilter=null, clipToBounds="

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->e:Z

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", contentDescription="

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ")"

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method

.method public final update(LS0/o;)V
    .locals 4

    .line 1
    check-cast p1, Lcoil3/compose/internal/SubcomposeContentPainterNode;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcoil3/compose/internal/SubcomposeContentPainterNode;->T0()Ld1/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ld1/a;->h()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->painter:Ld1/a;

    .line 12
    .line 13
    invoke-virtual {v2}, Ld1/a;->h()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v0, v1, v2, v3}, LY0/e;->a(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->painter:Ld1/a;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcoil3/compose/internal/SubcomposeContentPainterNode;->V0(Ld1/a;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->b:LS0/d;

    .line 27
    .line 28
    iput-object v1, p1, Lf4/a;->o:LS0/d;

    .line 29
    .line 30
    iget-object v1, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->c:Lo1/k;

    .line 31
    .line 32
    iput-object v1, p1, Lf4/a;->p:Lo1/k;

    .line 33
    .line 34
    iget v1, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->d:F

    .line 35
    .line 36
    iput v1, p1, Lf4/a;->q:F

    .line 37
    .line 38
    iget-boolean v1, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->e:Z

    .line 39
    .line 40
    iput-boolean v1, p1, Lf4/a;->r:Z

    .line 41
    .line 42
    iget-object v1, p1, Lf4/a;->s:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p0, Lcoil3/compose/internal/SubcomposeContentPainterElement;->f:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    iput-object v2, p1, Lf4/a;->s:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1}, Lq1/f;->n(Lq1/u0;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    if-nez v0, :cond_1

    .line 58
    .line 59
    invoke-static {p1}, Lq1/f;->m(Lq1/x;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-static {p1}, Lq1/f;->l(Lq1/o;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
