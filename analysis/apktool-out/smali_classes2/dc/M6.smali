.class public final Ldc/M6;
.super Lie/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final m:Ldc/L6;

.field private static final serialVersionUID:J


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lie/f;->d:Lie/f;

    .line 2
    .line 3
    const-class v1, Ldc/M6;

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
    new-instance v3, Ldc/L6;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v3, v0, v1, v2, v4}, Lie/n;-><init>(Lie/f;LXe/b;Lie/q;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v3, Ldc/M6;->m:Ldc/L6;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LWf/m;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "key_custom_cpu"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "key_custom_mem"

    .line 12
    .line 13
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "current_value"

    .line 17
    .line 18
    invoke-static {p4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "current_custom_cpu"

    .line 22
    .line 23
    invoke-static {p5, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "current_custom_mem"

    .line 27
    .line 28
    invoke-static {p6, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "unknownFields"

    .line 32
    .line 33
    invoke-static {p10, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Ldc/M6;->m:Ldc/L6;

    .line 37
    .line 38
    invoke-direct {p0, v0, p10}, Lie/j;-><init>(Lie/n;LWf/m;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Ldc/M6;->d:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p2, p0, Ldc/M6;->e:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p3, p0, Ldc/M6;->f:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p4, p0, Ldc/M6;->g:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p5, p0, Ldc/M6;->h:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p6, p0, Ldc/M6;->i:Ljava/lang/String;

    .line 52
    .line 53
    const-string p1, "list_range_custom_cpu"

    .line 54
    .line 55
    invoke-static {p1, p7}, LB/e;->P(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Ldc/M6;->j:Ljava/util/List;

    .line 60
    .line 61
    const-string p1, "list_range_custom_mem"

    .line 62
    .line 63
    invoke-static {p1, p8}, LB/e;->P(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Ldc/M6;->k:Ljava/util/List;

    .line 68
    .line 69
    const-string p1, "list_performance"

    .line 70
    .line 71
    invoke-static {p1, p9}, LB/e;->P(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Ldc/M6;->l:Ljava/util/List;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ldc/M6;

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
    check-cast p1, Ldc/M6;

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
    iget-object v1, p0, Ldc/M6;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p1, Ldc/M6;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    iget-object v1, p0, Ldc/M6;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p1, Ldc/M6;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    return v2

    .line 50
    :cond_4
    iget-object v1, p0, Ldc/M6;->f:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, p1, Ldc/M6;->f:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_5

    .line 59
    .line 60
    return v2

    .line 61
    :cond_5
    iget-object v1, p0, Ldc/M6;->g:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p1, Ldc/M6;->g:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_6

    .line 70
    .line 71
    return v2

    .line 72
    :cond_6
    iget-object v1, p0, Ldc/M6;->h:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, p1, Ldc/M6;->h:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_7

    .line 81
    .line 82
    return v2

    .line 83
    :cond_7
    iget-object v1, p0, Ldc/M6;->i:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, p1, Ldc/M6;->i:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_8

    .line 92
    .line 93
    return v2

    .line 94
    :cond_8
    iget-object v1, p0, Ldc/M6;->j:Ljava/util/List;

    .line 95
    .line 96
    iget-object v3, p1, Ldc/M6;->j:Ljava/util/List;

    .line 97
    .line 98
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_9

    .line 103
    .line 104
    return v2

    .line 105
    :cond_9
    iget-object v1, p0, Ldc/M6;->k:Ljava/util/List;

    .line 106
    .line 107
    iget-object v3, p1, Ldc/M6;->k:Ljava/util/List;

    .line 108
    .line 109
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_a

    .line 114
    .line 115
    return v2

    .line 116
    :cond_a
    iget-object v1, p0, Ldc/M6;->l:Ljava/util/List;

    .line 117
    .line 118
    iget-object p1, p1, Ldc/M6;->l:Ljava/util/List;

    .line 119
    .line 120
    invoke-static {v1, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_b

    .line 125
    .line 126
    return v2

    .line 127
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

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
    iget-object v2, p0, Ldc/M6;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Ldc/M6;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Ldc/M6;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Ldc/M6;->g:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Ldc/M6;->h:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Ldc/M6;->i:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Ldc/M6;->j:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lcom/meizu/cloud/pushsdk/handler/e;->a(IILjava/util/List;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Ldc/M6;->k:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lcom/meizu/cloud/pushsdk/handler/e;->a(IILjava/util/List;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v1, p0, Ldc/M6;->l:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-int/2addr v1, v0

    .line 71
    iput v1, p0, Lie/j;->c:I

    .line 72
    .line 73
    return v1

    .line 74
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
    iget-object v1, p0, Ldc/M6;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, LB/e;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "key="

    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Ldc/M6;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, LB/e;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "key_custom_cpu="

    .line 24
    .line 25
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ldc/M6;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, LB/e;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "key_custom_mem="

    .line 35
    .line 36
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Ldc/M6;->g:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1}, LB/e;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "current_value="

    .line 46
    .line 47
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Ldc/M6;->h:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1}, LB/e;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "current_custom_cpu="

    .line 57
    .line 58
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Ldc/M6;->i:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1}, LB/e;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "current_custom_mem="

    .line 68
    .line 69
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Ldc/M6;->j:Ljava/util/List;

    .line 73
    .line 74
    move-object v2, v1

    .line 75
    check-cast v2, Ljava/util/Collection;

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_0

    .line 82
    .line 83
    invoke-static {v1}, LB/e;->W(Ljava/util/List;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "list_range_custom_cpu="

    .line 88
    .line 89
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    iget-object v1, p0, Ldc/M6;->k:Ljava/util/List;

    .line 93
    .line 94
    move-object v2, v1

    .line 95
    check-cast v2, Ljava/util/Collection;

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_1

    .line 102
    .line 103
    invoke-static {v1}, LB/e;->W(Ljava/util/List;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v2, "list_range_custom_mem="

    .line 108
    .line 109
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    iget-object v1, p0, Ldc/M6;->l:Ljava/util/List;

    .line 113
    .line 114
    move-object v2, v1

    .line 115
    check-cast v2, Ljava/util/Collection;

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_2

    .line 122
    .line 123
    const-string v2, "list_performance="

    .line 124
    .line 125
    invoke-static {v2, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->t(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    const/4 v4, 0x0

    .line 129
    const/16 v5, 0x38

    .line 130
    .line 131
    const-string v1, ", "

    .line 132
    .line 133
    const-string v2, "SettingRangePerformance{"

    .line 134
    .line 135
    const-string v3, "}"

    .line 136
    .line 137
    invoke-static/range {v0 .. v5}, LBe/m;->D0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0
.end method
