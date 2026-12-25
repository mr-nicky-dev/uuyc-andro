.class public final synthetic LG8/B;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LF0/H0;


# direct methods
.method public synthetic constructor <init>(ILF0/H0;)V
    .locals 0

    .line 1
    iput p1, p0, LG8/B;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LG8/B;->b:LF0/H0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LG8/B;->a:I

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
    sget-object v4, LAe/C;->a:LAe/C;

    .line 11
    .line 12
    iget-object v5, p0, LG8/B;->b:LF0/H0;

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
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    const/4 v1, 0x0

    .line 71
    const/4 v2, 0x6

    .line 72
    const/16 v3, 0x12c

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    if-le p1, v0, :cond_0

    .line 76
    .line 77
    invoke-static {v3, v1, v4, v2}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Lt9/P0;

    .line 82
    .line 83
    invoke-direct {v0, v1}, Lt9/P0;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0}, LZ/L;->k(La0/l0;LPe/d;)LZ/Q;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v3, v1, v4, v2}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, LDa/a;

    .line 95
    .line 96
    const/16 v2, 0x16

    .line 97
    .line 98
    invoke-direct {v1, v2}, LDa/a;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, LZ/L;->l(La0/l0;LPe/d;)LZ/S;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget v1, Landroidx/compose/animation/a;->b:I

    .line 106
    .line 107
    new-instance v1, LZ/A;

    .line 108
    .line 109
    invoke-direct {v1, p1, v0}, LZ/A;-><init>(LZ/Q;LZ/S;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-static {v3, v1, v4, v2}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v0, LDa/a;

    .line 118
    .line 119
    const/16 v5, 0x17

    .line 120
    .line 121
    invoke-direct {v0, v5}, LDa/a;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v0}, LZ/L;->k(La0/l0;LPe/d;)LZ/Q;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v3, v1, v4, v2}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v2, Lt9/P0;

    .line 133
    .line 134
    invoke-direct {v2, v1}, Lt9/P0;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v2}, LZ/L;->l(La0/l0;LPe/d;)LZ/S;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sget v1, Landroidx/compose/animation/a;->b:I

    .line 142
    .line 143
    new-instance v1, LZ/A;

    .line 144
    .line 145
    invoke-direct {v1, p1, v0}, LZ/A;-><init>(LZ/Q;LZ/S;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    return-object v1

    .line 149
    :pswitch_3
    check-cast p1, Lo1/y;

    .line 150
    .line 151
    const-string v0, "it"

    .line 152
    .line 153
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1}, Lo1/y;->k()J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    and-long/2addr v0, v2

    .line 161
    long-to-int p1, v0

    .line 162
    invoke-virtual {v5, p1}, LF0/H0;->i(I)V

    .line 163
    .line 164
    .line 165
    return-object v4

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
