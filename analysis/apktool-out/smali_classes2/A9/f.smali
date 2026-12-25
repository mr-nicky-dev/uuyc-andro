.class public final synthetic LA9/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LPe/d;

.field public final synthetic c:LF0/b0;


# direct methods
.method public synthetic constructor <init>(LF0/b0;LPe/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LA9/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA9/f;->c:LF0/b0;

    iput-object p2, p0, LA9/f;->b:LPe/d;

    return-void
.end method

.method public synthetic constructor <init>(LPe/d;LF0/b0;I)V
    .locals 0

    .line 2
    iput p3, p0, LA9/f;->a:I

    iput-object p1, p0, LA9/f;->b:LPe/d;

    iput-object p2, p0, LA9/f;->c:LF0/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LA9/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA9/f;->c:LF0/b0;

    .line 7
    .line 8
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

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
    iget-object v1, p0, LA9/f;->b:LPe/d;

    .line 17
    .line 18
    invoke-interface {v1, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, LA9/f;->c:LF0/b0;

    .line 25
    .line 26
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, LA9/f;->b:LPe/d;

    .line 33
    .line 34
    invoke-interface {v1, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    iget-object v0, p0, LA9/f;->c:LF0/b0;

    .line 41
    .line 42
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, LG1/u;

    .line 47
    .line 48
    iget-object v1, v1, LG1/u;->a:LB1/g;

    .line 49
    .line 50
    iget-object v1, v1, LB1/g;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, p0, LA9/f;->b:LPe/d;

    .line 53
    .line 54
    invoke-interface {v2, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    new-instance v1, LG1/u;

    .line 58
    .line 59
    const-wide/16 v2, 0x0

    .line 60
    .line 61
    const/4 v4, 0x6

    .line 62
    const-string v5, ""

    .line 63
    .line 64
    invoke-direct {v1, v4, v5, v2, v3}, LG1/u;-><init>(ILjava/lang/String;J)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_2
    iget-object v0, p0, LA9/f;->c:LF0/b0;

    .line 72
    .line 73
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, LA9/f;->b:LPe/d;

    .line 83
    .line 84
    invoke-interface {v1, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_3
    iget-object v0, p0, LA9/f;->c:LF0/b0;

    .line 89
    .line 90
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, LA9/f;->b:LPe/d;

    .line 100
    .line 101
    invoke-interface {v1, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_4
    iget-object v0, p0, LA9/f;->c:LF0/b0;

    .line 106
    .line 107
    const-string v1, ""

    .line 108
    .line 109
    invoke-interface {v0, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, LA9/f;->b:LPe/d;

    .line 113
    .line 114
    invoke-interface {v0, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_5
    iget-object v0, p0, LA9/f;->c:LF0/b0;

    .line 119
    .line 120
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    iget-object v1, p0, LA9/f;->b:LPe/d;

    .line 129
    .line 130
    invoke-interface {v1, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_1
    sget-object v0, LAe/C;->a:LAe/C;

    .line 134
    .line 135
    return-object v0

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
