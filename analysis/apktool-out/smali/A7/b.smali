.class public final LA7/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final synthetic j:LA7/c;


# direct methods
.method public constructor <init>(LA7/c;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LA7/b;->j:LA7/c;

    .line 5
    .line 6
    iput p2, p0, LA7/b;->a:I

    .line 7
    .line 8
    iput p3, p0, LA7/b;->b:I

    .line 9
    .line 10
    invoke-virtual {p0}, LA7/b;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    iget-object v0, p0, LA7/b;->j:LA7/c;

    .line 2
    .line 3
    iget-object v1, v0, LA7/c;->b:[I

    .line 4
    .line 5
    iget-object v0, v0, LA7/c;->c:[I

    .line 6
    .line 7
    new-instance v2, LWe/h;

    .line 8
    .line 9
    iget v3, p0, LA7/b;->b:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    iget v5, p0, LA7/b;->a:I

    .line 13
    .line 14
    invoke-direct {v2, v5, v3, v4}, LWe/f;-><init>(III)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x7fffffff

    .line 22
    .line 23
    .line 24
    const/high16 v4, -0x80000000

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    move v6, v4

    .line 28
    move v7, v6

    .line 29
    move v8, v7

    .line 30
    move v9, v5

    .line 31
    move v4, v3

    .line 32
    move v5, v4

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    if-eqz v10, :cond_0

    .line 38
    .line 39
    move-object v10, v2

    .line 40
    check-cast v10, LBe/y;

    .line 41
    .line 42
    invoke-virtual {v10}, LBe/y;->nextInt()I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    aget v10, v1, v10

    .line 47
    .line 48
    aget v11, v0, v10

    .line 49
    .line 50
    add-int/2addr v9, v11

    .line 51
    shr-int/lit8 v11, v10, 0xa

    .line 52
    .line 53
    and-int/lit8 v11, v11, 0x1f

    .line 54
    .line 55
    shr-int/lit8 v12, v10, 0x5

    .line 56
    .line 57
    and-int/lit8 v12, v12, 0x1f

    .line 58
    .line 59
    and-int/lit8 v10, v10, 0x1f

    .line 60
    .line 61
    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    iput v3, p0, LA7/b;->d:I

    .line 87
    .line 88
    iput v6, p0, LA7/b;->e:I

    .line 89
    .line 90
    iput v4, p0, LA7/b;->f:I

    .line 91
    .line 92
    iput v7, p0, LA7/b;->g:I

    .line 93
    .line 94
    iput v5, p0, LA7/b;->h:I

    .line 95
    .line 96
    iput v8, p0, LA7/b;->i:I

    .line 97
    .line 98
    iput v9, p0, LA7/b;->c:I

    .line 99
    .line 100
    return-void
.end method

.method public final b()I
    .locals 3

    .line 1
    iget v0, p0, LA7/b;->e:I

    .line 2
    .line 3
    iget v1, p0, LA7/b;->d:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iget v1, p0, LA7/b;->g:I

    .line 9
    .line 10
    iget v2, p0, LA7/b;->f:I

    .line 11
    .line 12
    sub-int/2addr v1, v2

    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    mul-int/2addr v1, v0

    .line 16
    iget v0, p0, LA7/b;->i:I

    .line 17
    .line 18
    iget v2, p0, LA7/b;->h:I

    .line 19
    .line 20
    sub-int/2addr v0, v2

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    mul-int/2addr v0, v1

    .line 24
    return v0
.end method
