.class public final Lcom/google/protobuf/x3;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:Lcom/google/protobuf/y3;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/protobuf/y3;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/protobuf/o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/protobuf/y3;->d:Ljava/util/List;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lcom/google/protobuf/y3;->d:Ljava/util/List;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/google/protobuf/y3;->d:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b()Lcom/google/protobuf/y3;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/protobuf/y3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/google/protobuf/y3;->a:Ljava/util/List;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/google/protobuf/y3;->a:Ljava/util/List;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/google/protobuf/y3;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lcom/google/protobuf/y3;->a:Ljava/util/List;

    .line 31
    .line 32
    :goto_0
    iget-object v1, p0, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/google/protobuf/y3;->b:Ljava/util/List;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/google/protobuf/y3;->b:Ljava/util/List;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/google/protobuf/y3;->b:Ljava/util/List;

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, Lcom/google/protobuf/y3;->b:Ljava/util/List;

    .line 57
    .line 58
    :goto_1
    iget-object v1, p0, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/google/protobuf/y3;->c:Ljava/util/List;

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 65
    .line 66
    iput-object v1, v0, Lcom/google/protobuf/y3;->c:Ljava/util/List;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/google/protobuf/y3;->c:Ljava/util/List;

    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, v0, Lcom/google/protobuf/y3;->c:Ljava/util/List;

    .line 83
    .line 84
    :goto_2
    iget-object v1, p0, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/google/protobuf/y3;->d:Ljava/util/List;

    .line 87
    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 91
    .line 92
    iput-object v1, v0, Lcom/google/protobuf/y3;->d:Ljava/util/List;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 98
    .line 99
    iget-object v2, v2, Lcom/google/protobuf/y3;->d:Ljava/util/List;

    .line 100
    .line 101
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, v0, Lcom/google/protobuf/y3;->d:Ljava/util/List;

    .line 109
    .line 110
    :goto_3
    iget-object v1, p0, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 111
    .line 112
    iget-object v1, v1, Lcom/google/protobuf/y3;->e:Ljava/util/List;

    .line 113
    .line 114
    if-nez v1, :cond_4

    .line 115
    .line 116
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 117
    .line 118
    iput-object v1, v0, Lcom/google/protobuf/y3;->e:Ljava/util/List;

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 124
    .line 125
    iget-object v2, v2, Lcom/google/protobuf/y3;->e:Ljava/util/List;

    .line 126
    .line 127
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, v0, Lcom/google/protobuf/y3;->e:Ljava/util/List;

    .line 135
    .line 136
    return-object v0
.end method

