.class public final synthetic Ls9/G0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/w1;


# direct methods
.method public synthetic constructor <init>(Le9/w1;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls9/G0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls9/G0;->b:Le9/w1;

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
    .locals 5

    .line 1
    iget v0, p0, Ls9/G0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls9/G0;->b:Le9/w1;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, LOc/d;

    .line 12
    .line 13
    sget-object v2, LOc/i;->Q0:LOc/i;

    .line 14
    .line 15
    invoke-direct {v1, v2}, LOc/l;-><init>(LOc/i;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, LOc/l;->a()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Le9/w1;->s:Lhf/Z;

    .line 22
    .line 23
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v1, v3, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 33
    .line 34
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Le9/E0;

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    invoke-direct {v2, v0, v3, v4}, Le9/E0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 45
    .line 46
    .line 47
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_0
    iget-object v0, p0, Ls9/G0;->b:Le9/w1;

    .line 51
    .line 52
    invoke-virtual {v0}, Le9/w1;->n()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    iget-object v0, p0, Ls9/G0;->b:Le9/w1;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v1, LOc/b;

    .line 62
    .line 63
    sget-object v2, LOc/i;->R0:LOc/i;

    .line 64
    .line 65
    invoke-direct {v1, v2}, LOc/l;-><init>(LOc/i;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, LOc/l;->a()V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Le9/w1;->q:Lhf/Z;

    .line 72
    .line 73
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-lez v1, :cond_0

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    iget-object v1, v0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 87
    .line 88
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Le9/v1;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-direct {v2, v0, v3}, Le9/v1;-><init>(Le9/w1;LCe/d;)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x3

    .line 99
    invoke-static {v1, v3, v3, v2, v0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v0, Lye/A;->a:Lye/A;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_2
    iget-object v0, p0, Ls9/G0;->b:Le9/w1;

    .line 106
    .line 107
    invoke-virtual {v0}, Le9/w1;->m()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_3
    iget-object v0, p0, Ls9/G0;->b:Le9/w1;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance v1, LOc/b;

    .line 117
    .line 118
    sget-object v2, LOc/i;->P0:LOc/i;

    .line 119
    .line 120
    invoke-direct {v1, v2}, LOc/l;-><init>(LOc/i;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, LOc/l;->a()V

    .line 124
    .line 125
    .line 126
    iget-object v0, v0, Le9/w1;->i:Lhf/Z;

    .line 127
    .line 128
    sget-object v1, Le9/t1;->b:Le9/t1;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-virtual {v0, v2, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_4
    iget-object v0, p0, Ls9/G0;->b:Le9/w1;

    .line 139
    .line 140
    invoke-virtual {v0}, Le9/w1;->m()V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
