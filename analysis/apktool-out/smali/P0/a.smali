.class public final synthetic LP0/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, LP0/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LP0/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, LP0/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LP0/a;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, LP0/a;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, LP0/a;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, LP0/a;->g:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LP0/a;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, LP0/a;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, p0, LP0/a;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, p0, LP0/a;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, p0, LP0/a;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, p0, LP0/a;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, p0, LP0/a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v10, Lf9/X3;

    .line 24
    .line 25
    check-cast v9, Lwa/c0;

    .line 26
    .line 27
    check-cast v8, Lf9/z4;

    .line 28
    .line 29
    check-cast v7, LPe/a;

    .line 30
    .line 31
    check-cast v6, LW9/Q;

    .line 32
    .line 33
    check-cast v5, LW9/w;

    .line 34
    .line 35
    sget-object v0, Lf9/X3;->d:Lf9/X3;

    .line 36
    .line 37
    if-ne v10, v0, :cond_0

    .line 38
    .line 39
    if-eqz v9, :cond_2

    .line 40
    .line 41
    iget-boolean v0, v9, Lwa/c0;->i:Z

    .line 42
    .line 43
    if-ne v0, v3, :cond_2

    .line 44
    .line 45
    :cond_0
    sget-object v0, Lf9/X3;->c:Lf9/X3;

    .line 46
    .line 47
    if-ne v10, v0, :cond_1

    .line 48
    .line 49
    iget-object v0, v8, Lf9/z4;->t:La9/l;

    .line 50
    .line 51
    sget-object v3, Lwb/F;->o:Lwb/F;

    .line 52
    .line 53
    new-instance v9, La9/z;

    .line 54
    .line 55
    const/16 v11, 0xf

    .line 56
    .line 57
    invoke-direct {v9, v2, v11}, La9/z;-><init>(ZI)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v4, v4, v9}, La9/l;->d(Lwb/F;Ljava/lang/Object;LPe/d;La9/z;)LQf/l;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v2, La9/q;->a:Ljava/util/Set;

    .line 68
    .line 69
    instance-of v0, v0, La9/x;

    .line 70
    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-interface {v7}, LPe/a;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    invoke-virtual {v8, v10, v6, v5}, Lf9/z4;->s(Lf9/X3;LW9/Q;LW9/w;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_0
    check-cast v10, Ljava/util/List;

    .line 82
    .line 83
    check-cast v9, LQe/t;

    .line 84
    .line 85
    check-cast v8, LQe/t;

    .line 86
    .line 87
    check-cast v7, LQe/t;

    .line 88
    .line 89
    check-cast v6, LQe/t;

    .line 90
    .line 91
    check-cast v5, La6/b;

    .line 92
    .line 93
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget v1, v9, LQe/t;->a:I

    .line 98
    .line 99
    iget v2, v8, LQe/t;->a:I

    .line 100
    .line 101
    iget v3, v7, LQe/t;->a:I

    .line 102
    .line 103
    iget v6, v6, LQe/t;->a:I

    .line 104
    .line 105
    iget-object v5, v5, La6/b;->p:La6/g;

    .line 106
    .line 107
    iget-object v5, v5, La6/g;->e:Lf6/k;

    .line 108
    .line 109
    iget-object v5, v5, Lf6/k;->p:Le6/l;

    .line 110
    .line 111
    if-eqz v5, :cond_3

    .line 112
    .line 113
    invoke-virtual {v5}, Le6/l;->a()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    :cond_3
    const-string v5, ", insideLoadCount="

    .line 118
    .line 119
    const-string v7, ", outsideLoadCount="

    .line 120
    .line 121
    const-string v8, "SubsamplingState. drawTiles. tiles="

    .line 122
    .line 123
    invoke-static {v0, v1, v8, v5, v7}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, ", realDrawCount="

    .line 128
    .line 129
    const-string v5, ", backgroundCount="

    .line 130
    .line 131
    invoke-static {v0, v2, v1, v3, v5}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ". \'"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, "\'"

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :pswitch_1
    check-cast v10, LP0/b;

    .line 156
    .line 157
    check-cast v9, LP0/j;

    .line 158
    .line 159
    check-cast v8, LP0/f;

    .line 160
    .line 161
    check-cast v7, Ljava/lang/String;

    .line 162
    .line 163
    check-cast v5, [Ljava/lang/Object;

    .line 164
    .line 165
    iget-object v0, v10, LP0/b;->b:LP0/f;

    .line 166
    .line 167
    if-eq v0, v8, :cond_4

    .line 168
    .line 169
    iput-object v8, v10, LP0/b;->b:LP0/f;

    .line 170
    .line 171
    move v2, v3

    .line 172
    :cond_4
    iget-object v0, v10, LP0/b;->c:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v0, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_5

    .line 179
    .line 180
    iput-object v7, v10, LP0/b;->c:Ljava/lang/String;

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_5
    move v3, v2

    .line 184
    :goto_1
    iput-object v9, v10, LP0/b;->a:LP0/j;

    .line 185
    .line 186
    iput-object v6, v10, LP0/b;->d:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v5, v10, LP0/b;->e:[Ljava/lang/Object;

    .line 189
    .line 190
    iget-object v0, v10, LP0/b;->f:LP0/e;

    .line 191
    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    if-eqz v3, :cond_6

    .line 195
    .line 196
    check-cast v0, Lq5/d;

    .line 197
    .line 198
    invoke-virtual {v0}, Lq5/d;->y()V

    .line 199
    .line 200
    .line 201
    iput-object v4, v10, LP0/b;->f:LP0/e;

    .line 202
    .line 203
    invoke-virtual {v10}, LP0/b;->c()V

    .line 204
    .line 205
    .line 206
    :cond_6
    return-object v1

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
