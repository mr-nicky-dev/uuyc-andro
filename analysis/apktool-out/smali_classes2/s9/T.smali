.class public final synthetic Ls9/T;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/g0;


# direct methods
.method public synthetic constructor <init>(Le9/g0;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls9/T;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls9/T;->b:Le9/g0;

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
    .locals 9

    .line 1
    iget v0, p0, Ls9/T;->a:I

    .line 2
    .line 3
    const-string v1, "diskId"

    .line 4
    .line 5
    sget-object v2, Lye/A;->a:Lye/A;

    .line 6
    .line 7
    iget-object v3, p0, Ls9/T;->b:Le9/g0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    iget-object v0, v3, Le9/g0;->h:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v3, v0

    .line 31
    check-cast v3, LK8/b;

    .line 32
    .line 33
    sget-object v4, LXb/b0;->v:LXb/b0;

    .line 34
    .line 35
    sget-object v0, Lda/h;->a:LBf/s;

    .line 36
    .line 37
    new-instance v0, LXb/i;

    .line 38
    .line 39
    invoke-direct {v0, p1}, LXb/i;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    sget-object p1, Lda/h;->a:LBf/s;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v1, LXb/i;->Companion:LXb/h;

    .line 48
    .line 49
    invoke-virtual {v1}, LXb/h;->serializer()Lwf/b;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lwf/b;

    .line 54
    .line 55
    invoke-virtual {p1, v1, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    :goto_0
    move-object v5, p1

    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    const-class v0, LXb/i;

    .line 64
    .line 65
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, LOe/e;->b()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, ""

    .line 74
    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    move-object v0, v1

    .line 78
    :cond_1
    const-string v5, "JsonIO"

    .line 79
    .line 80
    invoke-static {v5, v0, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Laa/b;->a:Lye/p;

    .line 84
    .line 85
    move-object v5, v1

    .line 86
    goto :goto_1

    .line 87
    :catch_1
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_0

    .line 96
    :goto_1
    sget-object v6, LXb/c0;->a:LXb/c0;

    .line 97
    .line 98
    sget-object v7, LXb/c0;->c:LXb/c0;

    .line 99
    .line 100
    const/16 v8, 0x10

    .line 101
    .line 102
    invoke-static/range {v3 .. v8}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

    .line 103
    .line 104
    .line 105
    :goto_2
    return-object v2

    .line 106
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v0, v3, Le9/g0;->g:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, LFd/a;

    .line 115
    .line 116
    sget-object v1, Laa/b;->a:Lye/p;

    .line 117
    .line 118
    iget-object v1, v3, Le9/g0;->k:Ljava/lang/String;

    .line 119
    .line 120
    const-string v3, "pay_clouddisk_device_detail"

    .line 121
    .line 122
    const-string v4, "cloud_disk"

    .line 123
    .line 124
    invoke-virtual {v0, v3, v4, p1, v1}, LFd/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    :pswitch_1
    check-cast p1, Lka/L;

    .line 129
    .line 130
    const-string v0, "disk"

    .line 131
    .line 132
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p1, Lka/L;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Laa/b;->a:Lye/p;

    .line 141
    .line 142
    iget-object v0, v3, Le9/g0;->k:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v0}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_2
    iget-object v0, v3, LZd/a;->c:Landroidx/lifecycle/x;

    .line 152
    .line 153
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v1, LQa/O0;

    .line 158
    .line 159
    const/4 v4, 0x1

    .line 160
    const/4 v5, 0x0

    .line 161
    invoke-direct {v1, v3, p1, v5, v4}, LQa/O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 162
    .line 163
    .line 164
    const/4 p1, 0x3

    .line 165
    invoke-static {v0, v5, v5, v1, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 166
    .line 167
    .line 168
    :goto_3
    return-object v2

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
