.class public final synthetic Lr0/t;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr0/P;


# direct methods
.method public synthetic constructor <init>(Lr0/P;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr0/t;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lr0/t;->b:Lr0/P;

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
    .locals 5

    .line 1
    iget v0, p0, Lr0/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LG1/j;

    .line 7
    .line 8
    iget-object v0, p0, Lr0/t;->b:Lr0/P;

    .line 9
    .line 10
    iget-object v0, v0, Lr0/P;->r:LU3/r;

    .line 11
    .line 12
    iget p1, p1, LG1/j;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, p1}, LU3/r;->Y(I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, LG1/j;

    .line 24
    .line 25
    iget-object v0, p0, Lr0/t;->b:Lr0/P;

    .line 26
    .line 27
    iget-object v0, v0, Lr0/P;->r:LU3/r;

    .line 28
    .line 29
    iget p1, p1, LG1/j;->a:I

    .line 30
    .line 31
    invoke-virtual {v0, p1}, LU3/r;->Y(I)Z

    .line 32
    .line 33
    .line 34
    sget-object p1, Lye/A;->a:Lye/A;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_1
    iget-object v0, p0, Lr0/t;->b:Lr0/P;

    .line 38
    .line 39
    iget-object v1, v0, Lr0/P;->t:LF0/b0;

    .line 40
    .line 41
    check-cast p1, LG1/u;

    .line 42
    .line 43
    iget-object v2, p1, LG1/u;->a:LB1/g;

    .line 44
    .line 45
    iget-object v2, v2, LB1/g;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, v0, Lr0/P;->j:LB1/g;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    iget-object v3, v3, LB1/g;->b:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v3, v4

    .line 56
    :goto_0
    invoke-static {v2, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    sget-object v2, Lr0/E;->a:Lr0/E;

    .line 63
    .line 64
    iget-object v3, v0, Lr0/P;->k:LF0/b0;

    .line 65
    .line 66
    check-cast v3, LF0/L0;

    .line 67
    .line 68
    invoke-virtual {v3, v2}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v2, v1

    .line 72
    check-cast v2, LF0/L0;

    .line 73
    .line 74
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    check-cast v1, LF0/L0;

    .line 89
    .line 90
    invoke-virtual {v1, v2}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget-object v1, v0, Lr0/P;->s:LF0/b0;

    .line 95
    .line 96
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    check-cast v1, LF0/L0;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_1
    sget-wide v1, LB1/Z;->b:J

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Lr0/P;->f(J)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Lr0/P;->e(J)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lr0/P;->u:LNe/d;

    .line 112
    .line 113
    invoke-interface {v1, p1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-object p1, v0, Lr0/P;->b:LF0/p0;

    .line 117
    .line 118
    iget-object v0, p1, LF0/p0;->a:LF0/w;

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    invoke-virtual {v0, p1, v4}, LF0/w;->s(LF0/p0;Ljava/lang/Object;)LF0/P;

    .line 123
    .line 124
    .line 125
    :cond_3
    sget-object p1, Lye/A;->a:Lye/A;

    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lr0/t;->b:Lr0/P;

    .line 134
    .line 135
    iget-object v0, v0, Lr0/P;->q:LF0/b0;

    .line 136
    .line 137
    check-cast v0, LF0/L0;

    .line 138
    .line 139
    invoke-virtual {v0, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lye/A;->a:Lye/A;

    .line 143
    .line 144
    return-object p1

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
