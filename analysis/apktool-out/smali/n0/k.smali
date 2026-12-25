.class public final synthetic Ln0/k;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln0/v;

.field public final synthetic c:Lef/B;


# direct methods
.method public synthetic constructor <init>(Lef/B;Ln0/v;I)V
    .locals 0

    .line 1
    iput p3, p0, Ln0/k;->a:I

    iput-object p1, p0, Ln0/k;->c:Lef/B;

    iput-object p2, p0, Ln0/k;->b:Ln0/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln0/v;Lef/B;I)V
    .locals 0

    .line 2
    iput p3, p0, Ln0/k;->a:I

    iput-object p1, p0, Ln0/k;->b:Ln0/v;

    iput-object p2, p0, Ln0/k;->c:Lef/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ln0/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LD9/x0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x5

    .line 10
    iget-object v3, p0, Ln0/k;->b:Ln0/v;

    .line 11
    .line 12
    invoke-direct {v0, v2, v1, v3}, LD9/x0;-><init>(ILCe/d;Ln0/v;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ln0/k;->c:Lef/B;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 18
    .line 19
    .line 20
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, LD9/x0;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x6

    .line 27
    iget-object v3, p0, Ln0/k;->b:Ln0/v;

    .line 28
    .line 29
    invoke-direct {v0, v2, v1, v3}, LD9/x0;-><init>(ILCe/d;Ln0/v;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Ln0/k;->c:Lef/B;

    .line 33
    .line 34
    invoke-static {v1, v0}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_1
    iget-object v0, p0, Ln0/k;->b:Ln0/v;

    .line 39
    .line 40
    invoke-virtual {v0}, Ln0/v;->c()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    new-instance v1, LD9/x0;

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v1, v2, v3, v0}, LD9/x0;-><init>(ILCe/d;Ln0/v;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    iget-object v2, p0, Ln0/k;->c:Lef/B;

    .line 55
    .line 56
    invoke-static {v2, v3, v3, v1, v0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_2
    iget-object v0, p0, Ln0/k;->b:Ln0/v;

    .line 68
    .line 69
    invoke-virtual {v0}, Ln0/v;->b()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    new-instance v1, LD9/x0;

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-direct {v1, v2, v3, v0}, LD9/x0;-><init>(ILCe/d;Ln0/v;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    iget-object v2, p0, Ln0/k;->c:Lef/B;

    .line 84
    .line 85
    invoke-static {v2, v3, v3, v1, v0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    const/4 v0, 0x0

    .line 91
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_3
    iget-object v0, p0, Ln0/k;->b:Ln0/v;

    .line 97
    .line 98
    invoke-virtual {v0}, Ln0/v;->c()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    new-instance v1, LD9/x0;

    .line 105
    .line 106
    const/4 v2, 0x2

    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-direct {v1, v2, v3, v0}, LD9/x0;-><init>(ILCe/d;Ln0/v;)V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x3

    .line 112
    iget-object v2, p0, Ln0/k;->c:Lef/B;

    .line 113
    .line 114
    invoke-static {v2, v3, v3, v1, v0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 115
    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    goto :goto_3

    .line 119
    :cond_2
    const/4 v0, 0x0

    .line 120
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_4
    iget-object v0, p0, Ln0/k;->b:Ln0/v;

    .line 126
    .line 127
    invoke-virtual {v0}, Ln0/v;->b()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    new-instance v1, LD9/x0;

    .line 134
    .line 135
    const/4 v2, 0x1

    .line 136
    const/4 v3, 0x0

    .line 137
    invoke-direct {v1, v2, v3, v0}, LD9/x0;-><init>(ILCe/d;Ln0/v;)V

    .line 138
    .line 139
    .line 140
    const/4 v0, 0x3

    .line 141
    iget-object v2, p0, Ln0/k;->c:Lef/B;

    .line 142
    .line 143
    invoke-static {v2, v3, v3, v1, v0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 144
    .line 145
    .line 146
    const/4 v0, 0x1

    .line 147
    goto :goto_4

    .line 148
    :cond_3
    const/4 v0, 0x0

    .line 149
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
