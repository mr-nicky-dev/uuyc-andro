.class public final Lb8/j;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LW7/a;

.field public final c:LW7/a;

.field public final d:LW7/a;

.field public final e:Ljava/lang/String;

.field public final f:Lye/p;

.field public final g:Lgf/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;LW7/a;LW7/a;LW7/a;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "appKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "systemType"

    .line 7
    .line 8
    invoke-static {p5, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lb8/j;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lb8/j;->b:LW7/a;

    .line 17
    .line 18
    iput-object p3, p0, Lb8/j;->c:LW7/a;

    .line 19
    .line 20
    iput-object p4, p0, Lb8/j;->d:LW7/a;

    .line 21
    .line 22
    iput-object p5, p0, Lb8/j;->e:Ljava/lang/String;

    .line 23
    .line 24
    new-instance p1, Laa/f;

    .line 25
    .line 26
    const/16 p2, 0x10

    .line 27
    .line 28
    invoke-direct {p1, p2}, Laa/f;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lb8/j;->f:Lye/p;

    .line 36
    .line 37
    const/4 p1, 0x6

    .line 38
    const/16 p2, 0xa

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {p2, p1, v4}, LE/e;->f(IILgf/a;)Lgf/h;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lb8/j;->g:Lgf/h;

    .line 46
    .line 47
    new-instance p1, Laa/f;

    .line 48
    .line 49
    const/16 p2, 0x11

    .line 50
    .line 51
    invoke-direct {p1, p2}, Laa/f;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {}, Landroidx/leanback/widget/f0;->r()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    sget-object p2, Lb8/i;->a:Lb8/i;

    .line 63
    .line 64
    invoke-virtual {p1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lef/a0;

    .line 69
    .line 70
    new-instance v0, LBa/h;

    .line 71
    .line 72
    const/4 v5, 0x3

    .line 73
    move-object v1, p0

    .line 74
    invoke-direct/range {v0 .. v5}, LBa/h;-><init>(Ljava/lang/Object;JLCe/d;I)V

    .line 75
    .line 76
    .line 77
    const/4 p3, 0x2

    .line 78
    invoke-static {p2, p1, v4, v0, p3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static final a(Lb8/j;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;)V
    .locals 7

    .line 1
    sget-object v0, LW7/b;->l:Lc8/e;

    .line 2
    .line 3
    invoke-static {}, La/a;->x()LZe/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LZe/b;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v0, LI4/c;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, v1}, LI4/c;-><init>(I)V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Ldb/a;->d(Ljava/lang/Object;)LBf/m;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1, v3}, LI4/c;->D(LBf/m;Ljava/lang/String;)LBf/m;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p2, p0, Lb8/j;->b:LW7/a;

    .line 58
    .line 59
    iget-object p2, p2, LW7/a;->b:LW7/b;

    .line 60
    .line 61
    iget-object p2, p2, LW7/b;->h:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    invoke-static {p2}, LBf/n;->c(Ljava/lang/String;)LBf/D;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-nez p2, :cond_2

    .line 70
    .line 71
    :cond_1
    sget-object p2, LBf/w;->INSTANCE:LBf/w;

    .line 72
    .line 73
    :cond_2
    const-string v1, "uid"

    .line 74
    .line 75
    invoke-virtual {v0, p2, v1}, LI4/c;->D(LBf/m;Ljava/lang/String;)LBf/m;

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lb8/j;->c:LW7/a;

    .line 79
    .line 80
    iget-object p2, p2, LW7/a;->b:LW7/b;

    .line 81
    .line 82
    iget-object p2, p2, LW7/b;->j:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    invoke-static {p2}, LBf/n;->c(Ljava/lang/String;)LBf/D;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-nez p2, :cond_4

    .line 91
    .line 92
    :cond_3
    sget-object p2, LBf/w;->INSTANCE:LBf/w;

    .line 93
    .line 94
    :cond_4
    const-string v1, "__channel"

    .line 95
    .line 96
    invoke-virtual {v0, p2, v1}, LI4/c;->D(LBf/m;Ljava/lang/String;)LBf/m;

    .line 97
    .line 98
    .line 99
    sget-object p2, Lb8/h;->e:LLa/e;

    .line 100
    .line 101
    if-eqz p2, :cond_5

    .line 102
    .line 103
    invoke-static {}, Lha/i;->c()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p2}, LBf/n;->c(Ljava/lang/String;)LBf/D;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-nez p2, :cond_6

    .line 112
    .line 113
    :cond_5
    sget-object p2, LBf/w;->INSTANCE:LBf/w;

    .line 114
    .line 115
    :cond_6
    const-string v1, "__oaid"

    .line 116
    .line 117
    invoke-virtual {v0, p2, v1}, LI4/c;->D(LBf/m;Ljava/lang/String;)LBf/m;

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lb8/j;->d:LW7/a;

    .line 121
    .line 122
    invoke-virtual {p2}, LW7/a;->invoke()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Ljava/lang/String;

    .line 127
    .line 128
    const-string v1, "session_id"

    .line 129
    .line 130
    invoke-static {v0, v1, p2}, Ldb/a;->L(LI4/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string p2, "__system_type"

    .line 134
    .line 135
    iget-object v1, p0, Lb8/j;->e:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v0, p2, v1}, Ldb/a;->L(LI4/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, LI4/c;->v()LBf/z;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p2}, LBf/z;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    sget-object p2, Lb8/g;->a:Lb8/g;

    .line 149
    .line 150
    new-instance v1, LZ7/b;

    .line 151
    .line 152
    iget-object v3, p0, Lb8/j;->a:Ljava/lang/String;

    .line 153
    .line 154
    move-object v4, p1

    .line 155
    move-object v6, p3

    .line 156
    invoke-direct/range {v1 .. v6}, LZ7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 157
    .line 158
    .line 159
    sget-object p0, Lb8/g;->d:Lye/p;

    .line 160
    .line 161
    invoke-virtual {p0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lgf/l;

    .line 166
    .line 167
    invoke-interface {p0, v1}, Lgf/y;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    return-void
.end method
