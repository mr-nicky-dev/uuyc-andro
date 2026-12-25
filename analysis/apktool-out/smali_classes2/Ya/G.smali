.class public abstract LYa/G;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:LYa/a;

.field public static final b:LYa/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LGf/t;

    .line 2
    .line 3
    invoke-direct {v0}, LGf/t;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LGf/l;

    .line 7
    .line 8
    invoke-direct {v1}, LGf/l;-><init>()V

    .line 9
    .line 10
    .line 11
    monitor-enter v1

    .line 12
    const/16 v2, 0x10

    .line 13
    .line 14
    :try_start_0
    iput v2, v1, LGf/l;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v1

    .line 17
    invoke-virtual {v1}, LGf/l;->p()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, LGf/t;->a:LGf/l;

    .line 21
    .line 22
    new-instance v1, Lt8/b;

    .line 23
    .line 24
    const-wide/16 v2, 0x78

    .line 25
    .line 26
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    const/4 v5, 0x5

    .line 29
    invoke-direct {v1, v5, v2, v3, v4}, Lt8/b;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, LGf/t;->b:Lt8/b;

    .line 33
    .line 34
    new-instance v1, LGf/u;

    .line 35
    .line 36
    invoke-direct {v1, v0}, LGf/u;-><init>(LGf/t;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, LYa/a;

    .line 40
    .line 41
    invoke-direct {v0, v1}, LYa/a;-><init>(LGf/u;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, LYa/G;->a:LYa/a;

    .line 45
    .line 46
    invoke-virtual {v1}, LGf/u;->a()LGf/t;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, LGf/v;->e:LGf/v;

    .line 51
    .line 52
    sget-object v2, LGf/v;->c:LGf/v;

    .line 53
    .line 54
    filled-new-array {v1, v2}, [LGf/v;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, LGf/t;->c(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, LGf/j;->e:LGf/j;

    .line 66
    .line 67
    invoke-static {v1}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, LGf/t;->b(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 75
    .line 76
    const-wide/16 v2, 0x1388

    .line 77
    .line 78
    invoke-virtual {v0, v2, v3, v1}, LGf/t;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 79
    .line 80
    .line 81
    const-wide/16 v2, 0x3a98

    .line 82
    .line 83
    invoke-virtual {v0, v2, v3, v1}, LGf/t;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2, v3, v1}, LGf/t;->e(JLjava/util/concurrent/TimeUnit;)V

    .line 87
    .line 88
    .line 89
    const-string v2, "unit"

    .line 90
    .line 91
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-wide/16 v2, 0x7530

    .line 95
    .line 96
    invoke-static {v2, v3, v1}, LHf/b;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iput v1, v0, LGf/t;->v:I

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    iput-boolean v1, v0, LGf/t;->f:Z

    .line 104
    .line 105
    new-instance v1, LTf/a;

    .line 106
    .line 107
    new-instance v2, Lm8/b;

    .line 108
    .line 109
    const/16 v3, 0x10

    .line 110
    .line 111
    invoke-direct {v2, v3}, Lm8/b;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v1, v2}, LTf/a;-><init>(Lm8/b;)V

    .line 115
    .line 116
    .line 117
    const/4 v2, 0x4

    .line 118
    iput v2, v1, LTf/a;->c:I

    .line 119
    .line 120
    const-string v2, "Authorization"

    .line 121
    .line 122
    new-instance v3, Ljava/util/TreeSet;

    .line 123
    .line 124
    sget-object v4, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 125
    .line 126
    const-string v5, "CASE_INSENSITIVE_ORDER"

    .line 127
    .line 128
    invoke-static {v4, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v3, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 132
    .line 133
    .line 134
    iget-object v4, v1, LTf/a;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Ljava/lang/Iterable;

    .line 137
    .line 138
    invoke-static {v4, v3}, Lze/q;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    iput-object v3, v1, LTf/a;->b:Ljava/lang/Object;

    .line 145
    .line 146
    iget-object v2, v0, LGf/t;->c:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    new-instance v1, LLf/a;

    .line 152
    .line 153
    invoke-direct {v1}, LLf/a;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v2, v0, LGf/t;->c:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    sget-object v1, LYa/y;->b:LYa/y;

    .line 162
    .line 163
    iget-object v2, v0, LGf/t;->k:LGf/m;

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_0

    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    iput-object v2, v0, LGf/t;->A:LI4/c;

    .line 173
    .line 174
    :cond_0
    iput-object v1, v0, LGf/t;->k:LGf/m;

    .line 175
    .line 176
    new-instance v1, LGf/u;

    .line 177
    .line 178
    invoke-direct {v1, v0}, LGf/u;-><init>(LGf/t;)V

    .line 179
    .line 180
    .line 181
    new-instance v0, LYa/a;

    .line 182
    .line 183
    invoke-direct {v0, v1}, LYa/a;-><init>(LGf/u;)V

    .line 184
    .line 185
    .line 186
    sput-object v0, LYa/G;->b:LYa/a;

    .line 187
    .line 188
    return-void

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    monitor-exit v1

    .line 191
    throw v0
.end method

.method public static final a(JZ)LYa/a;
    .locals 3

    .line 1
    new-instance v0, LYa/a;

    .line 2
    .line 3
    sget-object v1, LYa/G;->b:LYa/a;

    .line 4
    .line 5
    iget-object v1, v1, LYa/a;->a:LGf/u;

    .line 6
    .line 7
    invoke-virtual {v1}, LGf/u;->a()LGf/t;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    invoke-virtual {v1, p0, p1, v2}, LGf/t;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0, p1, v2}, LGf/t;->e(JLjava/util/concurrent/TimeUnit;)V

    .line 17
    .line 18
    .line 19
    const-string p0, "unit"

    .line 20
    .line 21
    invoke-static {v2, p0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 p0, 0x0

    .line 25
    .line 26
    invoke-static {p0, p1, v2}, LHf/b;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    iput p0, v1, LGf/t;->v:I

    .line 31
    .line 32
    iput-boolean p2, v1, LGf/t;->f:Z

    .line 33
    .line 34
    new-instance p0, LGf/u;

    .line 35
    .line 36
    invoke-direct {p0, v1}, LGf/u;-><init>(LGf/t;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p0}, LYa/a;-><init>(LGf/u;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
