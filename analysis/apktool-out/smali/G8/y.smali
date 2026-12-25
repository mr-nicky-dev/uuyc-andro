.class public final synthetic LG8/y;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LF0/H0;


# direct methods
.method public synthetic constructor <init>(ILF0/H0;)V
    .locals 0

    .line 1
    iput p1, p0, LG8/y;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LG8/y;->b:LF0/H0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LG8/y;->a:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    sget-object v4, Lye/A;->a:Lye/A;

    .line 11
    .line 12
    iget-object v5, p0, LG8/y;->b:LF0/H0;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, LN1/l;

    .line 18
    .line 19
    iget-wide v0, p1, LN1/l;->a:J

    .line 20
    .line 21
    and-long/2addr v0, v2

    .line 22
    long-to-int p1, v0

    .line 23
    invoke-virtual {v5, p1}, LF0/H0;->i(I)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :pswitch_0
    check-cast p1, LN1/l;

    .line 28
    .line 29
    iget-wide v2, p1, LN1/l;->a:J

    .line 30
    .line 31
    shr-long v0, v2, v1

    .line 32
    .line 33
    long-to-int p1, v0

    .line 34
    invoke-virtual {v5, p1}, LF0/H0;->i(I)V

    .line 35
    .line 36
    .line 37
    return-object v4

    .line 38
    :pswitch_1
    check-cast p1, LN1/l;

    .line 39
    .line 40
    iget-wide v2, p1, LN1/l;->a:J

    .line 41
    .line 42
    shr-long v0, v2, v1

    .line 43
    .line 44
    long-to-int p1, v0

    .line 45
    invoke-virtual {v5, p1}, LF0/H0;->i(I)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_2
    check-cast p1, LZ/r;

    .line 50
    .line 51
    const-string v0, "$this$AnimatedContent"

    .line 52
    .line 53
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, LZ/r;->c()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {v5}, LF0/H0;->g()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v1, 0x7

    .line 71
    const/4 v2, 0x6

    .line 72
    const/4 v3, 0x0

    .line 73
    const/16 v4, 0x12c

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    if-le p1, v0, :cond_0

    .line 77
    .line 78
    invoke-static {v4, v3, v5, v2}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Ls9/q;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ls9/q;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v0}, LZ/L;->k(La0/m0;LNe/d;)LZ/Q;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v4, v3, v5, v2}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, LC0/O;

    .line 96
    .line 97
    const/16 v2, 0x15

    .line 98
    .line 99
    invoke-direct {v1, v2}, LC0/O;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, LZ/L;->l(La0/m0;LNe/d;)LZ/S;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sget v1, Landroidx/compose/animation/a;->b:I

    .line 107
    .line 108
    new-instance v1, LZ/A;

    .line 109
    .line 110
    invoke-direct {v1, p1, v0}, LZ/A;-><init>(LZ/Q;LZ/S;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    invoke-static {v4, v3, v5, v2}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance v0, LC0/O;

    .line 119
    .line 120
    const/16 v6, 0x16

    .line 121
    .line 122
    invoke-direct {v0, v6}, LC0/O;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v0}, LZ/L;->k(La0/m0;LNe/d;)LZ/Q;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v4, v3, v5, v2}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v2, Ls9/q;

    .line 134
    .line 135
    invoke-direct {v2, v1}, Ls9/q;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v2}, LZ/L;->l(La0/m0;LNe/d;)LZ/S;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget v1, Landroidx/compose/animation/a;->b:I

    .line 143
    .line 144
    new-instance v1, LZ/A;

    .line 145
    .line 146
    invoke-direct {v1, p1, v0}, LZ/A;-><init>(LZ/Q;LZ/S;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    return-object v1

    .line 150
    :pswitch_3
    check-cast p1, Lo1/y;

    .line 151
    .line 152
    const-string v0, "it"

    .line 153
    .line 154
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p1}, Lo1/y;->l()J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    and-long/2addr v0, v2

    .line 162
    long-to-int p1, v0

    .line 163
    invoke-virtual {v5, p1}, LF0/H0;->i(I)V

    .line 164
    .line 165
    .line 166
    return-object v4

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
