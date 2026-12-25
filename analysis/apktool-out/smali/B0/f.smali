.class public final synthetic LB0/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo1/c0;


# direct methods
.method public synthetic constructor <init>(Lo1/c0;I)V
    .locals 0

    .line 1
    iput p2, p0, LB0/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LB0/f;->b:Lo1/c0;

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
    .locals 9

    .line 1
    iget v0, p0, LB0/f;->a:I

    .line 2
    .line 3
    check-cast p1, Lo1/b0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "$this$layout"

    .line 9
    .line 10
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iget-object v1, p0, LB0/f;->b:Lo1/c0;

    .line 15
    .line 16
    invoke-static {p1, v1, v0, v0}, Lo1/b0;->i(Lo1/b0;Lo1/c0;II)V

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    const/4 v0, 0x0

    .line 23
    iget-object v1, p0, LB0/f;->b:Lo1/c0;

    .line 24
    .line 25
    invoke-static {p1, v1, v0, v0}, Lo1/b0;->i(Lo1/b0;Lo1/c0;II)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_1
    const/4 v0, 0x0

    .line 30
    iget-object v1, p0, LB0/f;->b:Lo1/c0;

    .line 31
    .line 32
    invoke-static {p1, v1, v0, v0}, Lo1/b0;->g(Lo1/b0;Lo1/c0;II)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_2
    const/4 v0, 0x0

    .line 37
    iget-object v1, p0, LB0/f;->b:Lo1/c0;

    .line 38
    .line 39
    invoke-static {p1, v1, v0, v0}, Lo1/b0;->i(Lo1/b0;Lo1/c0;II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_3
    const/4 v0, 0x0

    .line 44
    iget-object v1, p0, LB0/f;->b:Lo1/c0;

    .line 45
    .line 46
    invoke-static {p1, v1, v0, v0}, Lo1/b0;->i(Lo1/b0;Lo1/c0;II)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_4
    invoke-virtual {p1}, Lo1/b0;->c()LN1/m;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, LN1/m;->a:LN1/m;

    .line 55
    .line 56
    iget-object v2, p0, LB0/f;->b:Lo1/c0;

    .line 57
    .line 58
    const-wide/16 v3, 0x0

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    if-eq v0, v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Lo1/b0;->e()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-virtual {p1}, Lo1/b0;->e()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget v1, v2, Lo1/c0;->a:I

    .line 76
    .line 77
    sub-int/2addr v0, v1

    .line 78
    long-to-int v1, v3

    .line 79
    sub-int/2addr v0, v1

    .line 80
    int-to-long v3, v0

    .line 81
    const/16 v0, 0x20

    .line 82
    .line 83
    shl-long/2addr v3, v0

    .line 84
    int-to-long v0, v1

    .line 85
    const-wide v7, 0xffffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    and-long/2addr v0, v7

    .line 91
    or-long/2addr v0, v3

    .line 92
    invoke-static {p1, v2}, Lo1/b0;->a(Lo1/b0;Lo1/c0;)V

    .line 93
    .line 94
    .line 95
    iget-wide v3, v2, Lo1/c0;->e:J

    .line 96
    .line 97
    invoke-static {v0, v1, v3, v4}, LN1/j;->d(JJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    invoke-virtual {v2, v0, v1, v5, v6}, Lo1/c0;->e0(JFLNe/d;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    :goto_1
    invoke-static {p1, v2}, Lo1/b0;->a(Lo1/b0;Lo1/c0;)V

    .line 106
    .line 107
    .line 108
    iget-wide v0, v2, Lo1/c0;->e:J

    .line 109
    .line 110
    invoke-static {v3, v4, v0, v1}, LN1/j;->d(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    invoke-virtual {v2, v0, v1, v5, v6}, Lo1/c0;->e0(JFLNe/d;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 118
    .line 119
    return-object p1

    .line 120
    :pswitch_5
    const/4 v0, 0x0

    .line 121
    iget-object v1, p0, LB0/f;->b:Lo1/c0;

    .line 122
    .line 123
    invoke-static {p1, v1, v0, v0}, Lo1/b0;->i(Lo1/b0;Lo1/c0;II)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_6
    const/4 v0, 0x0

    .line 128
    iget-object v1, p0, LB0/f;->b:Lo1/c0;

    .line 129
    .line 130
    invoke-static {p1, v1, v0, v0}, Lo1/b0;->i(Lo1/b0;Lo1/c0;II)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_7
    const/4 v0, 0x0

    .line 135
    iget-object v1, p0, LB0/f;->b:Lo1/c0;

    .line 136
    .line 137
    invoke-static {p1, v1, v0, v0}, Lo1/b0;->i(Lo1/b0;Lo1/c0;II)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_8
    const/4 v0, 0x0

    .line 142
    iget-object v1, p0, LB0/f;->b:Lo1/c0;

    .line 143
    .line 144
    invoke-static {p1, v1, v0, v0}, Lo1/b0;->g(Lo1/b0;Lo1/c0;II)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :pswitch_9
    const/4 v0, 0x0

    .line 150
    iget-object v1, p0, LB0/f;->b:Lo1/c0;

    .line 151
    .line 152
    invoke-static {p1, v1, v0, v0}, Lo1/b0;->g(Lo1/b0;Lo1/c0;II)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :pswitch_a
    const/4 v0, 0x0

    .line 158
    iget-object v1, p0, LB0/f;->b:Lo1/c0;

    .line 159
    .line 160
    invoke-static {p1, v1, v0, v0}, Lo1/b0;->g(Lo1/b0;Lo1/c0;II)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :pswitch_data_0
    .packed-switch 0x0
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
