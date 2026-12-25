.class public final synthetic Lud/F0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

.field public final synthetic c:LF0/R0;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;LF0/R0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lud/F0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lud/F0;->b:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    .line 4
    .line 5
    iput-object p2, p0, Lud/F0;->c:LF0/R0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lud/F0;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lud/F0;->b:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->l()LF0/b0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->l()LF0/b0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v2, v0

    .line 27
    check-cast v2, LDd/a0;

    .line 28
    .line 29
    iget-object v0, p0, Lud/F0;->c:LF0/R0;

    .line 30
    .line 31
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LDd/g0;

    .line 36
    .line 37
    int-to-float p1, p1

    .line 38
    const/high16 v3, 0x42c80000    # 100.0f

    .line 39
    .line 40
    div-float/2addr p1, v3

    .line 41
    const/16 v3, 0xa

    .line 42
    .line 43
    int-to-float v3, v3

    .line 44
    mul-float/2addr p1, v3

    .line 45
    const/4 v3, 0x3

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static {v0, v4, v5, p1, v3}, LDd/g0;->a(LDd/g0;LDd/f0;FFI)LDd/g0;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const/4 v7, 0x0

    .line 53
    const/16 v8, 0x37

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static/range {v2 .. v8}, LDd/a0;->a(LDd/a0;ZZZLDd/g0;LDd/q0;I)LDd/a0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {v1, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_0
    iget-object v0, p0, Lud/F0;->b:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->l()LF0/b0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->l()LF0/b0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v2, v0

    .line 83
    check-cast v2, LDd/a0;

    .line 84
    .line 85
    iget-object v0, p0, Lud/F0;->c:LF0/R0;

    .line 86
    .line 87
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, LDd/g0;

    .line 92
    .line 93
    int-to-float p1, p1

    .line 94
    const/high16 v3, 0x42c80000    # 100.0f

    .line 95
    .line 96
    div-float/2addr p1, v3

    .line 97
    const/16 v3, 0xa

    .line 98
    .line 99
    int-to-float v3, v3

    .line 100
    mul-float/2addr p1, v3

    .line 101
    const/4 v3, 0x0

    .line 102
    const/4 v4, 0x5

    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-static {v0, v5, p1, v3, v4}, LDd/g0;->a(LDd/g0;LDd/f0;FFI)LDd/g0;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const/4 v7, 0x0

    .line 109
    const/16 v8, 0x37

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-static/range {v2 .. v8}, LDd/a0;->a(LDd/a0;ZZZLDd/g0;LDd/q0;I)LDd/a0;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-interface {v1, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_1
    iget-object v0, p0, Lud/F0;->b:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->l()LF0/b0;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->l()LF0/b0;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move-object v3, v2

    .line 137
    check-cast v3, LDd/a0;

    .line 138
    .line 139
    iget-object v2, p0, Lud/F0;->c:LF0/R0;

    .line 140
    .line 141
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, LDd/g0;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->j:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, LDd/f0;

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    const/4 v4, 0x6

    .line 157
    invoke-static {v2, p1, v0, v0, v4}, LDd/g0;->a(LDd/g0;LDd/f0;FFI)LDd/g0;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    const/4 v8, 0x0

    .line 162
    const/16 v9, 0x37

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    const/4 v5, 0x0

    .line 166
    const/4 v6, 0x0

    .line 167
    invoke-static/range {v3 .. v9}, LDd/a0;->a(LDd/a0;ZZZLDd/g0;LDd/q0;I)LDd/a0;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-interface {v1, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :pswitch_2
    new-instance v0, Lr9/k;

    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    iget-object v2, p0, Lud/F0;->b:Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    .line 179
    .line 180
    iget-object v3, p0, Lud/F0;->c:LF0/R0;

    .line 181
    .line 182
    invoke-direct {v0, v2, p1, v3, v1}, Lr9/k;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;ILF0/R0;LEe/e;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v0}, Lcom/remote/provider/BaseFragment;->g(LPe/f;)Lgf/h0;

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
