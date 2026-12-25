.class public final LMf/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LIf/r;


# static fields
.field public static final a:LMf/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LMf/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LMf/a;->a:LMf/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LNf/f;)LIf/A;
    .locals 9

    .line 1
    iget-object v0, p1, LNf/f;->g:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, LMf/i;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-boolean v0, v1, LMf/i;->l:Z

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-boolean v0, v1, LMf/i;->k:Z

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-boolean v0, v1, LMf/i;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    monitor-exit v1

    .line 20
    iget-object v2, v1, LMf/i;->g:LMf/e;

    .line 21
    .line 22
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, LMf/i;->a:LIf/u;

    .line 26
    .line 27
    :try_start_1
    iget v3, p1, LNf/f;->c:I

    .line 28
    .line 29
    iget v4, p1, LNf/f;->d:I

    .line 30
    .line 31
    iget v5, p1, LNf/f;->e:I

    .line 32
    .line 33
    iget-boolean v6, v0, LIf/u;->f:Z

    .line 34
    .line 35
    iget-object v7, p1, LNf/f;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v7, LIf/w;

    .line 38
    .line 39
    iget-object v7, v7, LIf/w;->b:Ljava/lang/String;

    .line 40
    .line 41
    const-string v8, "GET"

    .line 42
    .line 43
    invoke-static {v7, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/4 v8, 0x1

    .line 48
    xor-int/2addr v7, v8

    .line 49
    invoke-virtual/range {v2 .. v7}, LMf/e;->d(IIIZZ)LMf/k;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3, v0, p1}, LMf/k;->j(LIf/u;LNf/f;)LNf/d;

    .line 54
    .line 55
    .line 56
    move-result-object v0
    :try_end_1
    .catch LMf/m; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    new-instance v3, LE0/k;

    .line 58
    .line 59
    const-string v4, "finder"

    .line 60
    .line 61
    invoke-static {v2, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, v3, LE0/k;->b:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v2, v3, LE0/k;->c:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v0, v3, LE0/k;->d:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v0}, LNf/d;->a()LMf/k;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, v3, LE0/k;->e:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v3, v1, LMf/i;->i:LE0/k;

    .line 80
    .line 81
    iput-object v3, v1, LMf/i;->n:LE0/k;

    .line 82
    .line 83
    monitor-enter v1

    .line 84
    :try_start_2
    iput-boolean v8, v1, LMf/i;->j:Z

    .line 85
    .line 86
    iput-boolean v8, v1, LMf/i;->k:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    .line 88
    monitor-exit v1

    .line 89
    iget-boolean v0, v1, LMf/i;->m:Z

    .line 90
    .line 91
    if-nez v0, :cond_0

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    const/16 v1, 0x3d

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-static {p1, v2, v3, v0, v1}, LNf/f;->a(LNf/f;ILE0/k;LIf/w;I)LNf/f;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object p1, p1, LNf/f;->i:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, LIf/w;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, LNf/f;->f(LIf/w;)LIf/A;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 111
    .line 112
    const-string v0, "Canceled"

    .line 113
    .line 114
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object p1, v0

    .line 120
    monitor-exit v1

    .line 121
    throw p1

    .line 122
    :catch_0
    move-exception v0

    .line 123
    move-object p1, v0

    .line 124
    goto :goto_0

    .line 125
    :catch_1
    move-exception v0

    .line 126
    move-object p1, v0

    .line 127
    goto :goto_1

    .line 128
    :goto_0
    invoke-virtual {v2, p1}, LMf/e;->f(Ljava/io/IOException;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, LMf/m;

    .line 132
    .line 133
    invoke-direct {v0, p1}, LMf/m;-><init>(Ljava/io/IOException;)V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :goto_1
    iget-object v0, p1, LMf/m;->b:Ljava/io/IOException;

    .line 138
    .line 139
    invoke-virtual {v2, v0}, LMf/e;->f(Ljava/io/IOException;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_1
    :try_start_3
    const-string p1, "Check failed."

    .line 144
    .line 145
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    move-object p1, v0

    .line 153
    goto :goto_2

    .line 154
    :cond_2
    const-string p1, "Check failed."

    .line 155
    .line 156
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_3
    const-string p1, "released"

    .line 163
    .line 164
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 170
    :goto_2
    monitor-exit v1

    .line 171
    throw p1
.end method
