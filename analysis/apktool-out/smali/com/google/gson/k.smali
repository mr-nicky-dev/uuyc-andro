.class public final Lcom/google/gson/k;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:LX6/f;

.field public final b:I

.field public final c:Lcom/google/gson/a;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:Lcom/google/gson/t;

.field public final k:Lcom/google/gson/u;

.field public final l:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX6/f;->c:LX6/f;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/gson/k;->a:LX6/f;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/google/gson/k;->b:I

    .line 10
    .line 11
    sget-object v1, Lcom/google/gson/h;->a:Lcom/google/gson/a;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/google/gson/k;->c:Lcom/google/gson/a;

    .line 14
    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/google/gson/k;->d:Ljava/util/HashMap;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/google/gson/k;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/google/gson/k;->f:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    iput v1, p0, Lcom/google/gson/k;->g:I

    .line 38
    .line 39
    iput v1, p0, Lcom/google/gson/k;->h:I

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/google/gson/k;->i:Z

    .line 42
    .line 43
    sget-object v0, Lcom/google/gson/x;->a:Lcom/google/gson/t;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/google/gson/k;->j:Lcom/google/gson/t;

    .line 46
    .line 47
    sget-object v0, Lcom/google/gson/x;->b:Lcom/google/gson/u;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/google/gson/k;->k:Lcom/google/gson/u;

    .line 50
    .line 51
    new-instance v0, Ljava/util/LinkedList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/google/gson/k;->l:Ljava/util/LinkedList;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()Lu8/a;
    .locals 11

    .line 1
    new-instance v6, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/gson/k;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/google/gson/k;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    add-int/2addr v3, v1

    .line 16
    add-int/lit8 v3, v3, 0x3

    .line 17
    .line 18
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    sget-boolean v1, Lb7/c;->a:Z

    .line 39
    .line 40
    iget v3, p0, Lcom/google/gson/k;->g:I

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    if-eq v3, v4, :cond_1

    .line 44
    .line 45
    iget v5, p0, Lcom/google/gson/k;->h:I

    .line 46
    .line 47
    if-eq v5, v4, :cond_1

    .line 48
    .line 49
    new-instance v4, LY6/b;

    .line 50
    .line 51
    sget-object v7, LY6/f;->b:LY6/e;

    .line 52
    .line 53
    invoke-direct {v4, v7, v3, v5}, LY6/b;-><init>(LY6/f;II)V

    .line 54
    .line 55
    .line 56
    sget-object v7, LY6/s;->a:LY6/p;

    .line 57
    .line 58
    new-instance v7, LY6/p;

    .line 59
    .line 60
    const-class v8, Ljava/util/Date;

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    invoke-direct {v7, v8, v4, v9}, LY6/p;-><init>(Ljava/lang/Class;Lcom/google/gson/y;I)V

    .line 64
    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    sget-object v4, Lb7/c;->c:Lb7/b;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v8, LY6/b;

    .line 74
    .line 75
    invoke-direct {v8, v4, v3, v5}, LY6/b;-><init>(LY6/f;II)V

    .line 76
    .line 77
    .line 78
    iget-object v4, v4, LY6/f;->a:Ljava/lang/Class;

    .line 79
    .line 80
    new-instance v10, LY6/p;

    .line 81
    .line 82
    invoke-direct {v10, v4, v8, v9}, LY6/p;-><init>(Ljava/lang/Class;Lcom/google/gson/y;I)V

    .line 83
    .line 84
    .line 85
    sget-object v4, Lb7/c;->b:Lb7/b;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v8, LY6/b;

    .line 91
    .line 92
    invoke-direct {v8, v4, v3, v5}, LY6/b;-><init>(LY6/f;II)V

    .line 93
    .line 94
    .line 95
    iget-object v3, v4, LY6/f;->a:Ljava/lang/Class;

    .line 96
    .line 97
    new-instance v4, LY6/p;

    .line 98
    .line 99
    invoke-direct {v4, v3, v8, v9}, LY6/p;-><init>(Ljava/lang/Class;Lcom/google/gson/y;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const/4 v10, 0x0

    .line 104
    move-object v4, v10

    .line 105
    :goto_0
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_1
    move-object v1, v0

    .line 117
    new-instance v0, Lu8/a;

    .line 118
    .line 119
    new-instance v3, Ljava/util/HashMap;

    .line 120
    .line 121
    iget-object v4, p0, Lcom/google/gson/k;->d:Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 134
    .line 135
    .line 136
    new-instance v9, Ljava/util/ArrayList;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/google/gson/k;->l:Ljava/util/LinkedList;

    .line 139
    .line 140
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/google/gson/k;->a:LX6/f;

    .line 144
    .line 145
    iget-object v2, p0, Lcom/google/gson/k;->c:Lcom/google/gson/a;

    .line 146
    .line 147
    iget-boolean v4, p0, Lcom/google/gson/k;->i:Z

    .line 148
    .line 149
    iget v5, p0, Lcom/google/gson/k;->b:I

    .line 150
    .line 151
    iget-object v7, p0, Lcom/google/gson/k;->j:Lcom/google/gson/t;

    .line 152
    .line 153
    iget-object v8, p0, Lcom/google/gson/k;->k:Lcom/google/gson/u;

    .line 154
    .line 155
    invoke-direct/range {v0 .. v9}, Lu8/a;-><init>(LX6/f;Lcom/google/gson/a;Ljava/util/HashMap;ZILjava/util/ArrayList;Lcom/google/gson/t;Lcom/google/gson/u;Ljava/util/ArrayList;)V

    .line 156
    .line 157
    .line 158
    return-object v0
.end method
