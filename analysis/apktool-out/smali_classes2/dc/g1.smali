.class public final Ldc/g1;
.super Lie/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final m:Ldc/f1;

.field private static final serialVersionUID:J


# instance fields
.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:LWf/m;

.field public final i:I

.field public final j:D

.field public final k:D

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lie/f;->d:Lie/f;

    .line 2
    .line 3
    const-class v1, Ldc/g1;

    .line 4
    .line 5
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lie/q;->c:Lie/q;

    .line 10
    .line 11
    new-instance v3, Ldc/f1;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v3, v0, v1, v2, v4}, Lie/n;-><init>(Lie/f;LXe/b;Lie/q;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v3, Ldc/g1;->m:Ldc/f1;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(IIIILWf/m;IDDILWf/m;)V
    .locals 1

    .line 1
    const-string v0, "byte_value"

    .line 2
    .line 3
    invoke-static {p5, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "unknownFields"

    .line 7
    .line 8
    invoke-static {p12, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ldc/g1;->m:Ldc/f1;

    .line 12
    .line 13
    invoke-direct {p0, v0, p12}, Lie/j;-><init>(Lie/n;LWf/m;)V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Ldc/g1;->d:I

    .line 17
    .line 18
    iput p2, p0, Ldc/g1;->e:I

    .line 19
    .line 20
    iput p3, p0, Ldc/g1;->f:I

    .line 21
    .line 22
    iput p4, p0, Ldc/g1;->g:I

    .line 23
    .line 24
    iput-object p5, p0, Ldc/g1;->h:LWf/m;

    .line 25
    .line 26
    iput p6, p0, Ldc/g1;->i:I

    .line 27
    .line 28
    iput-wide p7, p0, Ldc/g1;->j:D

    .line 29
    .line 30
    iput-wide p9, p0, Ldc/g1;->k:D

    .line 31
    .line 32
    iput p11, p0, Ldc/g1;->l:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ldc/g1;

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
    invoke-virtual {p0}, Lie/j;->b()LWf/m;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast p1, Ldc/g1;

    .line 16
    .line 17
    invoke-virtual {p1}, Lie/j;->b()LWf/m;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iget v1, p0, Ldc/g1;->d:I

    .line 29
    .line 30
    iget v3, p1, Ldc/g1;->d:I

    .line 31
    .line 32
    if-eq v1, v3, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Ldc/g1;->e:I

    .line 36
    .line 37
    iget v3, p1, Ldc/g1;->e:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Ldc/g1;->f:I

    .line 43
    .line 44
    iget v3, p1, Ldc/g1;->f:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Ldc/g1;->g:I

    .line 50
    .line 51
    iget v3, p1, Ldc/g1;->g:I

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Ldc/g1;->h:LWf/m;

    .line 57
    .line 58
    iget-object v3, p1, Ldc/g1;->h:LWf/m;

    .line 59
    .line 60
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget v1, p0, Ldc/g1;->i:I

    .line 68
    .line 69
    iget v3, p1, Ldc/g1;->i:I

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-wide v3, p0, Ldc/g1;->j:D

    .line 75
    .line 76
    iget-wide v5, p1, Ldc/g1;->j:D

    .line 77
    .line 78
    cmpg-double v1, v3, v5

    .line 79
    .line 80
    if-nez v1, :cond_a

    .line 81
    .line 82
    iget-wide v3, p0, Ldc/g1;->k:D

    .line 83
    .line 84
    iget-wide v5, p1, Ldc/g1;->k:D

    .line 85
    .line 86
    cmpg-double v1, v3, v5

    .line 87
    .line 88
    if-nez v1, :cond_a

    .line 89
    .line 90
    iget v1, p0, Ldc/g1;->l:I

    .line 91
    .line 92
    iget p1, p1, Ldc/g1;->l:I

    .line 93
    .line 94
    if-eq v1, p1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    return v0

    .line 98
    :cond_a
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lie/j;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lie/j;->b()LWf/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, LWf/m;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x25

    .line 14
    .line 15
    mul-int/2addr v0, v1

    .line 16
    iget v2, p0, Ldc/g1;->d:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Ldc/g1;->e:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Ldc/g1;->f:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Ldc/g1;->g:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Ldc/g1;->h:LWf/m;

    .line 41
    .line 42
    invoke-virtual {v2}, LWf/m;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v0

    .line 47
    mul-int/2addr v2, v1

    .line 48
    iget v0, p0, Ldc/g1;->i:I

    .line 49
    .line 50
    invoke-static {v0, v2, v1}, LA0/b;->b(III)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-wide v2, p0, Ldc/g1;->j:D

    .line 55
    .line 56
    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, v0

    .line 61
    mul-int/2addr v2, v1

    .line 62
    iget-wide v3, p0, Ldc/g1;->k:D

    .line 63
    .line 64
    invoke-static {v3, v4}, Ljava/lang/Double;->hashCode(D)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    add-int/2addr v0, v2

    .line 69
    mul-int/2addr v0, v1

    .line 70
    iget v1, p0, Ldc/g1;->l:I

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v1, v0

    .line 77
    iput v1, p0, Lie/j;->c:I

    .line 78
    .line 79
    return v1

    .line 80
    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Ldc/g1;->d:I

    .line 7
    .line 8
    const-string v2, "pos_x="

    .line 9
    .line 10
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Ldc/g1;->e:I

    .line 14
    .line 15
    const-string v2, "pos_y="

    .line 16
    .line 17
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Ldc/g1;->f:I

    .line 21
    .line 22
    const-string v2, "width="

    .line 23
    .line 24
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    iget v1, p0, Ldc/g1;->g:I

    .line 28
    .line 29
    const-string v2, "height="

    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, "byte_value="

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Ldc/g1;->h:LWf/m;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget v1, p0, Ldc/g1;->i:I

    .line 54
    .line 55
    const-string v2, "cursor_type="

    .line 56
    .line 57
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v2, "coordinate_x_scale="

    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-wide v2, p0, Ldc/g1;->j:D

    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v2, "coordinate_y_scale="

    .line 82
    .line 83
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-wide v2, p0, Ldc/g1;->k:D

    .line 87
    .line 88
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    iget v1, p0, Ldc/g1;->l:I

    .line 99
    .line 100
    const-string v2, "screen_id="

    .line 101
    .line 102
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    const/16 v5, 0x38

    .line 107
    .line 108
    const-string v1, ", "

    .line 109
    .line 110
    const-string v2, "CursorShape{"

    .line 111
    .line 112
    const-string v3, "}"

    .line 113
    .line 114
    invoke-static/range {v0 .. v5}, LBe/m;->D0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0
.end method
