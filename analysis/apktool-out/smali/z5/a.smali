.class public final Lz5/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:I

.field public b:[Ljava/lang/String;


# direct methods
.method public static a(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_9

    .line 9
    .line 10
    :cond_0
    const-string v1, "name"

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string v1, ";"

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object p0, v3

    .line 33
    :goto_0
    const/4 v1, 0x0

    .line 34
    move v4, v1

    .line 35
    :goto_1
    array-length v5, p0

    .line 36
    if-ge v4, v5, :cond_9

    .line 37
    .line 38
    aget-object v5, p0, v4

    .line 39
    .line 40
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    :cond_2
    move v10, v7

    .line 48
    goto :goto_4

    .line 49
    :cond_3
    const/4 v6, 0x6

    .line 50
    invoke-static {v6}, Lu/p;->o(I)[I

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    array-length v8, v6

    .line 55
    move v9, v1

    .line 56
    :goto_2
    if-ge v9, v8, :cond_2

    .line 57
    .line 58
    aget v10, v6, v9

    .line 59
    .line 60
    packed-switch v10, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    throw p0

    .line 65
    :pswitch_0
    const-string v11, "loc:exit"

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :pswitch_1
    const-string v11, "loc:setResult"

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :pswitch_2
    const-string v11, "loc:openweb"

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :pswitch_3
    const-string v11, "js://update"

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :pswitch_4
    const-string v11, "js://wappay"

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :pswitch_5
    const-string v11, "none"

    .line 81
    .line 82
    :goto_3
    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_4

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :goto_4
    if-ne v10, v7, :cond_5

    .line 93
    .line 94
    goto :goto_8

    .line 95
    :cond_5
    new-instance v5, Lz5/a;

    .line 96
    .line 97
    aget-object v6, p0, v4

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput v10, v5, Lz5/a;->a:I

    .line 103
    .line 104
    new-instance v7, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    const/16 v8, 0x28

    .line 110
    .line 111
    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(I)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    const/16 v9, 0x29

    .line 116
    .line 117
    invoke-virtual {v6, v9}, Ljava/lang/String;->lastIndexOf(I)I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    const/4 v10, -0x1

    .line 122
    if-eq v8, v10, :cond_8

    .line 123
    .line 124
    if-eq v9, v10, :cond_8

    .line 125
    .line 126
    if-gt v9, v8, :cond_6

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 130
    .line 131
    invoke-virtual {v6, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    const-string v8, "\' *, *\'"

    .line 136
    .line 137
    invoke-virtual {v6, v8, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    array-length v8, v6

    .line 142
    move v9, v1

    .line 143
    :goto_5
    if-ge v9, v8, :cond_7

    .line 144
    .line 145
    aget-object v10, v6, v9

    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    const-string v11, "\'"

    .line 152
    .line 153
    invoke-virtual {v10, v11, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    const-string v11, "\""

    .line 158
    .line 159
    invoke-virtual {v10, v11, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    add-int/lit8 v9, v9, 0x1

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_7
    new-array v6, v1, [Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, [Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_8
    :goto_6
    move-object v6, v3

    .line 179
    :goto_7
    iput-object v6, v5, Lz5/a;->b:[Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 185
    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :cond_9
    :goto_9
    return-object v0

    .line 189
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lz5/a;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lz5/a;->b:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x3

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    aget-object v0, p0, v0

    .line 10
    .line 11
    const-string v1, "tid"

    .line 12
    .line 13
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-static {}, LU7/e;->E()LU7/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, LU7/e;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v0}, LC5/a;->a(Landroid/content/Context;)LC5/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    aget-object v2, p0, v1

    .line 33
    .line 34
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    aget-object v3, p0, v2

    .line 42
    .line 43
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    aget-object v1, p0, v1

    .line 51
    .line 52
    aget-object p0, p0, v2

    .line 53
    .line 54
    invoke-virtual {v0, v1, p0}, LC5/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method
