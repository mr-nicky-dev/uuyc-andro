.class public final synthetic LI9/t;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/T;


# direct methods
.method public synthetic constructor <init>(Lf9/T;I)V
    .locals 0

    .line 1
    iput p2, p0, LI9/t;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LI9/t;->b:Lf9/T;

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
    iget v0, p0, LI9/t;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "\u5f55\u5165\u5bc6\u7801"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lye/A;->a:Lye/A;

    .line 8
    .line 9
    iget-object v5, p0, LI9/t;->b:Lf9/T;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v2, v3}, Lf9/T;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v4

    .line 18
    :pswitch_0
    iget-object v0, v5, Lf9/T;->u:Lhf/Z;

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v4

    .line 24
    :pswitch_1
    iget-object v0, v5, Lf9/T;->w:Lhf/Z;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lf9/N;->a:Lf9/N;

    .line 30
    .line 31
    return-object v4

    .line 32
    :pswitch_2
    iget-object v0, v5, Lf9/T;->w:Lhf/Z;

    .line 33
    .line 34
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lf9/O;

    .line 39
    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    iget-object v6, v6, Lf9/O;->d:Lf9/N;

    .line 43
    .line 44
    if-nez v6, :cond_1

    .line 45
    .line 46
    :cond_0
    sget-object v6, Lf9/N;->a:Lf9/N;

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v0, v3}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v7, Lf9/N;->a:Lf9/N;

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_5

    .line 58
    .line 59
    if-eq v6, v1, :cond_3

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    if-ne v6, v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v5, v2, v3}, Lf9/T;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance v0, LK4/a;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_3
    invoke-virtual {v5}, Lf9/T;->o()LIc/a;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v1, v1, LIc/a;->b:LLc/c;

    .line 79
    .line 80
    invoke-virtual {v1}, LLc/c;->a()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    new-instance v1, Lf9/O;

    .line 87
    .line 88
    const-string v2, "\u4f60\u5c1a\u672a\u8bbe\u7f6e\u6307\u7eb9\u8bc6\u522b\uff0c\u8bf7\u5728\u624b\u673a\u7cfb\u7edf\u4e2d\u8fdb\u884c\u8bbe\u7f6e"

    .line 89
    .line 90
    const-string v5, "\u786e\u5b9a"

    .line 91
    .line 92
    const-string v6, "\u6307\u7eb9\u8bc6\u522b\u672a\u5f00\u542f"

    .line 93
    .line 94
    invoke-direct {v1, v6, v2, v5}, Lf9/O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    const/4 v0, 0x3

    .line 105
    invoke-virtual {v5, v0}, Lf9/T;->t(I)V

    .line 106
    .line 107
    .line 108
    :cond_5
    :goto_0
    return-object v4

    .line 109
    :pswitch_3
    iget-object v0, v5, Lf9/T;->q:Lef/z0;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    return-object v4

    .line 117
    :pswitch_4
    iget-object v0, v5, Lf9/T;->s:Lhf/Z;

    .line 118
    .line 119
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lf9/L;

    .line 124
    .line 125
    iget-boolean v2, v0, Lf9/L;->a:Z

    .line 126
    .line 127
    if-eqz v2, :cond_b

    .line 128
    .line 129
    iget-object v0, v0, Lf9/L;->c:Lf9/M;

    .line 130
    .line 131
    sget-object v2, Lf9/M;->b:Lf9/M;

    .line 132
    .line 133
    if-ne v0, v2, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    iget-object v0, v5, Lf9/T;->d:Lg9/b0;

    .line 137
    .line 138
    iget-object v0, v0, Lg9/b0;->S0:Lhf/I;

    .line 139
    .line 140
    iget-object v0, v0, Lhf/I;->a:Lhf/X;

    .line 141
    .line 142
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lua/k0;

    .line 147
    .line 148
    if-nez v0, :cond_8

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_8
    invoke-virtual {v0}, Lua/k0;->b()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_9

    .line 156
    .line 157
    invoke-virtual {v0}, Lua/k0;->c()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_9

    .line 162
    .line 163
    move v3, v1

    .line 164
    goto :goto_1

    .line 165
    :cond_9
    const/4 v3, 0x0

    .line 166
    :goto_1
    if-eqz v2, :cond_a

    .line 167
    .line 168
    if-nez v3, :cond_a

    .line 169
    .line 170
    invoke-virtual {v5, v0}, Lf9/T;->u(Lua/k0;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_a
    invoke-virtual {v5, v1}, Lf9/T;->t(I)V

    .line 175
    .line 176
    .line 177
    :cond_b
    :goto_2
    return-object v4

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
