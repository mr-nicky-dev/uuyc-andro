.class public final synthetic LD0/b0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLN0/e;LNe/f;LD0/G;ILN0/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LD0/b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LD0/b0;->b:F

    iput-object p2, p0, LD0/b0;->d:Ljava/lang/Object;

    iput-object p3, p0, LD0/b0;->f:Ljava/lang/Object;

    iput-object p4, p0, LD0/b0;->g:Ljava/lang/Object;

    iput p5, p0, LD0/b0;->c:I

    iput-object p6, p0, LD0/b0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LS0/p;Ld1/a;Ljava/lang/String;FLNe/a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LD0/b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/b0;->d:Ljava/lang/Object;

    iput-object p2, p0, LD0/b0;->e:Ljava/lang/Object;

    iput-object p3, p0, LD0/b0;->f:Ljava/lang/Object;

    iput p4, p0, LD0/b0;->b:F

    iput-object p5, p0, LD0/b0;->g:Ljava/lang/Object;

    iput p6, p0, LD0/b0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LD0/b0;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LD0/b0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, LS0/p;

    .line 12
    .line 13
    iget-object v1, v0, LD0/b0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v1

    .line 16
    check-cast v3, Ld1/a;

    .line 17
    .line 18
    iget-object v1, v0, LD0/b0;->f:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v1

    .line 21
    check-cast v4, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, v0, LD0/b0;->g:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, LNe/a;

    .line 27
    .line 28
    move-object/from16 v7, p1

    .line 29
    .line 30
    check-cast v7, LF0/q;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    iget v1, v0, LD0/b0;->c:I

    .line 40
    .line 41
    or-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    invoke-static {v1}, LF0/b;->t(I)I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    iget v5, v0, LD0/b0;->b:F

    .line 48
    .line 49
    invoke-static/range {v2 .. v8}, Ls9/F0;->A1(LS0/p;Ld1/a;Ljava/lang/String;FLNe/a;LF0/q;I)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lye/A;->a:Lye/A;

    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_0
    iget-object v1, v0, LD0/b0;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, LN0/e;

    .line 58
    .line 59
    iget-object v2, v0, LD0/b0;->f:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v7, v2

    .line 62
    check-cast v7, LNe/f;

    .line 63
    .line 64
    iget-object v2, v0, LD0/b0;->g:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v8, v2

    .line 67
    check-cast v8, LD0/G;

    .line 68
    .line 69
    iget-object v2, v0, LD0/b0;->e:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v13, v2

    .line 72
    check-cast v13, LN0/e;

    .line 73
    .line 74
    move-object/from16 v6, p1

    .line 75
    .line 76
    check-cast v6, Lo1/p0;

    .line 77
    .line 78
    move-object/from16 v10, p2

    .line 79
    .line 80
    check-cast v10, LN1/a;

    .line 81
    .line 82
    sget v2, LD0/f0;->a:F

    .line 83
    .line 84
    invoke-interface {v6, v2}, LN1/c;->r0(F)I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    iget v2, v0, LD0/b0;->b:F

    .line 89
    .line 90
    invoke-interface {v6, v2}, LN1/c;->r0(F)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iget-wide v2, v10, LN1/a;->a:J

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/16 v18, 0xe

    .line 99
    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    move-wide/from16 v19, v2

    .line 104
    .line 105
    invoke-static/range {v14 .. v20}, LN1/a;->a(IIIIIJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    sget-object v5, LD0/g0;->a:LD0/g0;

    .line 110
    .line 111
    invoke-interface {v6, v1, v5}, Lo1/p0;->o(LNe/f;Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v5, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    move-object v9, v1

    .line 125
    check-cast v9, Ljava/util/Collection;

    .line 126
    .line 127
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    const/4 v11, 0x0

    .line 132
    move v12, v11

    .line 133
    :goto_0
    if-ge v12, v9, :cond_0

    .line 134
    .line 135
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    check-cast v14, Lo1/O;

    .line 140
    .line 141
    invoke-interface {v14, v2, v3}, Lo1/O;->B(J)Lo1/c0;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    add-int/lit8 v12, v12, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_0
    new-instance v1, LOe/t;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    mul-int/lit8 v2, v4, 0x2

    .line 157
    .line 158
    iput v2, v1, LOe/t;->a:I

    .line 159
    .line 160
    new-instance v12, LOe/t;

    .line 161
    .line 162
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    :goto_1
    if-ge v11, v2, :cond_1

    .line 170
    .line 171
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Lo1/c0;

    .line 176
    .line 177
    iget v9, v1, LOe/t;->a:I

    .line 178
    .line 179
    iget v14, v3, Lo1/c0;->a:I

    .line 180
    .line 181
    add-int/2addr v9, v14

    .line 182
    iput v9, v1, LOe/t;->a:I

    .line 183
    .line 184
    iget v9, v12, LOe/t;->a:I

    .line 185
    .line 186
    iget v3, v3, Lo1/c0;->b:I

    .line 187
    .line 188
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    iput v3, v12, LOe/t;->a:I

    .line 193
    .line 194
    add-int/lit8 v11, v11, 0x1

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_1
    iget v2, v1, LOe/t;->a:I

    .line 198
    .line 199
    iget v14, v12, LOe/t;->a:I

    .line 200
    .line 201
    new-instance v3, LD0/c0;

    .line 202
    .line 203
    iget v9, v0, LD0/b0;->c:I

    .line 204
    .line 205
    move-object v11, v1

    .line 206
    invoke-direct/range {v3 .. v13}, LD0/c0;-><init>(ILjava/util/ArrayList;Lo1/p0;LNe/f;LD0/G;ILN1/a;LOe/t;LOe/t;LN0/e;)V

    .line 207
    .line 208
    .line 209
    sget-object v1, Lze/t;->a:Lze/t;

    .line 210
    .line 211
    invoke-interface {v6, v2, v14, v1, v3}, Lo1/S;->F(IILjava/util/Map;LNe/d;)Lo1/Q;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    return-object v1

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
