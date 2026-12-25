.class public final synthetic Lmb/f0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LPe/f;Ljava/lang/Object;Ljava/lang/Object;ZLPe/a;I)V
    .locals 0

    .line 1
    iput p6, p0, Lmb/f0;->a:I

    iput-object p1, p0, Lmb/f0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmb/f0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmb/f0;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lmb/f0;->c:Z

    iput-object p5, p0, Lmb/f0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr0/P;LX0/q;ZLC0/m0;La3/D;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lmb/f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb/f0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmb/f0;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lmb/f0;->c:Z

    iput-object p4, p0, Lmb/f0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lmb/f0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lmb/f0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmb/f0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lr0/P;

    .line 9
    .line 10
    iget-object v1, p0, Lmb/f0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LX0/q;

    .line 13
    .line 14
    iget-object v2, p0, Lmb/f0;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, LC0/m0;

    .line 17
    .line 18
    iget-object v3, p0, Lmb/f0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, La3/D;

    .line 21
    .line 22
    check-cast p1, LY0/b;

    .line 23
    .line 24
    invoke-virtual {v0}, Lr0/P;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    invoke-static {v1}, LX0/q;->b(LX0/q;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, v0, Lr0/P;->c:Lr1/B0;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    check-cast v1, Lr1/h0;

    .line 39
    .line 40
    invoke-virtual {v1}, Lr1/h0;->b()V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lr0/P;->b()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-boolean v1, p0, Lmb/f0;->c:Z

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lr0/P;->a()Lr0/E;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v4, Lr0/E;->b:Lr0/E;

    .line 58
    .line 59
    if-eq v1, v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lr0/P;->d()Lr0/k0;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-wide v4, p1, LY0/b;->a:J

    .line 68
    .line 69
    iget-object p1, v0, Lr0/P;->d:LI7/g;

    .line 70
    .line 71
    iget-object v2, v0, Lr0/P;->v:Lr0/t;

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    invoke-virtual {v1, v4, v5, v6}, Lr0/k0;->b(JZ)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v3, v1}, La3/D;->c(I)I

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, LI7/g;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, LG1/u;

    .line 84
    .line 85
    invoke-static {v1, v1}, LB1/s;->b(II)J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    const/4 v1, 0x5

    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-static {p1, v5, v3, v4, v1}, LG1/u;->a(LG1/u;LB1/g;JI)LG1/u;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v2, p1}, Lr0/t;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    iget-object p1, v0, Lr0/P;->a:Lr0/W;

    .line 99
    .line 100
    iget-object p1, p1, Lr0/W;->a:LB1/g;

    .line 101
    .line 102
    iget-object p1, p1, LB1/g;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-lez p1, :cond_3

    .line 109
    .line 110
    sget-object p1, Lr0/E;->c:Lr0/E;

    .line 111
    .line 112
    iget-object v0, v0, Lr0/P;->k:LF0/b0;

    .line 113
    .line 114
    check-cast v0, LF0/L0;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-virtual {v2, p1}, LC0/m0;->i(LY0/b;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_0
    iget-object v0, p0, Lmb/f0;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, LPe/f;

    .line 129
    .line 130
    iget-object v1, p0, Lmb/f0;->e:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lmb/H;

    .line 133
    .line 134
    iget-object v2, p0, Lmb/f0;->f:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Ljava/lang/String;

    .line 137
    .line 138
    iget-object v3, p0, Lmb/f0;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v3, LPe/a;

    .line 141
    .line 142
    check-cast p1, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    new-instance v5, Lmb/s;

    .line 149
    .line 150
    iget v1, v1, Lmb/H;->a:I

    .line 151
    .line 152
    invoke-direct {v5, v1, v2}, Lmb/s;-><init>(ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v5, p1}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    if-eqz v4, :cond_4

    .line 159
    .line 160
    iget-boolean p1, p0, Lmb/f0;->c:Z

    .line 161
    .line 162
    if-eqz p1, :cond_4

    .line 163
    .line 164
    invoke-interface {v3}, LPe/a;->invoke()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_4
    sget-object p1, LAe/C;->a:LAe/C;

    .line 168
    .line 169
    return-object p1

    .line 170
    :pswitch_1
    iget-object v0, p0, Lmb/f0;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, LPe/f;

    .line 173
    .line 174
    iget-object v1, p0, Lmb/f0;->e:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lmb/s;

    .line 177
    .line 178
    iget-object v2, p0, Lmb/f0;->f:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Lmb/Y;

    .line 181
    .line 182
    iget-object v3, p0, Lmb/f0;->d:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v3, LPe/a;

    .line 185
    .line 186
    check-cast p1, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-interface {v0, v1, p1}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    if-eqz v4, :cond_5

    .line 196
    .line 197
    if-nez v2, :cond_5

    .line 198
    .line 199
    iget-boolean p1, p0, Lmb/f0;->c:Z

    .line 200
    .line 201
    if-nez p1, :cond_5

    .line 202
    .line 203
    invoke-interface {v3}, LPe/a;->invoke()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :cond_5
    sget-object p1, LAe/C;->a:LAe/C;

    .line 207
    .line 208
    return-object p1

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
