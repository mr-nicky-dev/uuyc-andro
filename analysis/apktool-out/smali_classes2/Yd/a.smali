.class public final synthetic LYd/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LYd/a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LYd/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LYd/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LYd/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lc6/r;

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    check-cast v6, LY0/b;

    .line 13
    .line 14
    move-object v4, p2

    .line 15
    check-cast v4, LY0/b;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    check-cast p4, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    check-cast p5, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v2}, LS0/o;->G0()Lgf/B;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Lc6/n;

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-direct/range {v1 .. v8}, Lc6/n;-><init>(Lc6/r;ILY0/b;FLY0/b;FLEe/e;)V

    .line 43
    .line 44
    .line 45
    const/4 p2, 0x3

    .line 46
    const/4 p3, 0x0

    .line 47
    invoke-static {p1, p3, p3, v1, p2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 48
    .line 49
    .line 50
    sget-object p1, LAe/C;->a:LAe/C;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_0
    iget-object v0, p0, LYd/a;->b:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    check-cast v1, Lcom/remote/widget/dialog/AdaptiveFullScreenDialog;

    .line 57
    .line 58
    move-object v2, p1

    .line 59
    check-cast v2, Li0/s;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    check-cast p3, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    move-object v5, p4

    .line 74
    check-cast v5, LF0/q;

    .line 75
    .line 76
    check-cast p5, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const-string p2, "$this$DialogContainer"

    .line 83
    .line 84
    invoke-static {v2, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    and-int/lit8 p2, p1, 0x6

    .line 88
    .line 89
    if-nez p2, :cond_1

    .line 90
    .line 91
    invoke-virtual {v5, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_0

    .line 96
    .line 97
    const/4 p2, 0x4

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/4 p2, 0x2

    .line 100
    :goto_0
    or-int/2addr p2, p1

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move p2, p1

    .line 103
    :goto_1
    and-int/lit8 p3, p1, 0x30

    .line 104
    .line 105
    if-nez p3, :cond_3

    .line 106
    .line 107
    invoke-virtual {v5, v3}, LF0/q;->g(Z)Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-eqz p3, :cond_2

    .line 112
    .line 113
    const/16 p3, 0x20

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    const/16 p3, 0x10

    .line 117
    .line 118
    :goto_2
    or-int/2addr p2, p3

    .line 119
    :cond_3
    and-int/lit16 p1, p1, 0x180

    .line 120
    .line 121
    if-nez p1, :cond_5

    .line 122
    .line 123
    invoke-virtual {v5, v4}, LF0/q;->g(Z)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    const/16 p1, 0x100

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    const/16 p1, 0x80

    .line 133
    .line 134
    :goto_3
    or-int/2addr p2, p1

    .line 135
    :cond_5
    and-int/lit16 p1, p2, 0x493

    .line 136
    .line 137
    const/16 p3, 0x492

    .line 138
    .line 139
    if-eq p1, p3, :cond_6

    .line 140
    .line 141
    const/4 p1, 0x1

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    const/4 p1, 0x0

    .line 144
    :goto_4
    and-int/lit8 p3, p2, 0x1

    .line 145
    .line 146
    invoke-virtual {v5, p3, p1}, LF0/q;->P(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    and-int/lit16 v6, p2, 0x3fe

    .line 153
    .line 154
    invoke-virtual/range {v1 .. v6}, Lcom/remote/widget/dialog/AdaptiveFullScreenDialog;->B(Li0/s;ZZLF0/q;I)V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_7
    invoke-virtual {v5}, LF0/q;->S()V

    .line 159
    .line 160
    .line 161
    :goto_5
    sget-object p1, LAe/C;->a:LAe/C;

    .line 162
    .line 163
    return-object p1

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
