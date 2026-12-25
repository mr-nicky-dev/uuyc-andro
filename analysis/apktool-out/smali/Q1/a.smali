.class public final LQ1/a;
.super LCf/g;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic c:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/viewinterop/ViewFactoryHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQ1/a;->c:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, LCf/g;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c(Lv2/t0;Ljava/util/List;)Lv2/t0;
    .locals 0

    .line 1
    sget p2, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->z:I

    .line 2
    .line 3
    iget-object p2, p0, LQ1/a;->c:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->l(Lv2/t0;)Lv2/t0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final d(Lv2/e0;LU3/e;)LU3/e;
    .locals 13

    .line 1
    iget-object p1, p0, LQ1/a;->c:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->y:Lq1/H;

    .line 4
    .line 5
    iget-object p1, p1, Lq1/H;->E:Lga/f;

    .line 6
    .line 7
    iget-object p1, p1, Lga/f;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lq1/t;

    .line 10
    .line 11
    iget-object v0, p1, Lq1/t;->P:Lq1/w0;

    .line 12
    .line 13
    iget-boolean v0, v0, LS0/o;->n:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lq1/e0;->Q(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Lmg/c;->B(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    shr-long v3, v0, v2

    .line 31
    .line 32
    long-to-int v3, v3

    .line 33
    const/4 v4, 0x0

    .line 34
    if-gez v3, :cond_1

    .line 35
    .line 36
    move v3, v4

    .line 37
    :cond_1
    const-wide v5, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v0, v5

    .line 43
    long-to-int v0, v0

    .line 44
    if-gez v0, :cond_2

    .line 45
    .line 46
    move v0, v4

    .line 47
    :cond_2
    invoke-static {p1}, Lo1/k0;->i(Lo1/y;)Lo1/y;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Lo1/y;->l()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    shr-long v9, v7, v2

    .line 56
    .line 57
    long-to-int v1, v9

    .line 58
    and-long/2addr v7, v5

    .line 59
    long-to-int v7, v7

    .line 60
    iget-wide v8, p1, Lo1/c0;->c:J

    .line 61
    .line 62
    shr-long v10, v8, v2

    .line 63
    .line 64
    long-to-int v10, v10

    .line 65
    and-long/2addr v8, v5

    .line 66
    long-to-int v8, v8

    .line 67
    int-to-float v9, v10

    .line 68
    int-to-float v8, v8

    .line 69
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    int-to-long v9, v9

    .line 74
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    int-to-long v11, v8

    .line 79
    shl-long v8, v9, v2

    .line 80
    .line 81
    and-long v10, v11, v5

    .line 82
    .line 83
    or-long/2addr v8, v10

    .line 84
    invoke-virtual {p1, v8, v9}, Lq1/e0;->Q(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    invoke-static {v8, v9}, Lmg/c;->B(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    shr-long v10, v8, v2

    .line 93
    .line 94
    long-to-int p1, v10

    .line 95
    sub-int/2addr v1, p1

    .line 96
    if-gez v1, :cond_3

    .line 97
    .line 98
    move v1, v4

    .line 99
    :cond_3
    and-long/2addr v5, v8

    .line 100
    long-to-int p1, v5

    .line 101
    sub-int/2addr v7, p1

    .line 102
    if-gez v7, :cond_4

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    move v4, v7

    .line 106
    :goto_0
    if-nez v3, :cond_5

    .line 107
    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    if-nez v1, :cond_5

    .line 111
    .line 112
    if-nez v4, :cond_5

    .line 113
    .line 114
    :goto_1
    return-object p2

    .line 115
    :cond_5
    new-instance p1, LU3/e;

    .line 116
    .line 117
    iget-object v2, p2, LU3/e;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Ln2/b;

    .line 120
    .line 121
    invoke-static {v2, v3, v0, v1, v4}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->k(Ln2/b;IIII)Ln2/b;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object p2, p2, LU3/e;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p2, Ln2/b;

    .line 128
    .line 129
    invoke-static {p2, v3, v0, v1, v4}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->k(Ln2/b;IIII)Ln2/b;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    const/16 v0, 0xd

    .line 134
    .line 135
    invoke-direct {p1, v0, v2, p2}, LU3/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object p1
.end method
