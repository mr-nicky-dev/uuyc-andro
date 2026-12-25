.class public final Lra/a;
.super Lra/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final k:Lye/p;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lra/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqf/v0;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lqf/v0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lra/a;->k:Lye/p;

    .line 16
    .line 17
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 18
    .line 19
    new-instance v0, Le9/L4;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/16 v2, 0xe

    .line 23
    .line 24
    invoke-direct {v0, p0, v1, v2}, Le9/L4;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lef/c0;->a:Lef/c0;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lhe/c;->G(Lef/B;LNe/f;)Lef/z0;

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object p1, Lrb/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "][PluginDevice]"

    .line 4
    .line 5
    const-string v1, "["

    .line 6
    .line 7
    const-string v2, "onAccountLogin"

    .line 8
    .line 9
    invoke-static {v1, p1, v0, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lra/c;->j:Z

    .line 14
    .line 15
    sget-object p1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 16
    .line 17
    new-instance p1, Lia/l;

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    const/4 v3, 0x2

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {p1, v3, v4, v0}, Lia/l;-><init>(ILCe/d;I)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lef/c0;->a:Lef/c0;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lra/c;->j()Lva/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lva/a;->a(Lva/a;)Lef/z0;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lra/c;->j()Lva/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lva/a;->b(Lva/a;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lra/c;->j()Lva/a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v3, "null cannot be cast to non-null type com.remote.device.model.DeviceRepository"

    .line 49
    .line 50
    invoke-static {p1, v3}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast p1, Lza/C;

    .line 54
    .line 55
    sget-object v3, Ljg/a;->b:Lu8/a;

    .line 56
    .line 57
    const-string v5, "KoinApplication has not been started"

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    iget-object v3, v3, Lu8/a;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lsg/a;

    .line 64
    .line 65
    iget-object v3, v3, Lsg/a;->d:Lug/a;

    .line 66
    .line 67
    const-class v6, LK8/d;

    .line 68
    .line 69
    invoke-static {v6}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v3, v7, v4, v4}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, LK8/d;

    .line 78
    .line 79
    invoke-virtual {v3}, LK8/d;->c()Lef/B;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    new-instance v7, Lq9/e;

    .line 86
    .line 87
    const/16 v8, 0xc

    .line 88
    .line 89
    invoke-direct {v7, p1, v4, v8}, Lq9/e;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v7}, Lhe/c;->G(Lef/B;LNe/f;)Lef/z0;

    .line 93
    .line 94
    .line 95
    :cond_0
    new-instance p1, Lma/p;

    .line 96
    .line 97
    const/16 v3, 0xb

    .line 98
    .line 99
    invoke-direct {p1, p0, v4, v3}, Lma/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, p1}, Lhe/c;->G(Lef/B;LNe/f;)Lef/z0;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lra/c;->k()LAa/v;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 113
    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lsg/a;

    .line 119
    .line 120
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 121
    .line 122
    invoke-static {v6}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v0, v3, v4, v4}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, LK8/d;

    .line 131
    .line 132
    invoke-virtual {v0}, LK8/d;->c()Lef/B;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_1

    .line 137
    .line 138
    new-instance v3, LAa/u;

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    invoke-direct {v3, p1, v4, v5}, LAa/u;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v3}, Lhe/c;->G(Lef/B;LNe/f;)Lef/z0;

    .line 145
    .line 146
    .line 147
    :cond_1
    sget-object p1, Lrb/a;->b:Ljava/lang/String;

    .line 148
    .line 149
    const-string v0, "][AndroidPluginDevice]"

    .line 150
    .line 151
    invoke-static {v1, p1, v0, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1
.end method
