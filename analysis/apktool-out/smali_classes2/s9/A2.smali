.class public final synthetic Ls9/A2;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/Z4;


# direct methods
.method public synthetic constructor <init>(Le9/Z4;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls9/A2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls9/A2;->b:Le9/Z4;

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
    .locals 4

    .line 1
    iget v0, p0, Ls9/A2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LUd/y;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ls9/A2;->b:Le9/Z4;

    .line 14
    .line 15
    iget-object p1, p1, Le9/Z4;->f:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {p1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, LFd/a;

    .line 22
    .line 23
    new-instance v0, LG7/e;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/16 v2, 0x1e

    .line 27
    .line 28
    const-string v3, "https://adl.netease.com/d/g/uuremote/c/uuwol?type=android&direct=1"

    .line 29
    .line 30
    invoke-direct {v0, v3, v1, v1, v2}, LG7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, LFd/a;->j(LG7/e;)Z

    .line 34
    .line 35
    .line 36
    sget-object p1, Lye/A;->a:Lye/A;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object v0, p0, Ls9/A2;->b:Le9/Z4;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    iget-object p1, v0, Le9/Z4;->o:Lhf/Z;

    .line 51
    .line 52
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object p1, v0, Le9/Z4;->g:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {p1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lra/c;

    .line 68
    .line 69
    invoke-virtual {p1}, Lra/c;->l()LAa/W;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {p1, v2}, LAa/W;->d(Z)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v0, Le9/Z4;->m:Lhf/Z;

    .line 78
    .line 79
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iget-object v0, p0, Ls9/A2;->b:Le9/Z4;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    iget-object p1, v0, Le9/Z4;->u:Lhf/Z;

    .line 102
    .line 103
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    iget-object p1, v0, Le9/Z4;->h:Lye/p;

    .line 113
    .line 114
    invoke-virtual {p1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lyc/m;

    .line 119
    .line 120
    iget-object p1, p1, Lyc/m;->b:Lyc/n;

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-virtual {p1, v2}, Lyc/n;->r(Z)V

    .line 124
    .line 125
    .line 126
    iget-object p1, v0, Le9/Z4;->s:Lhf/Z;

    .line 127
    .line 128
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v1, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    new-instance p1, LOc/h;

    .line 137
    .line 138
    const/16 v0, 0x11

    .line 139
    .line 140
    invoke-direct {p1, v2, v0}, LOc/h;-><init>(ZI)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, LOc/l;->b()V

    .line 144
    .line 145
    .line 146
    :goto_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 147
    .line 148
    return-object p1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
