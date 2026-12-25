.class public final synthetic Li6/n;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:Li6/s;

.field public final synthetic b:Lg6/g;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lg6/h;

.field public final synthetic g:J

.field public final synthetic h:Lg6/l;

.field public final synthetic i:Lg6/l;


# direct methods
.method public synthetic constructor <init>(Li6/s;Lg6/g;FFFLg6/h;JLg6/l;Lg6/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li6/n;->a:Li6/s;

    .line 5
    .line 6
    iput-object p2, p0, Li6/n;->b:Lg6/g;

    .line 7
    .line 8
    iput p3, p0, Li6/n;->c:F

    .line 9
    .line 10
    iput p4, p0, Li6/n;->d:F

    .line 11
    .line 12
    iput p5, p0, Li6/n;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Li6/n;->f:Lg6/h;

    .line 15
    .line 16
    iput-wide p7, p0, Li6/n;->g:J

    .line 17
    .line 18
    iput-object p9, p0, Li6/n;->h:Lg6/l;

    .line 19
    .line 20
    iput-object p10, p0, Li6/n;->i:Lg6/l;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Li6/n;->a:Li6/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li6/n;->b:Lg6/g;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, v0, Lg6/g;->a:J

    .line 11
    .line 12
    invoke-static {v0, v1}, La/a;->V(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const/4 v1, 0x4

    .line 19
    iget v2, p0, Li6/n;->c:F

    .line 20
    .line 21
    invoke-static {v1, v2}, LU3/f;->p(IF)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget v3, p0, Li6/n;->d:F

    .line 26
    .line 27
    invoke-static {v1, v3}, LU3/f;->p(IF)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget v4, p0, Li6/n;->e:F

    .line 32
    .line 33
    invoke-static {v1, v4}, LU3/f;->p(IF)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v4, p0, Li6/n;->f:Lg6/h;

    .line 38
    .line 39
    invoke-static {v4}, Lag/a;->D(Lg6/h;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-wide v5, p0, Li6/n;->g:J

    .line 44
    .line 45
    invoke-static {v5, v6}, La/a;->V(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v6, p0, Li6/n;->h:Lg6/l;

    .line 50
    .line 51
    invoke-static {v6}, Landroidx/leanback/widget/f0;->S(Lg6/l;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget-object v7, p0, Li6/n;->i:Lg6/l;

    .line 56
    .line 57
    invoke-static {v7}, Landroidx/leanback/widget/f0;->S(Lg6/l;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    new-instance v8, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v9, "ZoomableState. rollback. focus="

    .line 64
    .line 65
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ". currentScale="

    .line 72
    .line 73
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, ", minScale="

    .line 80
    .line 81
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ", maxScale="

    .line 88
    .line 89
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, ", userOffsetBoundsRect="

    .line 96
    .line 97
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, ", currentUserOffset="

    .line 101
    .line 102
    const-string v1, ", currentUserTransform="

    .line 103
    .line 104
    invoke-static {v8, v4, v0, v5, v1}, LZ/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v0, ", newUserTransform="

    .line 108
    .line 109
    invoke-static {v8, v6, v0, v7}, Lu/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0
.end method
