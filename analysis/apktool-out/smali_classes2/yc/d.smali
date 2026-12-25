.class public final Lyc/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lnc/c;


# instance fields
.field public final synthetic a:Lua/b0;

.field public final synthetic b:Lef/r;


# direct methods
.method public constructor <init>(Lyc/h;Lua/b0;Lef/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyc/d;->a:Lua/b0;

    .line 5
    .line 6
    iput-object p3, p0, Lyc/d;->b:Lef/r;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final w(Ljava/lang/String;Lcom/remote/streamer/push/TransportRPC$Data;)V
    .locals 3

    .line 1
    const-string v0, "p"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "android_control_result"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p2}, Lcom/remote/streamer/push/TransportRPC$Data;->getData()LBf/z;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_1
    iget-object p2, p0, Lyc/d;->a:Lua/b0;

    .line 30
    .line 31
    iget-object p2, p2, Lua/b0;->a:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    :try_start_0
    sget-object v1, Lda/h;->a:LBf/s;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v2, Lrc/c;->Companion:Lrc/b;

    .line 40
    .line 41
    invoke-virtual {v2}, Lrc/b;->serializer()Lwf/b;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lwf/a;

    .line 46
    .line 47
    invoke-virtual {v1, v2, p1}, LBf/c;->a(Lwf/a;LBf/m;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v1

    .line 53
    const-string v2, "JsonIO"

    .line 54
    .line 55
    invoke-virtual {p1}, LBf/z;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v2, p1, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    move-object p1, v0

    .line 63
    :goto_0
    check-cast p1, Lrc/c;

    .line 64
    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v1, p1, Lrc/c;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p1, p1, Lrc/c;->b:Lrc/i;

    .line 71
    .line 72
    iget-object p1, p1, Lrc/i;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1, p2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    sparse-switch p1, :sswitch_data_0

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :sswitch_0
    const-string p1, "switch_is_off"

    .line 90
    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_6

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :sswitch_1
    const-string p1, "accept_control"

    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    sget-object v0, Lsc/a;->a:Lsc/a;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :sswitch_2
    const-string p1, "during_request"

    .line 111
    .line 112
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_6

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :sswitch_3
    const-string p1, "during_control"

    .line 120
    .line 121
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_6

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :sswitch_4
    const-string p1, "reject_request"

    .line 129
    .line 130
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_5

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    sget-object v0, Lsc/f;->a:Lsc/f;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :sswitch_5
    const-string p1, "not_foreground"

    .line 141
    .line 142
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_6

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    new-instance v0, Lsc/e;

    .line 150
    .line 151
    invoke-direct {v0, v1}, Lsc/e;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    if-nez v0, :cond_7

    .line 155
    .line 156
    :goto_2
    return-void

    .line 157
    :cond_7
    iget-object p1, p0, Lyc/d;->b:Lef/r;

    .line 158
    .line 159
    check-cast p1, Lef/s;

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lef/r0;->U(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :sswitch_data_0
    .sparse-switch
        -0x543dddd1 -> :sswitch_5
        0x1185fdef -> :sswitch_4
        0x1fcc015f -> :sswitch_3
        0x28638e91 -> :sswitch_2
        0x5e0d3926 -> :sswitch_1
        0x6093c845 -> :sswitch_0
    .end sparse-switch
.end method
