.class public final synthetic Lf6/p;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LQe/t;

.field public final synthetic d:LQe/t;

.field public final synthetic e:LQe/t;

.field public final synthetic f:LQe/t;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lg6/c;

.field public final synthetic k:Lg6/c;

.field public final synthetic l:F

.field public final synthetic m:Lg6/c;

.field public final synthetic n:Lf6/r;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;LQe/t;LQe/t;LQe/t;LQe/t;IILjava/util/List;Lg6/c;Lg6/c;FLg6/c;Lf6/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lf6/p;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lf6/p;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lf6/p;->c:LQe/t;

    .line 9
    .line 10
    iput-object p4, p0, Lf6/p;->d:LQe/t;

    .line 11
    .line 12
    iput-object p5, p0, Lf6/p;->e:LQe/t;

    .line 13
    .line 14
    iput-object p6, p0, Lf6/p;->f:LQe/t;

    .line 15
    .line 16
    iput p7, p0, Lf6/p;->g:I

    .line 17
    .line 18
    iput p8, p0, Lf6/p;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lf6/p;->i:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Lf6/p;->j:Lg6/c;

    .line 23
    .line 24
    iput-object p11, p0, Lf6/p;->k:Lg6/c;

    .line 25
    .line 26
    iput p12, p0, Lf6/p;->l:F

    .line 27
    .line 28
    iput-object p13, p0, Lf6/p;->m:Lg6/c;

    .line 29
    .line 30
    iput-object p14, p0, Lf6/p;->n:Lf6/r;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lh6/g;->e:Lh6/f;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v0, Lf6/p;->a:I

    .line 9
    .line 10
    invoke-static {v1}, Lh6/f;->a(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, v0, Lf6/p;->c:LQe/t;

    .line 15
    .line 16
    iget v2, v2, LQe/t;->a:I

    .line 17
    .line 18
    iget-object v3, v0, Lf6/p;->d:LQe/t;

    .line 19
    .line 20
    iget v3, v3, LQe/t;->a:I

    .line 21
    .line 22
    iget-object v4, v0, Lf6/p;->e:LQe/t;

    .line 23
    .line 24
    iget v4, v4, LQe/t;->a:I

    .line 25
    .line 26
    iget-object v5, v0, Lf6/p;->f:LQe/t;

    .line 27
    .line 28
    iget v5, v5, LQe/t;->a:I

    .line 29
    .line 30
    iget-object v6, v0, Lf6/p;->i:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget-object v7, v0, Lf6/p;->j:Lg6/c;

    .line 37
    .line 38
    invoke-static {v7}, LZ4/a;->z(Lg6/c;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    iget-object v8, v0, Lf6/p;->k:Lg6/c;

    .line 43
    .line 44
    invoke-static {v8}, LZ4/a;->z(Lg6/c;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    iget-object v9, v0, Lf6/p;->m:Lg6/c;

    .line 49
    .line 50
    invoke-static {v9}, LZ4/a;->z(Lg6/c;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    iget-object v10, v0, Lf6/p;->n:Lf6/r;

    .line 55
    .line 56
    iget-wide v11, v10, Lf6/r;->f:J

    .line 57
    .line 58
    invoke-static {v11, v12}, LYe/k;->F(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    iget-object v12, v10, Lf6/r;->e:Le6/f;

    .line 63
    .line 64
    invoke-virtual {v12}, Le6/f;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    iget-object v10, v10, Lf6/r;->b:Le6/l;

    .line 69
    .line 70
    invoke-virtual {v10}, Le6/l;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    const-string v13, "TileManager. refreshTiles:"

    .line 75
    .line 76
    iget-object v14, v0, Lf6/p;->b:Ljava/lang/String;

    .line 77
    .line 78
    const-string v15, ". loadCount="

    .line 79
    .line 80
    move-object/from16 v16, v10

    .line 81
    .line 82
    const-string v10, "/"

    .line 83
    .line 84
    invoke-static {v2, v13, v14, v15, v10}, Lcom/meizu/cloud/pushsdk/handler/e;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v13, ", freeCount="

    .line 89
    .line 90
    invoke-static {v2, v3, v13, v4, v10}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v3, ". sampleSize="

    .line 94
    .line 95
    iget v4, v0, Lf6/p;->g:I

    .line 96
    .line 97
    const-string v10, " -> "

    .line 98
    .line 99
    invoke-static {v2, v5, v3, v4, v10}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v3, ", foregroundTiles="

    .line 103
    .line 104
    const-string v4, ", imageLoadRect="

    .line 105
    .line 106
    iget v5, v0, Lf6/p;->h:I

    .line 107
    .line 108
    invoke-static {v2, v5, v3, v6, v4}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v3, ". scale="

    .line 112
    .line 113
    invoke-static {v2, v7, v10, v8, v3}, LZ/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget v3, v0, Lf6/p;->l:F

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v3, ", contentVisibleRect="

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v3, ", contentSize="

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v3, ", continuousTransformType="

    .line 135
    .line 136
    const-string v4, ", imageInfo="

    .line 137
    .line 138
    invoke-static {v2, v11, v3, v1, v4}, LZ/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v1, ", \'"

    .line 142
    .line 143
    move-object/from16 v3, v16

    .line 144
    .line 145
    invoke-static {v2, v12, v1, v3}, Lu/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    return-object v1
.end method
