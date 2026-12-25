.class public final synthetic LD9/O1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LD9/O1;->a:I

    iput-boolean p3, p0, LD9/O1;->b:Z

    iput-object p2, p0, LD9/O1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/v;ZI)V
    .locals 0

    .line 2
    iput p3, p0, LD9/O1;->a:I

    iput-object p1, p0, LD9/O1;->c:Ljava/lang/Object;

    iput-boolean p2, p0, LD9/O1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LD9/O1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LD9/O1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LNe/a;

    .line 9
    .line 10
    iget-boolean v1, p0, LD9/O1;->b:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, LD9/O1;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LA0/h;

    .line 23
    .line 24
    iget-boolean v1, p0, LD9/O1;->b:Z

    .line 25
    .line 26
    sget-object v2, Lye/A;->a:Lye/A;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, LA0/h;->i()Lhf/F;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast v0, Lhf/M;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lhf/M;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    return-object v2

    .line 42
    :pswitch_1
    iget-object v0, p0, LD9/O1;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lq9/E;

    .line 45
    .line 46
    invoke-virtual {v0}, Lq9/E;->m()Lua/k0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v0, v0, Lq9/E;->f:Lg9/b0;

    .line 54
    .line 55
    iget-boolean v2, p0, LD9/O1;->b:Z

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v4, 0x5

    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-static {v1, v5, v3, v5, v4}, Lua/k0;->a(Lua/k0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)Lua/k0;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lg9/b0;->L(Lua/k0;)V

    .line 68
    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    new-instance v0, LOc/d;

    .line 73
    .line 74
    const/16 v1, 0xf

    .line 75
    .line 76
    invoke-direct {v0, v1}, LOc/d;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, LOc/l;->a()V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_2
    iget-object v0, p0, LD9/O1;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    .line 88
    .line 89
    iget-object v1, v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->n:Lua/k0;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    const-string v3, "deviceSafetyConfig"

    .line 93
    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    iget-boolean v4, p0, LD9/O1;->b:Z

    .line 97
    .line 98
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iput-object v5, v1, Lua/k0;->b:Ljava/lang/Boolean;

    .line 103
    .line 104
    iget-object v1, v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->n:Lua/k0;

    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->w()LX9/Z;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, v1}, LX9/Z;->B0(Lua/k0;)V

    .line 113
    .line 114
    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    new-instance v0, LOc/d;

    .line 118
    .line 119
    const/16 v1, 0xf

    .line 120
    .line 121
    invoke-direct {v0, v1}, LOc/d;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, LOc/l;->a()V

    .line 125
    .line 126
    .line 127
    :cond_4
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 128
    .line 129
    const-string v1, "<get-DEFAULT>(...)"

    .line 130
    .line 131
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, LH9/q;->b:LH9/q;

    .line 135
    .line 136
    invoke-static {v0, v1}, LB/e;->C(LZf/d;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lye/A;->a:Lye/A;

    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_5
    invoke-static {v3}, LOe/k;->k(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v2

    .line 146
    :cond_6
    invoke-static {v3}, LOe/k;->k(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v2

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