.method public final c()Lcom/google/protobuf/x3;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/protobuf/y3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/google/protobuf/y3;->a:Ljava/util/List;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput-object v2, v0, Lcom/google/protobuf/y3;->a:Ljava/util/List;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 19
    .line 20
    iget-object v3, v3, Lcom/google/protobuf/y3;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lcom/google/protobuf/y3;->a:Ljava/util/List;

    .line 26
    .line 27
    :goto_0
    iget-object v1, p0, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/google/protobuf/y3;->b:Ljava/util/List;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iput-object v2, v0, Lcom/google/protobuf/y3;->b:Ljava/util/List;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/google/protobuf/y3;->b:Ljava/util/List;

    .line 41
    .line 42
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, v0, Lcom/google/protobuf/y3;->b:Ljava/util/List;

    .line 46
    .line 47
    :goto_1
    iget-object v1, p0, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/google/protobuf/y3;->c:Ljava/util/List;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    iput-object v2, v0, Lcom/google/protobuf/y3;->c:Ljava/util/List;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/google/protobuf/y3;->c:Ljava/util/List;

    .line 61
    .line 62
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Lcom/google/protobuf/y3;->c:Ljava/util/List;

    .line 66
    .line 67
    :goto_2
    iget-object v1, p0, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/google/protobuf/y3;->d:Ljava/util/List;

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    iput-object v2, v0, Lcom/google/protobuf/y3;->d:Ljava/util/List;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/google/protobuf/y3;->d:Ljava/util/List;

    .line 81
    .line 82
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, v0, Lcom/google/protobuf/y3;->d:Ljava/util/List;

    .line 86
    .line 87
    :goto_3
    iget-object v1, p0, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/google/protobuf/y3;->e:Ljava/util/List;

    .line 90
    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    iput-object v2, v0, Lcom/google/protobuf/y3;->e:Ljava/util/List;

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 99
    .line 100
    iget-object v2, v2, Lcom/google/protobuf/y3;->e:Ljava/util/List;

    .line 101
    .line 102
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 103
    .line 104
    .line 105
    iput-object v1, v0, Lcom/google/protobuf/y3;->e:Ljava/util/List;

    .line 106
    .line 107
    :goto_4
    new-instance v1, Lcom/google/protobuf/x3;

    .line 108
    .line 109
    invoke-direct {v1}, Lcom/google/protobuf/x3;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v0, v1, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 113
    .line 114
    return-object v1
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x3;->c()Lcom/google/protobuf/x3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d(Lcom/google/protobuf/y3;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/protobuf/y3;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/google/protobuf/y3;->a:Ljava/util/List;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcom/google/protobuf/y3;->a:Ljava/util/List;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/google/protobuf/y3;->a:Ljava/util/List;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/google/protobuf/y3;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p1, Lcom/google/protobuf/y3;->b:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/google/protobuf/y3;->b:Ljava/util/List;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, Lcom/google/protobuf/y3;->b:Ljava/util/List;

    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/google/protobuf/y3;->b:Ljava/util/List;

    .line 55
    .line 56
    iget-object v1, p1, Lcom/google/protobuf/y3;->b:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object v0, p1, Lcom/google/protobuf/y3;->c:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    iget-object v0, p0, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 70
    .line 71
    iget-object v1, v0, Lcom/google/protobuf/y3;->c:Ljava/util/List;

    .line 72
    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    new-instance v1, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v1, v0, Lcom/google/protobuf/y3;->c:Ljava/util/List;

    .line 81
    .line 82
    :cond_4
    iget-object v0, p0, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/google/protobuf/y3;->c:Ljava/util/List;

    .line 85
    .line 86
    iget-object v1, p1, Lcom/google/protobuf/y3;->c:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 89
    .line 90
    .line 91
    :cond_5
    iget-object v0, p1, Lcom/google/protobuf/y3;->d:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_7

    .line 98
    .line 99
    iget-object v0, p0, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 100
    .line 101
    iget-object v1, v0, Lcom/google/protobuf/y3;->d:Ljava/util/List;

    .line 102
    .line 103
    if-nez v1, :cond_6

    .line 104
    .line 105
    new-instance v1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v1, v0, Lcom/google/protobuf/y3;->d:Ljava/util/List;

    .line 111
    .line 112
    :cond_6
    iget-object v0, p0, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/google/protobuf/y3;->d:Ljava/util/List;

    .line 115
    .line 116
    iget-object v1, p1, Lcom/google/protobuf/y3;->d:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 119
    .line 120
    .line 121
    :cond_7
    iget-object v0, p1, Lcom/google/protobuf/y3;->e:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_9

    .line 128
    .line 129
    iget-object v0, p0, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 130
    .line 131
    iget-object v1, v0, Lcom/google/protobuf/y3;->e:Ljava/util/List;

    .line 132
    .line 133
    if-nez v1, :cond_8

    .line 134
    .line 135
    new-instance v1, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v1, v0, Lcom/google/protobuf/y3;->e:Ljava/util/List;

    .line 141
    .line 142
    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/google/protobuf/y3;->e:Ljava/util/List;

    .line 145
    .line 146
    iget-object p1, p1, Lcom/google/protobuf/y3;->e:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 149
    .line 150
    .line 151
    :cond_9
    return-void
.end method
