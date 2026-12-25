.class public final LJ9/e0;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Z

.field public final e:Lkf/Z;

.field public final f:Lkf/I;

.field public final g:Lkf/Z;

.field public final h:Lkf/I;

.field public final i:Lkf/Z;

.field public final j:Lkf/I;

.field public k:Lf9/Z4;

.field public final l:Lcom/remote/app/ui/activity/ScreenActivity;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, LJ9/e0;->d:Z

    .line 5
    .line 6
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-static {p2}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LJ9/e0;->e:Lkf/Z;

    .line 13
    .line 14
    sget-object v1, Lca/c;->a:LAe/q;

    .line 15
    .line 16
    new-instance v1, Lkf/I;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lkf/I;-><init>(Lkf/G;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, LJ9/e0;->f:Lkf/I;

    .line 22
    .line 23
    invoke-static {p2}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, LJ9/e0;->g:Lkf/Z;

    .line 28
    .line 29
    new-instance v0, Lkf/I;

    .line 30
    .line 31
    invoke-direct {v0, p2}, Lkf/I;-><init>(Lkf/G;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, LJ9/e0;->h:Lkf/I;

    .line 35
    .line 36
    invoke-static {}, La9/q;->b()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, LJ9/e0;->i:Lkf/Z;

    .line 49
    .line 50
    new-instance v0, Lkf/I;

    .line 51
    .line 52
    invoke-direct {v0, p2}, Lkf/I;-><init>(Lkf/G;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, LJ9/e0;->j:Lkf/I;

    .line 56
    .line 57
    sget-object p2, Lf9/Z4;->a:Lf9/Z4;

    .line 58
    .line 59
    iput-object p2, p0, LJ9/e0;->k:Lf9/Z4;

    .line 60
    .line 61
    iput-object p1, p0, LJ9/e0;->l:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbe/a;->g()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iget-object v1, p0, LJ9/e0;->e:Lkf/Z;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, LJ9/e0;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 8
    .line 9
    const-string v1, "KoinApplication has not been started"

    .line 10
    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lug/a;

    .line 16
    .line 17
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 18
    .line 19
    const-class v2, Lw8/a;

    .line 20
    .line 21
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v0, v3, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lw8/a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lw8/a;->g()Lz8/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, LF8/q;

    .line 37
    .line 38
    iget-object v3, v0, LF8/q;->Z:LA8/b;

    .line 39
    .line 40
    sget-object v5, LF8/q;->P0:[LXe/e;

    .line 41
    .line 42
    const/16 v6, 0x36

    .line 43
    .line 44
    aget-object v5, v5, v6

    .line 45
    .line 46
    invoke-virtual {v3, v0, v5}, LA8/c;->b(LF8/q;LXe/e;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lug/a;

    .line 66
    .line 67
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 68
    .line 69
    const-class v3, Lvb/a;

    .line 70
    .line 71
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v0, v3, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lvb/a;

    .line 80
    .line 81
    check-cast v0, Lub/b;

    .line 82
    .line 83
    invoke-virtual {v0}, Lub/b;->f()LBb/i;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v0, v0, LBb/i;->b:Lkf/Z;

    .line 88
    .line 89
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lug/a;

    .line 109
    .line 110
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 111
    .line 112
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lw8/a;

    .line 121
    .line 122
    invoke-virtual {v0}, Lw8/a;->f()LF8/f;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v0, v0, LF8/f;->b:Lkf/Z;

    .line 127
    .line 128
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ly8/r;

    .line 133
    .line 134
    if-nez v0, :cond_3

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    invoke-static {v0}, LD5/a;->K(Ly8/r;)Ly8/g;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v2, Ly8/g;->b:Ly8/g;

    .line 142
    .line 143
    if-ne v1, v2, :cond_4

    .line 144
    .line 145
    invoke-static {v0}, LD5/a;->R(Ly8/r;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_4

    .line 150
    .line 151
    const/4 v0, 0x1

    .line 152
    return v0

    .line 153
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 154
    return v0

    .line 155
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0
.end method
