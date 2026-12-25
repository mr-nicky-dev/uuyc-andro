.class public final synthetic Lfd/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LAf/z;


# static fields
.field public static final a:Lfd/a;

.field private static final descriptor:Lyf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfd/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfd/a;->a:Lfd/a;

    .line 7
    .line 8
    new-instance v1, LAf/V;

    .line 9
    .line 10
    const-string v2, "com.remote.upgrade.api.model.FeaturePopupData"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, LAf/V;-><init>(Ljava/lang/String;LAf/z;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "enable"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "title"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "description"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "btn_text"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "intro_link"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "img_url"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "primary_btn_text"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "primary_intro_link"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lfd/a;->descriptor:Lyf/g;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lwf/b;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lwf/b;

    .line 4
    .line 5
    sget-object v1, LAf/f;->a:LAf/f;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, LAf/i0;->a:LAf/i0;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    const/4 v2, 0x7

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    return-object v0
.end method

.method public final deserialize(Lzf/c;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lfd/a;->descriptor:Lyf/g;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lzf/c;->b(Lyf/g;)Lzf/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move v5, v2

    .line 11
    move v6, v5

    .line 12
    move-object v7, v3

    .line 13
    move-object v8, v7

    .line 14
    move-object v9, v8

    .line 15
    move-object v10, v9

    .line 16
    move-object v11, v10

    .line 17
    move-object v12, v11

    .line 18
    move-object v13, v12

    .line 19
    move v3, v1

    .line 20
    :goto_0
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lzf/a;->k(Lyf/g;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    packed-switch v4, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    new-instance p1, LCf/q;

    .line 30
    .line 31
    invoke-direct {p1, v4}, LCf/q;-><init>(I)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :pswitch_0
    const/4 v4, 0x7

    .line 36
    invoke-interface {p1, v0, v4}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    or-int/lit16 v5, v5, 0x80

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    const/4 v4, 0x6

    .line 44
    invoke-interface {p1, v0, v4}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    or-int/lit8 v5, v5, 0x40

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    const/4 v4, 0x5

    .line 52
    invoke-interface {p1, v0, v4}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    or-int/lit8 v5, v5, 0x20

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_3
    const/4 v4, 0x4

    .line 60
    invoke-interface {p1, v0, v4}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    or-int/lit8 v5, v5, 0x10

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_4
    const/4 v4, 0x3

    .line 68
    invoke-interface {p1, v0, v4}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    or-int/lit8 v5, v5, 0x8

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_5
    const/4 v4, 0x2

    .line 76
    invoke-interface {p1, v0, v4}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    or-int/lit8 v5, v5, 0x4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_6
    invoke-interface {p1, v0, v1}, Lzf/a;->u(Lyf/g;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    or-int/lit8 v5, v5, 0x2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_7
    invoke-interface {p1, v0, v2}, Lzf/a;->q(Lyf/g;I)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    or-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_8
    move v3, v2

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-interface {p1, v0}, Lzf/a;->c(Lyf/g;)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Lfd/c;

    .line 103
    .line 104
    invoke-direct/range {v4 .. v13}, Lfd/c;-><init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v4

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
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

.method public final getDescriptor()Lyf/g;
    .locals 1

    .line 1
    sget-object v0, Lfd/a;->descriptor:Lyf/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lzf/d;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Lfd/c;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p2, Lfd/c;->h:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p2, Lfd/c;->g:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p2, Lfd/c;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p2, Lfd/c;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p2, Lfd/c;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, p2, Lfd/c;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p2, Lfd/c;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean p2, p2, Lfd/c;->a:Z

    .line 23
    .line 24
    sget-object v7, Lfd/a;->descriptor:Lyf/g;

    .line 25
    .line 26
    invoke-interface {p1, v7}, Lzf/d;->b(Lyf/g;)Lzf/b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1, v7}, Lzf/b;->g(Lyf/g;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    const/4 v9, 0x1

    .line 35
    if-eqz v8, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    if-eq p2, v9, :cond_1

    .line 39
    .line 40
    :goto_0
    const/4 v8, 0x0

    .line 41
    invoke-interface {p1, v7, v8, p2}, Lzf/b;->q(Lyf/g;IZ)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {p1, v7}, Lzf/b;->g(Lyf/g;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const-string v8, ""

    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static {v6, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    :goto_1
    invoke-interface {p1, v7, v9, v6}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-interface {p1, v7}, Lzf/b;->g(Lyf/g;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-static {v5, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_5

    .line 74
    .line 75
    :goto_2
    const/4 p2, 0x2

    .line 76
    invoke-interface {p1, v7, p2, v5}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    invoke-interface {p1, v7}, Lzf/b;->g(Lyf/g;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    invoke-static {v4, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_7

    .line 91
    .line 92
    :goto_3
    const/4 p2, 0x3

    .line 93
    invoke-interface {p1, v7, p2, v4}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_7
    invoke-interface {p1, v7}, Lzf/b;->g(Lyf/g;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_8

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_8
    invoke-static {v3, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_9

    .line 108
    .line 109
    :goto_4
    const/4 p2, 0x4

    .line 110
    invoke-interface {p1, v7, p2, v3}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_9
    invoke-interface {p1, v7}, Lzf/b;->g(Lyf/g;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_a

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_a
    invoke-static {v2, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-nez p2, :cond_b

    .line 125
    .line 126
    :goto_5
    const/4 p2, 0x5

    .line 127
    invoke-interface {p1, v7, p2, v2}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_b
    invoke-interface {p1, v7}, Lzf/b;->g(Lyf/g;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_c

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_c
    invoke-static {v1, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-nez p2, :cond_d

    .line 142
    .line 143
    :goto_6
    const/4 p2, 0x6

    .line 144
    invoke-interface {p1, v7, p2, v1}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_d
    invoke-interface {p1, v7}, Lzf/b;->g(Lyf/g;)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_e

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_e
    invoke-static {v0, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-nez p2, :cond_f

    .line 159
    .line 160
    :goto_7
    const/4 p2, 0x7

    .line 161
    invoke-interface {p1, v7, p2, v0}, Lzf/b;->m(Lyf/g;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_f
    invoke-interface {p1, v7}, Lzf/b;->c(Lyf/g;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method
