.class public final synthetic LG8/F;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LNe/d;

.field public final synthetic c:LF0/b0;


# direct methods
.method public synthetic constructor <init>(LF0/b0;LNe/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    iput v0, p0, LG8/F;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG8/F;->c:LF0/b0;

    iput-object p2, p0, LG8/F;->b:LNe/d;

    return-void
.end method

.method public synthetic constructor <init>(LNe/d;LF0/b0;I)V
    .locals 0

    .line 2
    iput p3, p0, LG8/F;->a:I

    iput-object p1, p0, LG8/F;->b:LNe/d;

    iput-object p2, p0, LG8/F;->c:LF0/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LG8/F;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LG8/F;->c:LF0/b0;

    .line 7
    .line 8
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, LG8/F;->b:LNe/d;

    .line 17
    .line 18
    invoke-interface {v1, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, LG8/F;->c:LF0/b0;

    .line 25
    .line 26
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, LG8/F;->b:LNe/d;

    .line 35
    .line 36
    invoke-interface {v1, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object v0, Lye/A;->a:Lye/A;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    iget-object v0, p0, LG8/F;->c:LF0/b0;

    .line 43
    .line 44
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, LG8/F;->b:LNe/d;

    .line 51
    .line 52
    invoke-interface {v1, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_2
    iget-object v0, p0, LG8/F;->c:LF0/b0;

    .line 59
    .line 60
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, LG1/u;

    .line 65
    .line 66
    iget-object v1, v1, LG1/u;->a:LB1/g;

    .line 67
    .line 68
    iget-object v1, v1, LB1/g;->b:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, p0, LG8/F;->b:LNe/d;

    .line 71
    .line 72
    invoke-interface {v2, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    new-instance v1, LG1/u;

    .line 76
    .line 77
    const-wide/16 v2, 0x0

    .line 78
    .line 79
    const/4 v4, 0x6

    .line 80
    const-string v5, ""

    .line 81
    .line 82
    invoke-direct {v1, v4, v5, v2, v3}, LG1/u;-><init>(ILjava/lang/String;J)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_3
    iget-object v0, p0, LG8/F;->c:LF0/b0;

    .line 90
    .line 91
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, LG8/F;->b:LNe/d;

    .line 101
    .line 102
    invoke-interface {v1, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_4
    iget-object v0, p0, LG8/F;->c:LF0/b0;

    .line 107
    .line 108
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, LG8/F;->b:LNe/d;

    .line 118
    .line 119
    invoke-interface {v1, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_5
    iget-object v0, p0, LG8/F;->c:LF0/b0;

    .line 124
    .line 125
    const-string v1, ""

    .line 126
    .line 127
    invoke-interface {v0, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, LG8/F;->b:LNe/d;

    .line 131
    .line 132
    invoke-interface {v0, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    nop

    .line 137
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
