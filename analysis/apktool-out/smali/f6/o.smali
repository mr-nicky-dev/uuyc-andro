.class public final synthetic Lf6/o;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lf6/r;

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ZIILf6/r;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf6/o;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lf6/o;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p3, p0, Lf6/o;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lf6/o;->d:I

    .line 11
    .line 12
    iput p5, p0, Lf6/o;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lf6/o;->f:Lf6/r;

    .line 15
    .line 16
    iput p7, p0, Lf6/o;->g:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lf6/o;->b:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lf6/o;->f:Lf6/r;

    .line 12
    .line 13
    iget-object v2, v1, Lf6/r;->e:Le6/f;

    .line 14
    .line 15
    iget-wide v2, v2, Le6/f;->a:J

    .line 16
    .line 17
    invoke-static {v2, v3}, Lm5/d;->Q(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-wide v3, v1, Lf6/r;->f:J

    .line 22
    .line 23
    invoke-static {v3, v4}, Lm5/d;->Q(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x4

    .line 28
    iget v5, p0, Lf6/o;->g:F

    .line 29
    .line 30
    invoke-static {v4, v5}, Lm5/b;->B(IF)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget-wide v5, v1, Lf6/r;->g:J

    .line 35
    .line 36
    invoke-static {v5, v6}, Lm5/d;->Q(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object v6, v1, Lf6/r;->s:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {v6}, Landroid/support/v4/media/session/f;->Q(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-object v1, v1, Lf6/r;->b:Le6/l;

    .line 47
    .line 48
    invoke-virtual {v1}, Le6/l;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v7, ". interrupted, foregroundTiles is null or size is 1. foregroundTilesSize="

    .line 53
    .line 54
    const-string v8, ", sampleSizeChanged="

    .line 55
    .line 56
    const-string v9, "TileManager. refreshTiles:"

    .line 57
    .line 58
    iget-object v10, p0, Lf6/o;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v9, v10, v7, v8}, Lc0/c0;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-boolean v7, p0, Lf6/o;->c:Z

    .line 65
    .line 66
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v7, ", sampleSize="

    .line 70
    .line 71
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v7, p0, Lf6/o;->d:I

    .line 75
    .line 76
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v7, " -> "

    .line 80
    .line 81
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget v7, p0, Lf6/o;->e:I

    .line 85
    .line 86
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v7, ", imageSize="

    .line 90
    .line 91
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v2, ", contentSize="

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v2, ", scale="

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v2, ", preferredTileSize="

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v2, ", tileGridMap="

    .line 119
    .line 120
    const-string v3, ". \'"

    .line 121
    .line 122
    invoke-static {v0, v5, v2, v6, v3}, LZ/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v2, "\'"

    .line 126
    .line 127
    invoke-static {v0, v1, v2}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0
.end method
