.class public final Le9/j3;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/m3;


# direct methods
.method public synthetic constructor <init>(Le9/m3;I)V
    .locals 0

    .line 1
    iput p2, p0, Le9/j3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/j3;->b:Le9/m3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p2, p0, Le9/j3;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v0, "tabs = "

    .line 11
    .line 12
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string v0, "message"

    .line 23
    .line 24
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "["

    .line 30
    .line 31
    const-string v2, "][HomeCloudDiscoveryPresenter]"

    .line 32
    .line 33
    invoke-static {v1, v0, v2, p2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Le9/j3;->b:Le9/m3;

    .line 37
    .line 38
    iget-object v0, p2, Le9/m3;->g:Lhf/Z;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Le9/W;

    .line 59
    .line 60
    iget-boolean v2, v2, Le9/W;->c:Z

    .line 61
    .line 62
    if-nez v2, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v1, -0x1

    .line 69
    :goto_1
    if-ltz v1, :cond_4

    .line 70
    .line 71
    iget-object v0, p2, Le9/m3;->h:Lhf/Z;

    .line 72
    .line 73
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ltz v0, :cond_3

    .line 84
    .line 85
    move-object v2, p1

    .line 86
    check-cast v2, Ljava/util/Collection;

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-ge v0, v2, :cond_3

    .line 93
    .line 94
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Le9/W;

    .line 99
    .line 100
    iget-boolean v2, v2, Le9/W;->c:Z

    .line 101
    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Le9/W;

    .line 110
    .line 111
    iget-object v0, p1, Le9/W;->a:Ljava/lang/String;

    .line 112
    .line 113
    iget-object p1, p1, Le9/W;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p2, v0, p1}, Le9/m3;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    :goto_2
    invoke-virtual {p2, v1}, Le9/m3;->o(I)V

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_3
    sget-object p1, Lye/A;->a:Lye/A;

    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_0
    check-cast p1, Lla/d;

    .line 126
    .line 127
    iget-object p2, p0, Le9/j3;->b:Le9/m3;

    .line 128
    .line 129
    iget-object p2, p2, Le9/m3;->f:Lhf/Z;

    .line 130
    .line 131
    sget-object v0, Lla/c;->a:Lla/c;

    .line 132
    .line 133
    invoke-static {p1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const/4 v1, 0x0

    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object p1, Le9/U;->a:Le9/U;

    .line 144
    .line 145
    invoke-virtual {p2, v1, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    sget-object v0, Lla/c;->b:Lla/c;

    .line 150
    .line 151
    invoke-static {p1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object p1, Le9/T;->a:Le9/T;

    .line 161
    .line 162
    invoke-virtual {p2, v1, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_6
    instance-of v0, p1, Lla/b;

    .line 167
    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    new-instance v0, Le9/S;

    .line 171
    .line 172
    check-cast p1, Lla/b;

    .line 173
    .line 174
    iget v2, p1, Lla/b;->a:I

    .line 175
    .line 176
    iget-object p1, p1, Lla/b;->b:Ljava/lang/String;

    .line 177
    .line 178
    invoke-direct {v0, v2, p1}, Le9/S;-><init>(ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v1, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :goto_4
    sget-object p1, Lye/A;->a:Lye/A;

    .line 188
    .line 189
    return-object p1

    .line 190
    :cond_7
    new-instance p1, LK4/a;

    .line 191
    .line 192
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 193
    .line 194
    .line 195
    throw p1

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
