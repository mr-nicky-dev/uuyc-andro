.class public final LC0/H;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LC0/H;->a:I

    iput-object p2, p0, LC0/H;->b:Ljava/lang/Object;

    iput-object p3, p0, LC0/H;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr0/X;LC0/g0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LC0/H;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/H;->c:Ljava/lang/Object;

    iput-object p2, p0, LC0/H;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LCe/d;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LC0/H;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, LAa/a;

    .line 7
    .line 8
    iget-object v0, p0, LC0/H;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Lr0/X;

    .line 12
    .line 13
    iget-object v0, p0, LC0/H;->b:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, LC0/g0;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/16 v6, 0xa

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    invoke-direct/range {v1 .. v6}, LAa/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p2}, Lef/D;->o(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object p2, LDe/a;->a:LDe/a;

    .line 30
    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 35
    .line 36
    :goto_0
    return-object p1

    .line 37
    :pswitch_0
    move-object v0, p1

    .line 38
    new-instance v1, LB9/p1;

    .line 39
    .line 40
    iget-object p1, p0, LC0/H;->b:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v4, p1

    .line 43
    check-cast v4, Lkb/x0;

    .line 44
    .line 45
    iget-object p1, p0, LC0/H;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, LUc/c;

    .line 48
    .line 49
    const/16 v2, 0xc

    .line 50
    .line 51
    invoke-direct {v1, v2, v4, p1}, LB9/p1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, LX9/L;

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x7

    .line 58
    const/4 v3, 0x0

    .line 59
    const-class v5, Lkb/x0;

    .line 60
    .line 61
    const-string v6, "stopDragging"

    .line 62
    .line 63
    const-string v7, "stopDragging()V"

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-direct/range {v2 .. v10}, LX9/L;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 67
    .line 68
    .line 69
    move-object p1, v2

    .line 70
    new-instance v2, LX9/L;

    .line 71
    .line 72
    const/16 v10, 0x8

    .line 73
    .line 74
    const-class v5, Lkb/x0;

    .line 75
    .line 76
    const-string v6, "stopDragging"

    .line 77
    .line 78
    const-string v7, "stopDragging()V"

    .line 79
    .line 80
    invoke-direct/range {v2 .. v10}, LX9/L;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 81
    .line 82
    .line 83
    new-instance v3, LD0/S;

    .line 84
    .line 85
    const/4 v5, 0x3

    .line 86
    invoke-direct {v3, v5, v4}, LD0/S;-><init>(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v5, p2

    .line 90
    move-object v4, v3

    .line 91
    move-object v3, v2

    .line 92
    move-object v2, p1

    .line 93
    invoke-static/range {v0 .. v5}, Le0/E;->h(Lk1/w;LNe/d;LNe/a;LNe/a;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object p2, LDe/a;->a:LDe/a;

    .line 98
    .line 99
    if-ne p1, p2, :cond_1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 103
    .line 104
    :goto_1
    return-object p1

    .line 105
    :pswitch_1
    move-object v0, p1

    .line 106
    move-object v5, p2

    .line 107
    new-instance v2, LX8/a;

    .line 108
    .line 109
    const/16 p1, 0x10

    .line 110
    .line 111
    invoke-direct {v2, p1}, LX8/a;-><init>(I)V

    .line 112
    .line 113
    .line 114
    new-instance v3, LX8/a;

    .line 115
    .line 116
    invoke-direct {v3, p1}, LX8/a;-><init>(I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, LC0/H;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, LNe/a;

    .line 122
    .line 123
    iget-object p2, p0, LC0/H;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p2, LF0/b0;

    .line 126
    .line 127
    new-instance v4, LC0/k0;

    .line 128
    .line 129
    const/16 v1, 0x14

    .line 130
    .line 131
    invoke-direct {v4, v1, p1, p2}, LC0/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Lc0/f0;

    .line 135
    .line 136
    const/4 p1, 0x4

    .line 137
    invoke-direct {v1, p1}, Lc0/f0;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-static/range {v0 .. v5}, Le0/E;->f(Lk1/w;LNe/d;LNe/a;LNe/a;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    sget-object p2, LDe/a;->a:LDe/a;

    .line 145
    .line 146
    if-ne p1, p2, :cond_2

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 150
    .line 151
    :goto_2
    return-object p1

    .line 152
    :pswitch_2
    move-object v0, p1

    .line 153
    move-object v5, p2

    .line 154
    new-instance v8, LC0/l;

    .line 155
    .line 156
    move-object p1, v0

    .line 157
    check-cast p1, Lk1/G;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Lq1/f;->v(Lq1/l;)Lq1/H;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object p1, p1, Lq1/H;->z:Lr1/I0;

    .line 167
    .line 168
    invoke-direct {v8, p1}, LC0/l;-><init>(Lr1/I0;)V

    .line 169
    .line 170
    .line 171
    new-instance v6, LC0/G;

    .line 172
    .line 173
    iget-object p1, p0, LC0/H;->b:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v7, p1

    .line 176
    check-cast v7, LB/d;

    .line 177
    .line 178
    iget-object p1, p0, LC0/H;->c:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v9, p1

    .line 181
    check-cast v9, Lr0/X;

    .line 182
    .line 183
    const/4 v10, 0x0

    .line 184
    const/4 v11, 0x0

    .line 185
    invoke-direct/range {v6 .. v11}, LC0/G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v6, v5}, Le0/I0;->d(Lk1/w;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    sget-object p2, LDe/a;->a:LDe/a;

    .line 193
    .line 194
    if-ne p1, p2, :cond_3

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_3
    sget-object p1, Lye/A;->a:Lye/A;

    .line 198
    .line 199
    :goto_3
    return-object p1

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
