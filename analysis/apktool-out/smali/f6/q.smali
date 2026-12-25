.class public final synthetic Lf6/q;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:LQe/t;

.field public final synthetic d:LQe/t;

.field public final synthetic e:LQe/t;

.field public final synthetic f:LQe/t;

.field public final synthetic g:LQe/t;

.field public final synthetic h:LQe/t;

.field public final synthetic i:LQe/t;


# direct methods
.method public synthetic constructor <init>(IILQe/t;LQe/t;LQe/t;LQe/t;LQe/t;LQe/t;LQe/t;)V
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
    iput-object p3, p0, Lf6/q;->c:LQe/t;

    .line 9
    .line 10
    iput-object p4, p0, Lf6/q;->d:LQe/t;

    .line 11
    .line 12
    iput-object p5, p0, Lf6/q;->e:LQe/t;

    .line 13
    .line 14
    iput-object p6, p0, Lf6/q;->f:LQe/t;

    .line 15
    .line 16
    iput-object p7, p0, Lf6/q;->g:LQe/t;

    .line 17
    .line 18
    iput-object p8, p0, Lf6/q;->h:LQe/t;

    .line 19
    .line 20
    iput-object p9, p0, Lf6/q;->i:LQe/t;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lf6/q;->c:LQe/t;

    .line 2
    .line 3
    iget v0, v0, LQe/t;->a:I

    .line 4
    .line 5
    iget-object v1, p0, Lf6/q;->d:LQe/t;

    .line 6
    .line 7
    iget v1, v1, LQe/t;->a:I

    .line 8
    .line 9
    iget-object v2, p0, Lf6/q;->e:LQe/t;

    .line 10
    .line 11
    iget v2, v2, LQe/t;->a:I

    .line 12
    .line 13
    iget-object v3, p0, Lf6/q;->f:LQe/t;

    .line 14
    .line 15
    iget v3, v3, LQe/t;->a:I

    .line 16
    .line 17
    iget-object v4, p0, Lf6/q;->g:LQe/t;

    .line 18
    .line 19
    iget v4, v4, LQe/t;->a:I

    .line 20
    .line 21
    iget-object v5, p0, Lf6/q;->h:LQe/t;

    .line 22
    .line 23
    iget v5, v5, LQe/t;->a:I

    .line 24
    .line 25
    iget-object v6, p0, Lf6/q;->i:LQe/t;

    .line 26
    .line 27
    iget v6, v6, LQe/t;->a:I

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
