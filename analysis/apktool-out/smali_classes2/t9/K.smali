.class public final synthetic Lt9/K;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/remote/virtual_key/ui/fragment/VKAddFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, Lt9/K;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt9/K;->b:I

    iput-object p2, p0, Lt9/K;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lf9/F5;I)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lt9/K;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/K;->c:Ljava/lang/Object;

    iput p2, p0, Lt9/K;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p3, p0, Lt9/K;->a:I

    iput-object p1, p0, Lt9/K;->c:Ljava/lang/Object;

    iput p2, p0, Lt9/K;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lt9/K;->a:I

    .line 2
    .line 3
    iget v1, p0, Lt9/K;->b:I

    .line 4
    .line 5
    sget-object v2, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lt9/K;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;

    .line 14
    .line 15
    move-object v9, p1

    .line 16
    check-cast v9, LF0/q;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    sget-object p2, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->k:[LXe/e;

    .line 25
    .line 26
    and-int/lit8 p2, p1, 0x3

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    if-eq p2, v0, :cond_0

    .line 30
    .line 31
    move p2, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p2, 0x0

    .line 34
    :goto_0
    and-int/2addr p1, v3

    .line 35
    invoke-virtual {v9, p1, p2}, LF0/q;->P(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v9, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    sget-object p1, LF0/m;->a:LF0/W;

    .line 52
    .line 53
    if-ne p2, p1, :cond_2

    .line 54
    .line 55
    :cond_1
    new-instance p2, Lud/d;

    .line 56
    .line 57
    const/4 p1, 0x5

    .line 58
    invoke-direct {p2, p1, v4}, Lud/d;-><init>(ILcom/remote/virtual_key/ui/fragment/VKAddFragment;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, p2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    move-object v6, p2

    .line 65
    check-cast v6, LPe/d;

    .line 66
    .line 67
    new-instance p1, LJ1/c;

    .line 68
    .line 69
    const/16 p2, 0xd

    .line 70
    .line 71
    invoke-direct {p1, p2, v4}, LJ1/c;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const p2, -0x573bc8d8

    .line 75
    .line 76
    .line 77
    invoke-static {p2, p1, v9}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const/16 v10, 0xc00

    .line 82
    .line 83
    const/4 v11, 0x4

    .line 84
    iget v5, p0, Lt9/K;->b:I

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    invoke-static/range {v5 .. v11}, Lfb/a;->c(ILPe/d;LPe/d;LN0/e;LF0/q;II)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {v9}, LF0/q;->S()V

    .line 92
    .line 93
    .line 94
    :goto_1
    return-object v2

    .line 95
    :pswitch_0
    check-cast v4, Lh9/H;

    .line 96
    .line 97
    check-cast p1, LF0/q;

    .line 98
    .line 99
    check-cast p2, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    or-int/lit8 p2, v1, 0x1

    .line 105
    .line 106
    invoke-static {p2}, LF0/b;->t(I)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-static {v4, p1, p2}, Lt9/B0;->o1(Lh9/H;LF0/q;I)V

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    :pswitch_1
    check-cast v4, Lf9/H5;

    .line 115
    .line 116
    check-cast p1, LF0/q;

    .line 117
    .line 118
    check-cast p2, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    or-int/lit8 p2, v1, 0x1

    .line 124
    .line 125
    invoke-static {p2}, LF0/b;->t(I)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-static {v4, p1, p2}, Lt9/B0;->C1(Lf9/H5;LF0/q;I)V

    .line 130
    .line 131
    .line 132
    return-object v2

    .line 133
    :pswitch_2
    check-cast v4, Lf9/F5;

    .line 134
    .line 135
    check-cast p1, LF0/q;

    .line 136
    .line 137
    check-cast p2, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    or-int/lit8 p2, v1, 0x1

    .line 143
    .line 144
    invoke-static {p2}, LF0/b;->t(I)I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    sget-object v0, LS0/m;->b:LS0/m;

    .line 149
    .line 150
    invoke-static {v4, v0, p1, p2}, Lt9/B0;->t(Lf9/F5;LS0/p;LF0/q;I)V

    .line 151
    .line 152
    .line 153
    return-object v2

    .line 154
    :pswitch_3
    check-cast v4, LN0/e;

    .line 155
    .line 156
    check-cast p1, LF0/q;

    .line 157
    .line 158
    check-cast p2, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    or-int/lit8 p2, v1, 0x1

    .line 164
    .line 165
    invoke-static {p2}, LF0/b;->t(I)I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    invoke-static {v4, p1, p2}, Lt9/r0;->w0(LN0/e;LF0/q;I)V

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :pswitch_4
    check-cast v4, Lma/L;

    .line 174
    .line 175
    check-cast p1, LF0/q;

    .line 176
    .line 177
    check-cast p2, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    or-int/lit8 p2, v1, 0x1

    .line 183
    .line 184
    invoke-static {p2}, LF0/b;->t(I)I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    invoke-static {v4, p1, p2}, Lt9/r0;->g0(Lma/L;LF0/q;I)V

    .line 189
    .line 190
    .line 191
    return-object v2

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
