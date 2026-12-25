.class public final synthetic LOd/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LNe/d;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LNe/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LOd/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOd/b;->b:Ljava/lang/String;

    iput-object p2, p0, LOd/b;->c:LNe/d;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LNe/d;I)V
    .locals 0

    .line 2
    const/4 p3, 0x0

    iput p3, p0, LOd/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOd/b;->b:Ljava/lang/String;

    iput-object p2, p0, LOd/b;->c:LNe/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LOd/b;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, LF0/q;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v3, v2, 0x3

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eq v3, v4, :cond_0

    .line 25
    .line 26
    move v3, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    :goto_0
    and-int/2addr v2, v5

    .line 30
    invoke-virtual {v1, v2, v3}, LF0/q;->P(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    float-to-double v3, v2

    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    cmpl-double v3, v3, v6

    .line 42
    .line 43
    if-lez v3, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string v3, "invalid weight; must be greater than zero"

    .line 47
    .line 48
    invoke-static {v3}, Lj0/a;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 52
    .line 53
    invoke-direct {v4, v2, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 54
    .line 55
    .line 56
    new-instance v14, LZ0/O;

    .line 57
    .line 58
    sget-wide v2, Lqb/a;->a:J

    .line 59
    .line 60
    invoke-direct {v14, v2, v3}, LZ0/O;-><init>(J)V

    .line 61
    .line 62
    .line 63
    new-instance v15, LB1/a0;

    .line 64
    .line 65
    sget-wide v16, Lqb/a;->K:J

    .line 66
    .line 67
    const/16 v2, 0xf

    .line 68
    .line 69
    invoke-static {v2}, Lw7/c;->E(I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v18

    .line 73
    const/16 v26, 0x0

    .line 74
    .line 75
    const v27, 0xfffffc

    .line 76
    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const-wide/16 v21, 0x0

    .line 81
    .line 82
    const/16 v23, 0x0

    .line 83
    .line 84
    const-wide/16 v24, 0x0

    .line 85
    .line 86
    invoke-direct/range {v15 .. v27}, LB1/a0;-><init>(JJLF1/s;JIJLM1/i;I)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, LOd/b;->c:LNe/d;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-nez v3, :cond_2

    .line 100
    .line 101
    sget-object v3, LF0/m;->a:LF0/W;

    .line 102
    .line 103
    if-ne v5, v3, :cond_3

    .line 104
    .line 105
    :cond_2
    new-instance v5, LD9/q0;

    .line 106
    .line 107
    const/16 v3, 0x12

    .line 108
    .line 109
    invoke-direct {v5, v3, v2}, LD9/q0;-><init>(ILNe/d;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    move-object v3, v5

    .line 116
    check-cast v3, LNe/d;

    .line 117
    .line 118
    new-instance v2, LG8/z;

    .line 119
    .line 120
    const/16 v5, 0x8

    .line 121
    .line 122
    iget-object v6, v0, LOd/b;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-direct {v2, v6, v5}, LG8/z;-><init>(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    const v5, 0x56161e91

    .line 128
    .line 129
    .line 130
    invoke-static {v5, v2, v1}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const/high16 v18, 0x30000

    .line 135
    .line 136
    const/16 v19, 0x3ed8

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v8, 0x0

    .line 141
    const/4 v9, 0x1

    .line 142
    const/4 v10, 0x0

    .line 143
    const/4 v11, 0x0

    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v13, 0x0

    .line 146
    const/high16 v17, 0x6000000

    .line 147
    .line 148
    move-object/from16 v16, v15

    .line 149
    .line 150
    move-object v15, v2

    .line 151
    move-object v2, v6

    .line 152
    move-object/from16 v6, v16

    .line 153
    .line 154
    move-object/from16 v16, v1

    .line 155
    .line 156
    invoke-static/range {v2 .. v19}, Lr0/j;->b(Ljava/lang/String;LNe/d;LS0/p;ZLB1/a0;Lr0/O;Lr0/N;ZIILB1/T;LNe/d;LZ0/n;LNe/g;LF0/q;III)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    move-object/from16 v16, v1

    .line 161
    .line 162
    invoke-virtual/range {v16 .. v16}, LF0/q;->S()V

    .line 163
    .line 164
    .line 165
    :goto_2
    sget-object v1, Lye/A;->a:Lye/A;

    .line 166
    .line 167
    return-object v1

    .line 168
    :pswitch_0
    move-object/from16 v1, p1

    .line 169
    .line 170
    check-cast v1, LF0/q;

    .line 171
    .line 172
    move-object/from16 v2, p2

    .line 173
    .line 174
    check-cast v2, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    const/4 v2, 0x1

    .line 180
    invoke-static {v2}, LF0/b;->t(I)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    iget-object v3, v0, LOd/b;->b:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v4, v0, LOd/b;->c:LNe/d;

    .line 187
    .line 188
    invoke-static {v3, v4, v1, v2}, LZ4/b;->c(Ljava/lang/String;LNe/d;LF0/q;I)V

    .line 189
    .line 190
    .line 191
    sget-object v1, Lye/A;->a:Lye/A;

    .line 192
    .line 193
    return-object v1

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
