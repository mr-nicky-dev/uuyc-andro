.class public final Lr0/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# static fields
.field public static final b:Lr0/b;

.field public static final c:Lr0/b;

.field public static final d:Lr0/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr0/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lr0/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lr0/b;->b:Lr0/b;

    .line 8
    .line 9
    new-instance v0, Lr0/b;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lr0/b;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lr0/b;->c:Lr0/b;

    .line 16
    .line 17
    new-instance v0, Lr0/b;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lr0/b;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lr0/b;->d:Lr0/b;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lr0/b;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lr0/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LPe/f;

    .line 7
    .line 8
    check-cast p2, LF0/q;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    and-int/lit8 v0, p3, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr p3, v0

    .line 30
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 31
    .line 32
    const/16 v1, 0x12

    .line 33
    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :goto_1
    and-int/lit8 v1, p3, 0x1

    .line 40
    .line 41
    invoke-virtual {p2, v1, v0}, LF0/q;->P(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    and-int/lit8 p3, p3, 0xe

    .line 48
    .line 49
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-interface {p1, p2, p3}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-virtual {p2}, LF0/q;->S()V

    .line 58
    .line 59
    .line 60
    :goto_2
    sget-object p1, LAe/C;->a:LAe/C;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_0
    check-cast p1, LPe/f;

    .line 64
    .line 65
    check-cast p2, LF0/q;

    .line 66
    .line 67
    check-cast p3, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    and-int/lit8 v0, p3, 0x6

    .line 74
    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    invoke-virtual {p2, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    const/4 v0, 0x4

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/4 v0, 0x2

    .line 86
    :goto_3
    or-int/2addr p3, v0

    .line 87
    :cond_5
    and-int/lit8 v0, p3, 0x13

    .line 88
    .line 89
    const/16 v1, 0x12

    .line 90
    .line 91
    if-eq v0, v1, :cond_6

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/4 v0, 0x0

    .line 96
    :goto_4
    and-int/lit8 v1, p3, 0x1

    .line 97
    .line 98
    invoke-virtual {p2, v1, v0}, LF0/q;->P(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    and-int/lit8 p3, p3, 0xe

    .line 105
    .line 106
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-interface {p1, p2, p3}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_7
    invoke-virtual {p2}, LF0/q;->S()V

    .line 115
    .line 116
    .line 117
    :goto_5
    sget-object p1, LAe/C;->a:LAe/C;

    .line 118
    .line 119
    return-object p1

    .line 120
    :pswitch_1
    check-cast p1, LS0/p;

    .line 121
    .line 122
    check-cast p2, LF0/q;

    .line 123
    .line 124
    check-cast p3, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    const p3, -0x7ec5e7f9

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p3}, LF0/q;->Y(I)V

    .line 133
    .line 134
    .line 135
    sget-object p3, LC0/y0;->a:LF0/A;

    .line 136
    .line 137
    invoke-virtual {p2, p3}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    check-cast p3, LC0/x0;

    .line 142
    .line 143
    iget-wide v0, p3, LC0/x0;->a:J

    .line 144
    .line 145
    invoke-virtual {p2, v0, v1}, LF0/q;->e(J)Z

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-nez p3, :cond_8

    .line 154
    .line 155
    sget-object p3, LF0/m;->a:LF0/W;

    .line 156
    .line 157
    if-ne v2, p3, :cond_9

    .line 158
    .line 159
    :cond_8
    new-instance v2, LE9/j1;

    .line 160
    .line 161
    const/4 p3, 0x5

    .line 162
    invoke-direct {v2, v0, v1, p3}, LE9/j1;-><init>(JI)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_9
    check-cast v2, LPe/d;

    .line 169
    .line 170
    sget-object p3, LS0/m;->b:LS0/m;

    .line 171
    .line 172
    invoke-static {p3, v2}, Landroidx/compose/ui/draw/a;->b(LS0/p;LPe/d;)LS0/p;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-interface {p1, p3}, LS0/p;->f(LS0/p;)LS0/p;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const/4 p3, 0x0

    .line 181
    invoke-virtual {p2, p3}, LF0/q;->p(Z)V

    .line 182
    .line 183
    .line 184
    return-object p1

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
