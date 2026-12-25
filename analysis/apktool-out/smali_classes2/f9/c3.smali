.class public final synthetic Lf9/c3;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/d3;


# direct methods
.method public synthetic constructor <init>(Lf9/d3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf9/c3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/c3;->b:Lf9/d3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lf9/c3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    iget-object v4, p0, Lf9/c3;->b:Lf9/d3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v4, Lf9/d3;->l:Lkf/Z;

    .line 13
    .line 14
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v5}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v5, v4, Lf9/d3;->h:LAe/q;

    .line 23
    .line 24
    invoke-virtual {v5}, LAe/q;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lxa/a;

    .line 29
    .line 30
    check-cast v5, LBa/C;

    .line 31
    .line 32
    invoke-virtual {v5, v1}, LBa/C;->f(Z)Lgf/z0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, LXc/o;

    .line 45
    .line 46
    const/16 v2, 0x18

    .line 47
    .line 48
    invoke-direct {v0, v2, v4}, LXc/o;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lgf/r0;->e0(LPe/d;)Lgf/Q;

    .line 52
    .line 53
    .line 54
    :goto_0
    return-object v3

    .line 55
    :pswitch_0
    iget-object v0, v4, Lf9/d3;->d:Lf9/n3;

    .line 56
    .line 57
    invoke-virtual {v0}, Lf9/n3;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object v0, Lgc/a;->a:Lgf/x;

    .line 61
    .line 62
    new-instance v0, LS8/D;

    .line 63
    .line 64
    sget-object v1, LS8/j;->b:LS8/j;

    .line 65
    .line 66
    invoke-direct {v0, v1}, LS8/D;-><init>(LS8/j;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :pswitch_1
    iget-object v0, v4, Lf9/d3;->i:LAe/q;

    .line 74
    .line 75
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, LNb/d;

    .line 80
    .line 81
    iget-object v0, v0, LNb/d;->a:LQ4/a;

    .line 82
    .line 83
    sget-object v0, LIb/c;->a:Lke/a;

    .line 84
    .line 85
    const-string v5, "key_reject_cloud_pc_tips_shown"

    .line 86
    .line 87
    invoke-virtual {v0, v5, v1}, Lke/a;->c(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v4, Lf9/d3;->m:Lkf/Z;

    .line 91
    .line 92
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    return-object v3

    .line 101
    :pswitch_2
    iget-object v0, v4, Lf9/d3;->i:LAe/q;

    .line 102
    .line 103
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, LNb/d;

    .line 108
    .line 109
    invoke-virtual {v0}, LNb/d;->d()V

    .line 110
    .line 111
    .line 112
    new-instance v0, LQc/k;

    .line 113
    .line 114
    const/4 v1, 0x3

    .line 115
    const/16 v2, 0x1c

    .line 116
    .line 117
    invoke-direct {v0, v1, v2}, LQc/k;-><init>(II)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, LQc/m;->a()V

    .line 121
    .line 122
    .line 123
    return-object v3

    .line 124
    :pswitch_3
    iget-object v0, v4, Lf9/d3;->g:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, LJb/a;

    .line 131
    .line 132
    check-cast v0, LIb/a;

    .line 133
    .line 134
    invoke-virtual {v0}, LIb/a;->f()LNb/d;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :pswitch_4
    iget-object v0, v4, Lf9/d3;->e:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lta/c;

    .line 146
    .line 147
    invoke-virtual {v0}, Lta/c;->i()Lxa/a;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
