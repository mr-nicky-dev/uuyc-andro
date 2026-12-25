.class public final synthetic Lf9/i0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/j0;


# direct methods
.method public synthetic constructor <init>(Lf9/j0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf9/i0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/i0;->b:Lf9/j0;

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
    .locals 6

    .line 1
    iget v0, p0, Lf9/i0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf9/i0;->b:Lf9/j0;

    .line 7
    .line 8
    iget-object v1, v0, Lf9/j0;->i:Lkf/Z;

    .line 9
    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    const-string v3, ""

    .line 13
    .line 14
    invoke-static {v2, v3}, Lda/g;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, v3, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lf9/j0;->m()V

    .line 26
    .line 27
    .line 28
    sget-object v0, LAe/C;->a:LAe/C;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lf9/i0;->b:Lf9/j0;

    .line 32
    .line 33
    invoke-virtual {v0}, Lf9/j0;->l()V

    .line 34
    .line 35
    .line 36
    sget-object v0, LAe/C;->a:LAe/C;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_1
    iget-object v0, p0, Lf9/i0;->b:Lf9/j0;

    .line 40
    .line 41
    iget-object v0, v0, Lf9/j0;->k:Lkf/Z;

    .line 42
    .line 43
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    sget-object v0, LAe/C;->a:LAe/C;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_2
    iget-object v0, p0, Lf9/i0;->b:Lf9/j0;

    .line 56
    .line 57
    iget-object v0, v0, Lf9/j0;->k:Lkf/Z;

    .line 58
    .line 59
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    sget-object v0, LAe/C;->a:LAe/C;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_3
    iget-object v0, p0, Lf9/i0;->b:Lf9/j0;

    .line 72
    .line 73
    iget-object v1, v0, Lf9/j0;->k:Lkf/Z;

    .line 74
    .line 75
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-virtual {v1, v3, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Lf9/j0;->f:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, LK8/a;

    .line 91
    .line 92
    invoke-static {v0}, LK8/a;->h(LK8/a;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, LAe/C;->a:LAe/C;

    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_4
    iget-object v0, p0, Lf9/i0;->b:Lf9/j0;

    .line 99
    .line 100
    iget-object v1, v0, Lf9/j0;->j:Lkf/Z;

    .line 101
    .line 102
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_0

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    iget-object v1, v0, Lf9/j0;->i:Lkf/Z;

    .line 116
    .line 117
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1}, LZe/n;->m1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v2, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 132
    .line 133
    invoke-static {v2}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    new-instance v3, Lf9/y;

    .line 138
    .line 139
    const/4 v4, 0x5

    .line 140
    const/4 v5, 0x0

    .line 141
    invoke-direct {v3, v0, v1, v5, v4}, Lf9/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 142
    .line 143
    .line 144
    const/4 v0, 0x3

    .line 145
    invoke-static {v2, v5, v5, v3, v0}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 146
    .line 147
    .line 148
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_5
    iget-object v0, p0, Lf9/i0;->b:Lf9/j0;

    .line 152
    .line 153
    iget-object v0, v0, Lf9/j0;->e:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lka/l;

    .line 160
    .line 161
    iget-object v0, v0, Lka/l;->c:Loa/c;

    .line 162
    .line 163
    return-object v0

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
