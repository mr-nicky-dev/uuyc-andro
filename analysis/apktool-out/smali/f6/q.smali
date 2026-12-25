.class public final synthetic Lf6/q;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:LOe/t;

.field public final synthetic d:LOe/t;

.field public final synthetic e:LOe/t;

.field public final synthetic f:LOe/t;

.field public final synthetic g:LOe/t;

.field public final synthetic h:LOe/t;

.field public final synthetic i:LOe/t;


# direct methods
.method public synthetic constructor <init>(IILOe/t;LOe/t;LOe/t;LOe/t;LOe/t;LOe/t;LOe/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lf6/q;->a:I

    .line 5
    .line 6
    iput p2, p0, Lf6/q;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lf6/q;->c:LOe/t;

    .line 9
    .line 10
    iput-object p4, p0, Lf6/q;->d:LOe/t;

    .line 11
    .line 12
    iput-object p5, p0, Lf6/q;->e:LOe/t;

    .line 13
    .line 14
    iput-object p6, p0, Lf6/q;->f:LOe/t;

    .line 15
    .line 16
    iput-object p7, p0, Lf6/q;->g:LOe/t;

    .line 17
    .line 18
    iput-object p8, p0, Lf6/q;->h:LOe/t;

    .line 19
    .line 20
    iput-object p9, p0, Lf6/q;->i:LOe/t;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lf6/q;->c:LOe/t;

    .line 2
    .line 3
    iget v0, v0, LOe/t;->a:I

    .line 4
    .line 5
    iget-object v1, p0, Lf6/q;->d:LOe/t;

    .line 6
    .line 7
    iget v1, v1, LOe/t;->a:I

    .line 8
    .line 9
    iget-object v2, p0, Lf6/q;->e:LOe/t;

    .line 10
    .line 11
    iget v2, v2, LOe/t;->a:I

    .line 12
    .line 13
    iget-object v3, p0, Lf6/q;->f:LOe/t;

    .line 14
    .line 15
    iget v3, v3, LOe/t;->a:I

    .line 16
    .line 17
    iget-object v4, p0, Lf6/q;->g:LOe/t;

    .line 18
    .line 19
    iget v4, v4, LOe/t;->a:I

    .line 20
    .line 21
    iget-object v5, p0, Lf6/q;->h:LOe/t;

    .line 22
    .line 23
    iget v5, v5, LOe/t;->a:I

    .line 24
    .line 25
    iget-object v6, p0, Lf6/q;->i:LOe/t;

    .line 26
    .line 27
    iget v6, v6, LOe/t;->a:I

    .line 28
    .line 29
    const-string v7, ", foregroundTileCount="

    .line 30
    .line 31
    const-string v8, ", foregroundInsideCount="

    .line 32
    .line 33
    iget v9, p0, Lf6/q;->a:I

    .line 34
    .line 35
    iget v10, p0, Lf6/q;->b:I

    .line 36
    .line 37
    const-string v11, "TileManager. updateTileSnapshotList. sampleSize="

    .line 38
    .line 39
    invoke-static {v9, v10, v11, v7, v8}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const-string v8, ", foregroundOutsideCount="

    .line 44
    .line 45
    const-string v9, ", foregroundLoadedCount="

    .line 46
    .line 47
    invoke-static {v7, v0, v8, v1, v9}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, ", foregroundLoadingCount="

    .line 51
    .line 52
    const-string v1, ", foregroundAnimatingCount="

    .line 53
    .line 54
    invoke-static {v7, v2, v0, v3, v1}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, ", backgroundTileCount="

    .line 58
    .line 59
    const-string v1, ", backgroundFreeCount="

    .line 60
    .line 61
    invoke-static {v7, v4, v0, v5, v1}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, ", "

    .line 65
    .line 66
    invoke-static {v7, v0, v6}, LA0/b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
