.class public final synthetic LB9/e1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p7, p0, LB9/e1;->a:I

    iput-object p1, p0, LB9/e1;->b:Ljava/lang/Object;

    iput-object p2, p0, LB9/e1;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LB9/e1;->d:Z

    iput-object p4, p0, LB9/e1;->f:Ljava/lang/Object;

    iput-object p5, p0, LB9/e1;->g:Ljava/lang/Object;

    iput p6, p0, LB9/e1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLNe/d;II)V
    .locals 0

    .line 2
    const/4 p6, 0x1

    iput p6, p0, LB9/e1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB9/e1;->b:Ljava/lang/Object;

    iput-object p2, p0, LB9/e1;->f:Ljava/lang/Object;

    iput-object p3, p0, LB9/e1;->c:Ljava/lang/Object;

    iput-boolean p4, p0, LB9/e1;->d:Z

    iput-object p5, p0, LB9/e1;->g:Ljava/lang/Object;

    iput p7, p0, LB9/e1;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LB9/e1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB9/e1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, LB9/e1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, LB9/e1;->f:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Lr0/O;

    .line 20
    .line 21
    iget-object v0, p0, LB9/e1;->g:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, v0

    .line 24
    check-cast v5, LNe/d;

    .line 25
    .line 26
    move-object v6, p1

    .line 27
    check-cast v6, LF0/q;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    iget p1, p0, LB9/e1;->e:I

    .line 35
    .line 36
    or-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    invoke-static {p1}, LF0/b;->t(I)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    iget-boolean v3, p0, LB9/e1;->d:Z

    .line 43
    .line 44
    invoke-static/range {v1 .. v7}, Ls9/u0;->A(Ljava/lang/String;Ljava/lang/String;ZLr0/O;LNe/d;LF0/q;I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_0
    iget-object v0, p0, LB9/e1;->b:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v1, v0

    .line 53
    check-cast v1, Lkb/w0;

    .line 54
    .line 55
    iget-object v0, p0, LB9/e1;->c:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v2, v0

    .line 58
    check-cast v2, Ljava/util/List;

    .line 59
    .line 60
    iget-object v0, p0, LB9/e1;->f:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v4, v0

    .line 63
    check-cast v4, Lcom/google/protobuf/T1;

    .line 64
    .line 65
    iget-object v0, p0, LB9/e1;->g:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v5, v0

    .line 68
    check-cast v5, LS0/p;

    .line 69
    .line 70
    move-object v6, p1

    .line 71
    check-cast v6, LF0/q;

    .line 72
    .line 73
    check-cast p2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget p1, p0, LB9/e1;->e:I

    .line 79
    .line 80
    or-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    invoke-static {p1}, LF0/b;->t(I)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    iget-boolean v3, p0, LB9/e1;->d:Z

    .line 87
    .line 88
    invoke-static/range {v1 .. v7}, LD5/h;->d(Lkb/w0;Ljava/util/List;ZLcom/google/protobuf/T1;LS0/p;LF0/q;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_1
    iget-object v0, p0, LB9/e1;->b:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v1, v0

    .line 95
    check-cast v1, LS8/d;

    .line 96
    .line 97
    iget-object v0, p0, LB9/e1;->c:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v2, v0

    .line 100
    check-cast v2, LN8/b;

    .line 101
    .line 102
    iget-object v0, p0, LB9/e1;->f:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v4, v0

    .line 105
    check-cast v4, LNe/a;

    .line 106
    .line 107
    iget-object v0, p0, LB9/e1;->g:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v5, v0

    .line 110
    check-cast v5, LNe/d;

    .line 111
    .line 112
    move-object v6, p1

    .line 113
    check-cast v6, LF0/q;

    .line 114
    .line 115
    check-cast p2, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget p1, p0, LB9/e1;->e:I

    .line 121
    .line 122
    or-int/lit8 p1, p1, 0x1

    .line 123
    .line 124
    invoke-static {p1}, LF0/b;->t(I)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    iget-boolean v3, p0, LB9/e1;->d:Z

    .line 129
    .line 130
    invoke-static/range {v1 .. v7}, Lt5/a;->c(LS8/d;LN8/b;ZLNe/a;LNe/d;LF0/q;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_2
    iget-object v0, p0, LB9/e1;->b:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v1, v0

    .line 137
    check-cast v1, Ljava/lang/String;

    .line 138
    .line 139
    iget-object v0, p0, LB9/e1;->f:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v2, v0

    .line 142
    check-cast v2, Ljava/lang/Integer;

    .line 143
    .line 144
    iget-object v0, p0, LB9/e1;->c:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v3, v0

    .line 147
    check-cast v3, Ljava/lang/String;

    .line 148
    .line 149
    iget-object v0, p0, LB9/e1;->g:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v5, v0

    .line 152
    check-cast v5, LNe/d;

    .line 153
    .line 154
    move-object v6, p1

    .line 155
    check-cast v6, LF0/q;

    .line 156
    .line 157
    check-cast p2, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    const/4 p1, 0x1

    .line 163
    invoke-static {p1}, LF0/b;->t(I)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    iget-boolean v4, p0, LB9/e1;->d:Z

    .line 168
    .line 169
    iget v8, p0, LB9/e1;->e:I

    .line 170
    .line 171
    invoke-static/range {v1 .. v8}, LD9/B;->n(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLNe/d;LF0/q;II)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :pswitch_3
    iget-object v0, p0, LB9/e1;->b:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v1, v0

    .line 178
    check-cast v1, Ljava/lang/String;

    .line 179
    .line 180
    iget-object v0, p0, LB9/e1;->c:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v2, v0

    .line 183
    check-cast v2, Ljava/lang/String;

    .line 184
    .line 185
    iget-object v0, p0, LB9/e1;->f:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v4, v0

    .line 188
    check-cast v4, LNe/a;

    .line 189
    .line 190
    iget-object v0, p0, LB9/e1;->g:Ljava/lang/Object;

    .line 191
    .line 192
    move-object v5, v0

    .line 193
    check-cast v5, LS0/p;

    .line 194
    .line 195
    move-object v6, p1

    .line 196
    check-cast v6, LF0/q;

    .line 197
    .line 198
    check-cast p2, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget p1, p0, LB9/e1;->e:I

    .line 204
    .line 205
    or-int/lit8 p1, p1, 0x1

    .line 206
    .line 207
    invoke-static {p1}, LF0/b;->t(I)I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    iget-boolean v3, p0, LB9/e1;->d:Z

    .line 212
    .line 213
    invoke-static/range {v1 .. v7}, LB9/b;->m(Ljava/lang/String;Ljava/lang/String;ZLNe/a;LS0/p;LF0/q;I)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
