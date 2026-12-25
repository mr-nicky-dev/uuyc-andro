.class public final synthetic LB9/c1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LS0/p;

.field public final synthetic c:LNe/a;


# direct methods
.method public synthetic constructor <init>(LNe/a;LS0/p;II)V
    .locals 0

    .line 1
    iput p4, p0, LB9/c1;->a:I

    iput-object p1, p0, LB9/c1;->c:LNe/a;

    iput-object p2, p0, LB9/c1;->b:LS0/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LS0/p;LNe/a;II)V
    .locals 0

    .line 2
    iput p4, p0, LB9/c1;->a:I

    iput-object p1, p0, LB9/c1;->b:LS0/p;

    iput-object p2, p0, LB9/c1;->c:LNe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LB9/c1;->a:I

    .line 2
    .line 3
    check-cast p1, LF0/q;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x7

    .line 14
    invoke-static {p2}, LF0/b;->t(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, LB9/c1;->c:LNe/a;

    .line 19
    .line 20
    iget-object v1, p0, LB9/c1;->b:LS0/p;

    .line 21
    .line 22
    invoke-static {p2, p1, v0, v1}, Ls9/F0;->c1(ILF0/q;LNe/a;LS0/p;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    const/4 p2, 0x1

    .line 29
    invoke-static {p2}, LF0/b;->t(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object v0, p0, LB9/c1;->c:LNe/a;

    .line 34
    .line 35
    iget-object v1, p0, LB9/c1;->b:LS0/p;

    .line 36
    .line 37
    invoke-static {p2, p1, v0, v1}, Ls9/F0;->g0(ILF0/q;LNe/a;LS0/p;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_1
    const/4 p2, 0x7

    .line 42
    invoke-static {p2}, LF0/b;->t(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iget-object v0, p0, LB9/c1;->c:LNe/a;

    .line 47
    .line 48
    iget-object v1, p0, LB9/c1;->b:LS0/p;

    .line 49
    .line 50
    invoke-static {p2, p1, v0, v1}, Ls9/F0;->y0(ILF0/q;LNe/a;LS0/p;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    const/4 p2, 0x7

    .line 55
    invoke-static {p2}, LF0/b;->t(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iget-object v0, p0, LB9/c1;->c:LNe/a;

    .line 60
    .line 61
    iget-object v1, p0, LB9/c1;->b:LS0/p;

    .line 62
    .line 63
    invoke-static {p2, p1, v0, v1}, Ls9/F0;->i0(ILF0/q;LNe/a;LS0/p;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_3
    const/4 p2, 0x1

    .line 68
    invoke-static {p2}, LF0/b;->t(I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iget-object v0, p0, LB9/c1;->c:LNe/a;

    .line 73
    .line 74
    iget-object v1, p0, LB9/c1;->b:LS0/p;

    .line 75
    .line 76
    invoke-static {p2, p1, v0, v1}, Ls9/u0;->e(ILF0/q;LNe/a;LS0/p;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_4
    const/4 p2, 0x1

    .line 81
    invoke-static {p2}, LF0/b;->t(I)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    iget-object v0, p0, LB9/c1;->c:LNe/a;

    .line 86
    .line 87
    iget-object v1, p0, LB9/c1;->b:LS0/p;

    .line 88
    .line 89
    invoke-static {p2, p1, v0, v1}, Ls9/u0;->J(ILF0/q;LNe/a;LS0/p;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_5
    const/4 p2, 0x7

    .line 94
    invoke-static {p2}, LF0/b;->t(I)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    iget-object v0, p0, LB9/c1;->c:LNe/a;

    .line 99
    .line 100
    iget-object v1, p0, LB9/c1;->b:LS0/p;

    .line 101
    .line 102
    invoke-static {p2, p1, v0, v1}, Ls9/u0;->F(ILF0/q;LNe/a;LS0/p;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_6
    const/4 p2, 0x1

    .line 107
    invoke-static {p2}, LF0/b;->t(I)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    iget-object v0, p0, LB9/c1;->c:LNe/a;

    .line 112
    .line 113
    iget-object v1, p0, LB9/c1;->b:LS0/p;

    .line 114
    .line 115
    invoke-static {p2, p1, v0, v1}, Ls9/u0;->t(ILF0/q;LNe/a;LS0/p;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_7
    const/4 p2, 0x1

    .line 120
    invoke-static {p2}, LF0/b;->t(I)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    iget-object v0, p0, LB9/c1;->c:LNe/a;

    .line 125
    .line 126
    iget-object v1, p0, LB9/c1;->b:LS0/p;

    .line 127
    .line 128
    invoke-static {p2, p1, v0, v1}, LN9/m0;->c(ILF0/q;LNe/a;LS0/p;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_8
    const/4 p2, 0x1

    .line 133
    invoke-static {p2}, LF0/b;->t(I)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    iget-object v0, p0, LB9/c1;->c:LNe/a;

    .line 138
    .line 139
    iget-object v1, p0, LB9/c1;->b:LS0/p;

    .line 140
    .line 141
    invoke-static {p2, p1, v0, v1}, LMd/a;->a(ILF0/q;LNe/a;LS0/p;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_9
    const/4 p2, 0x1

    .line 146
    invoke-static {p2}, LF0/b;->t(I)I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    iget-object v0, p0, LB9/c1;->c:LNe/a;

    .line 151
    .line 152
    iget-object v1, p0, LB9/c1;->b:LS0/p;

    .line 153
    .line 154
    invoke-static {p2, p1, v0, v1}, LG8/a;->s(ILF0/q;LNe/a;LS0/p;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :pswitch_a
    const/4 p2, 0x1

    .line 160
    invoke-static {p2}, LF0/b;->t(I)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    iget-object v0, p0, LB9/c1;->c:LNe/a;

    .line 165
    .line 166
    iget-object v1, p0, LB9/c1;->b:LS0/p;

    .line 167
    .line 168
    invoke-static {p2, p1, v0, v1}, LD9/B;->b(ILF0/q;LNe/a;LS0/p;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :pswitch_b
    const/4 p2, 0x7

    .line 174
    invoke-static {p2}, LF0/b;->t(I)I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    iget-object v0, p0, LB9/c1;->c:LNe/a;

    .line 179
    .line 180
    iget-object v1, p0, LB9/c1;->b:LS0/p;

    .line 181
    .line 182
    invoke-static {p2, p1, v0, v1}, LB9/b;->a(ILF0/q;LNe/a;LS0/p;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :pswitch_c
    const/4 p2, 0x7

    .line 188
    invoke-static {p2}, LF0/b;->t(I)I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    iget-object v0, p0, LB9/c1;->c:LNe/a;

    .line 193
    .line 194
    iget-object v1, p0, LB9/c1;->b:LS0/p;

    .line 195
    .line 196
    invoke-static {p2, p1, v0, v1}, LB9/b;->d(ILF0/q;LNe/a;LS0/p;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
