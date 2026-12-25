.class public final synthetic LI9/z;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg9/b0;


# direct methods
.method public synthetic constructor <init>(Lg9/b0;I)V
    .locals 0

    .line 1
    iput p2, p0, LI9/z;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LI9/z;->b:Lg9/b0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LI9/z;->a:I

    .line 2
    .line 3
    sget-object v1, Lhf/Q;->a:Lhf/T;

    .line 4
    .line 5
    sget-object v2, Lye/A;->a:Lye/A;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, LI9/z;->b:Lg9/b0;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Le9/q1;

    .line 14
    .line 15
    iget-object v1, v4, Lg9/b0;->A:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, v4, Lg9/b0;->o2:Lm8/b;

    .line 18
    .line 19
    iget-object v3, v4, Lg9/b0;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, Le9/q1;-><init>(Ljava/lang/String;Le9/g1;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, v4, Lg9/b0;->P0:Lhf/Z;

    .line 26
    .line 27
    new-instance v2, LO9/j;

    .line 28
    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    invoke-direct {v2, v0, v4, v3}, LO9/j;-><init>(Lhf/g;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v4, LZd/a;->c:Landroidx/lifecycle/x;

    .line 35
    .line 36
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {v2, v0, v1, v3}, Lhf/N;->w(Lhf/g;Lef/B;Lhf/S;Ljava/lang/Object;)Lhf/I;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_1
    new-instance v0, Lg9/r;

    .line 48
    .line 49
    iget-object v1, v4, LZd/a;->c:Landroidx/lifecycle/x;

    .line 50
    .line 51
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lg9/L;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v2, v4, v3}, Lg9/L;-><init>(Lg9/b0;I)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v1, v2}, Lg9/r;-><init>(Lef/B;LNe/d;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_2
    sget-object v0, Laa/b;->a:Lye/p;

    .line 66
    .line 67
    iget-object v0, v4, Lg9/b0;->B:Lhf/Z;

    .line 68
    .line 69
    invoke-virtual {v4}, Lg9/b0;->B()Luc/p;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    iget-object v2, v2, Luc/p;->h:Lhf/Z;

    .line 76
    .line 77
    new-instance v5, Lhf/I;

    .line 78
    .line 79
    invoke-direct {v5, v2}, Lhf/I;-><init>(Lhf/G;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-static {v2}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    :goto_0
    new-instance v2, LB9/Q;

    .line 90
    .line 91
    const/4 v6, 0x3

    .line 92
    const/4 v7, 0x2

    .line 93
    invoke-direct {v2, v6, v3, v7}, LB9/Q;-><init>(ILCe/d;I)V

    .line 94
    .line 95
    .line 96
    new-instance v3, LW9/d;

    .line 97
    .line 98
    invoke-direct {v3, v0, v5, v2}, LW9/d;-><init>(Lhf/g;Lhf/g;LNe/g;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v4, LZd/a;->c:Landroidx/lifecycle/x;

    .line 102
    .line 103
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-static {v3, v0, v1, v2}, Lhf/N;->w(Lhf/g;Lef/B;Lhf/S;Ljava/lang/Object;)Lhf/I;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :pswitch_3
    iget-object v0, v4, Lg9/b0;->s:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lw8/a;

    .line 121
    .line 122
    invoke-virtual {v0}, Lw8/a;->h()Lz8/a;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_4
    invoke-virtual {v4}, Lg9/b0;->E()Lra/c;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lra/c;->j()Lva/a;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v1, v4, Lg9/b0;->d:Ljava/lang/String;

    .line 136
    .line 137
    check-cast v0, Lza/C;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lza/C;->c(Ljava/lang/String;)Lua/b0;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_1

    .line 144
    .line 145
    iget-object v3, v0, Lua/b0;->m:Lua/p;

    .line 146
    .line 147
    :cond_1
    return-object v3

    .line 148
    :pswitch_5
    iget-object v0, v4, Lg9/b0;->W:Lhf/Z;

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object v2

    .line 154
    :pswitch_6
    iget-object v0, v4, Lg9/b0;->W:Lhf/Z;

    .line 155
    .line 156
    invoke-virtual {v0, v3}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object v2

    .line 160
    :pswitch_7
    invoke-virtual {v4}, Lg9/b0;->u()V

    .line 161
    .line 162
    .line 163
    return-object v2

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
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
