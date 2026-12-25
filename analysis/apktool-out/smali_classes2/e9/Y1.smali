.class public final synthetic Le9/Y1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/a2;


# direct methods
.method public synthetic constructor <init>(Le9/a2;I)V
    .locals 0

    .line 1
    iput p2, p0, Le9/Y1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/Y1;->b:Le9/a2;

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
    iget v0, p0, Le9/Y1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le9/Y1;->b:Le9/a2;

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Le9/a2;->m(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lye/A;->a:Lye/A;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Le9/Y1;->b:Le9/a2;

    .line 17
    .line 18
    invoke-virtual {v0}, Le9/a2;->n()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lye/A;->a:Lye/A;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    iget-object v0, p0, Le9/Y1;->b:Le9/a2;

    .line 25
    .line 26
    iget-object v0, v0, Le9/a2;->m:Lhf/Z;

    .line 27
    .line 28
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v2, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    sget-object v0, Lye/A;->a:Lye/A;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_2
    iget-object v0, p0, Le9/Y1;->b:Le9/a2;

    .line 41
    .line 42
    iget-object v0, v0, Le9/a2;->m:Lhf/Z;

    .line 43
    .line 44
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v2, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    sget-object v0, Lye/A;->a:Lye/A;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_3
    iget-object v0, p0, Le9/Y1;->b:Le9/a2;

    .line 57
    .line 58
    iget-object v1, v0, Le9/a2;->m:Lhf/Z;

    .line 59
    .line 60
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {v1, v3, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Le9/a2;->f:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, LK8/b;

    .line 76
    .line 77
    invoke-static {v0}, LK8/b;->h(LK8/b;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lye/A;->a:Lye/A;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_4
    iget-object v0, p0, Le9/Y1;->b:Le9/a2;

    .line 84
    .line 85
    iget-object v1, v0, Le9/a2;->l:Lhf/Z;

    .line 86
    .line 87
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_0

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    iget-object v1, v0, Le9/a2;->j:Lhf/Z;

    .line 101
    .line 102
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v2, v0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 109
    .line 110
    new-instance v3, LQa/D0;

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    const/16 v5, 0x19

    .line 114
    .line 115
    invoke-direct {v3, v0, v1, v4, v5}, LQa/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v3}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 119
    .line 120
    .line 121
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_5
    iget-object v0, p0, Le9/Y1;->b:Le9/a2;

    .line 125
    .line 126
    iget-object v0, v0, Le9/a2;->e:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lra/c;

    .line 133
    .line 134
    invoke-virtual {v0}, Lra/c;->j()Lva/a;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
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
