.class public abstract Lca/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LAe/q;

.field public static final b:LAe/q;

.field public static final c:LAe/q;

.field public static final d:Ljava/lang/String;

.field public static final e:LAe/q;

.field public static final f:LAe/q;

.field public static final g:LAe/q;

.field public static final h:LAe/q;

.field public static final i:LAe/q;

.field public static final j:LAe/q;

.field public static final k:LAe/q;

.field public static final l:LAe/q;

.field public static final m:LAe/q;

.field public static final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lad/a;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lad/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lca/c;->a:LAe/q;

    .line 13
    .line 14
    new-instance v0, Lad/a;

    .line 15
    .line 16
    const/16 v1, 0x1b

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lad/a;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lca/c;->b:LAe/q;

    .line 26
    .line 27
    new-instance v0, Lad/a;

    .line 28
    .line 29
    const/16 v1, 0x1c

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lad/a;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lca/c;->c:LAe/q;

    .line 39
    .line 40
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 41
    .line 42
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "getPackageName(...)"

    .line 51
    .line 52
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lca/c;->d:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v0, Lad/a;

    .line 58
    .line 59
    const/16 v1, 0x1d

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lad/a;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lca/c;->e:LAe/q;

    .line 69
    .line 70
    new-instance v0, Lca/b;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-direct {v0, v1}, Lca/b;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 77
    .line 78
    .line 79
    new-instance v0, Lca/b;

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-direct {v0, v1}, Lca/b;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lca/c;->f:LAe/q;

    .line 90
    .line 91
    new-instance v0, Lca/b;

    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    invoke-direct {v0, v1}, Lca/b;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lca/c;->g:LAe/q;

    .line 102
    .line 103
    new-instance v0, Lad/a;

    .line 104
    .line 105
    const/16 v1, 0x15

    .line 106
    .line 107
    invoke-direct {v0, v1}, Lad/a;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lca/c;->h:LAe/q;

    .line 115
    .line 116
    new-instance v0, Lad/a;

    .line 117
    .line 118
    const/16 v1, 0x16

    .line 119
    .line 120
    invoke-direct {v0, v1}, Lad/a;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lca/c;->i:LAe/q;

    .line 128
    .line 129
    new-instance v0, Lad/a;

    .line 130
    .line 131
    const/16 v1, 0x17

    .line 132
    .line 133
    invoke-direct {v0, v1}, Lad/a;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Lca/c;->j:LAe/q;

    .line 141
    .line 142
    new-instance v0, Lad/a;

    .line 143
    .line 144
    const/16 v1, 0x18

    .line 145
    .line 146
    invoke-direct {v0, v1}, Lad/a;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sput-object v0, Lca/c;->k:LAe/q;

    .line 154
    .line 155
    new-instance v0, Lad/a;

    .line 156
    .line 157
    const/16 v1, 0x19

    .line 158
    .line 159
    invoke-direct {v0, v1}, Lad/a;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sput-object v0, Lca/c;->l:LAe/q;

    .line 167
    .line 168
    new-instance v0, Lad/a;

    .line 169
    .line 170
    const/16 v1, 0x1a

    .line 171
    .line 172
    invoke-direct {v0, v1}, Lad/a;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sput-object v0, Lca/c;->m:LAe/q;

    .line 180
    .line 181
    const-string v0, "d6fe81504"

    .line 182
    .line 183
    sput-object v0, Lca/c;->n:Ljava/lang/String;

    .line 184
    .line 185
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lca/c;->f:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lca/c;->j:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lca/c;->i:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lca/c;->g:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lca/c;->h:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public static f()I
    .locals 1

    .line 1
    sget-object v0, Lca/c;->e:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
