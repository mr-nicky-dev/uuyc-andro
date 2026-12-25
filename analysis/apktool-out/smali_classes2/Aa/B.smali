.class public final synthetic LAa/B;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, LAa/B;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LAa/B;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LAa/B;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, LAa/B;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge p1, v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lua/y;

    .line 25
    .line 26
    iget-object v0, v0, Lua/y;->q:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "app_"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, "_"

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string p1, "app_add"

    .line 52
    .line 53
    :goto_0
    return-object p1

    .line 54
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v0, p0, LAa/B;->b:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Le9/j2;

    .line 67
    .line 68
    instance-of v0, p1, Le9/i2;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    check-cast p1, Le9/i2;

    .line 73
    .line 74
    iget p1, p1, Le9/i2;->a:I

    .line 75
    .line 76
    const-string v0, "spec_"

    .line 77
    .line 78
    invoke-static {p1, v0}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    instance-of v0, p1, Le9/h2;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    check-cast p1, Le9/h2;

    .line 88
    .line 89
    iget-object p1, p1, Le9/h2;->a:Ljava/lang/String;

    .line 90
    .line 91
    const-string v0, "header_"

    .line 92
    .line 93
    :goto_1
    invoke-static {v0, p1}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    instance-of v0, p1, Le9/g2;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    check-cast p1, Le9/g2;

    .line 103
    .line 104
    iget-object p1, p1, Le9/g2;->a:Ljava/lang/String;

    .line 105
    .line 106
    const-string v0, "game_"

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :goto_2
    return-object p1

    .line 110
    :cond_3
    new-instance p1, LK4/a;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :pswitch_1
    check-cast p1, LUc/f;

    .line 117
    .line 118
    const-string v0, "$this$updateRemoteConfigStore"

    .line 119
    .line 120
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, LAa/B;->b:Ljava/util/List;

    .line 124
    .line 125
    iput-object v0, p1, LUc/f;->B:Ljava/util/List;

    .line 126
    .line 127
    sget-object p1, Lye/A;->a:Lye/A;

    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iget-object v0, p0, LAa/B;->b:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :pswitch_3
    check-cast p1, LUc/f;

    .line 144
    .line 145
    const-string v0, "$this$updateRemoteConfigStore"

    .line 146
    .line 147
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, LAa/B;->b:Ljava/util/List;

    .line 151
    .line 152
    iput-object v0, p1, LUc/f;->l:Ljava/util/List;

    .line 153
    .line 154
    sget-object p1, Lye/A;->a:Lye/A;

    .line 155
    .line 156
    return-object p1

    .line 157
    :pswitch_4
    check-cast p1, LUc/f;

    .line 158
    .line 159
    const-string v0, "$this$updateRemoteConfigStore"

    .line 160
    .line 161
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, LAa/B;->b:Ljava/util/List;

    .line 165
    .line 166
    iput-object v0, p1, LUc/f;->k:Ljava/util/List;

    .line 167
    .line 168
    sget-object p1, Lye/A;->a:Lye/A;

    .line 169
    .line 170
    return-object p1

    .line 171
    :pswitch_5
    check-cast p1, LUc/f;

    .line 172
    .line 173
    const-string v0, "$this$updateRemoteConfigStore"

    .line 174
    .line 175
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, LAa/B;->b:Ljava/util/List;

    .line 179
    .line 180
    iput-object v0, p1, LUc/f;->k:Ljava/util/List;

    .line 181
    .line 182
    sget-object p1, Lye/A;->a:Lye/A;

    .line 183
    .line 184
    return-object p1

    .line 185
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
