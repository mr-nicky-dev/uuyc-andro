.class public final Lf9/M4;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/P4;


# direct methods
.method public synthetic constructor <init>(Lf9/P4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf9/M4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/M4;->b:Lf9/P4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p2, p0, Lf9/M4;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lta/d;

    .line 7
    .line 8
    iget-object p1, p1, Lta/d;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p2, p0, Lf9/M4;->b:Lf9/P4;

    .line 11
    .line 12
    iget-object v0, p2, Lf9/P4;->k:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Lf9/P4;->l()LK8/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, LK8/a;->h(LK8/a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast p1, Lwa/c0;

    .line 31
    .line 32
    iget-object p2, p0, Lf9/M4;->b:Lf9/P4;

    .line 33
    .line 34
    iget-object v0, p2, Lf9/P4;->i:LAe/q;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v2, "device changed: "

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "message"

    .line 51
    .line 52
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_8

    .line 56
    .line 57
    iget-object v0, p1, Lwa/c0;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p2, Lf9/P4;->n:Lkf/Z;

    .line 60
    .line 61
    iget-object v2, p2, Lf9/P4;->o:Lkf/Z;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-virtual {v1, v3, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lwa/c0;->a()Lkc/f;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lkc/f;->b()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    sget-object p1, Lf9/c2;->b:Lf9/c2;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {p1}, Lwa/c0;->a()Lkc/f;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lkc/f;->a()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    sget-object p1, Lf9/c2;->c:Lf9/c2;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    sget-object p1, Lf9/c2;->a:Lf9/c2;

    .line 97
    .line 98
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lf9/c2;

    .line 109
    .line 110
    iget-object v1, p2, Lf9/P4;->v:Lbe/a;

    .line 111
    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    const/4 v1, 0x1

    .line 122
    if-eq p1, v1, :cond_5

    .line 123
    .line 124
    const/4 v1, 0x2

    .line 125
    if-ne p1, v1, :cond_4

    .line 126
    .line 127
    new-instance p1, Lf9/l;

    .line 128
    .line 129
    invoke-direct {p1, v0}, Lf9/l;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    new-instance p1, LAe/g;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_5
    new-instance p1, Lf9/H0;

    .line 140
    .line 141
    iget-boolean v1, p2, Lf9/P4;->l:Z

    .line 142
    .line 143
    iget-object v2, p2, Lf9/P4;->m:Ljava/lang/String;

    .line 144
    .line 145
    invoke-direct {p1, v0, v2, v1}, Lf9/H0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    new-instance p1, Lf9/z4;

    .line 150
    .line 151
    invoke-direct {p1, v0}, Lf9/z4;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    invoke-virtual {p1}, Lbe/a;->e()V

    .line 155
    .line 156
    .line 157
    iget-object v0, p2, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 158
    .line 159
    iget-object v0, v0, Landroidx/lifecycle/x;->d:Landroidx/lifecycle/o;

    .line 160
    .line 161
    sget-object v1, Landroidx/lifecycle/o;->e:Landroidx/lifecycle/o;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-ltz v0, :cond_7

    .line 168
    .line 169
    invoke-virtual {p1}, Lbe/a;->j()V

    .line 170
    .line 171
    .line 172
    :cond_7
    iput-object p1, p2, Lf9/P4;->v:Lbe/a;

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_8
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lxa/a;

    .line 180
    .line 181
    invoke-static {p1}, Lxa/a;->a(Lxa/a;)Lgf/z0;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lxa/a;

    .line 189
    .line 190
    invoke-static {p1}, Lxa/a;->b(Lxa/a;)V

    .line 191
    .line 192
    .line 193
    :goto_2
    sget-object p1, LAe/C;->a:LAe/C;

    .line 194
    .line 195
    return-object p1

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
