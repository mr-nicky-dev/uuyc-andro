.class public final synthetic Ls9/A;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LF0/b0;

.field public final synthetic c:Le9/M;


# direct methods
.method public synthetic constructor <init>(LF0/b0;Le9/M;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls9/A;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls9/A;->b:LF0/b0;

    .line 4
    .line 5
    iput-object p2, p0, Ls9/A;->c:Le9/M;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ls9/A;->a:I

    .line 2
    .line 3
    check-cast p1, Li0/S;

    .line 4
    .line 5
    move-object v7, p2

    .line 6
    check-cast v7, LF0/q;

    .line 7
    .line 8
    check-cast p3, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const-string p3, "$this$BaseTopBar"

    .line 18
    .line 19
    invoke-static {p1, p3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 p1, p2, 0x11

    .line 23
    .line 24
    const/16 p3, 0x10

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-eq p1, p3, :cond_0

    .line 28
    .line 29
    move p1, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    and-int/2addr p2, v0

    .line 33
    invoke-virtual {v7, p2, p1}, LF0/q;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Ls9/A;->b:LF0/b0;

    .line 40
    .line 41
    invoke-interface {p1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Le9/N;

    .line 46
    .line 47
    iget-boolean p2, p2, Le9/N;->e:Z

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance p2, LB9/j1;

    .line 54
    .line 55
    const/4 p3, 0x6

    .line 56
    iget-object v1, p0, Ls9/A;->c:Le9/M;

    .line 57
    .line 58
    invoke-direct {p2, p3, v1, p1}, LB9/j1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const p1, 0x76a1fb74

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p2, v7}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const/high16 v8, 0x180000

    .line 69
    .line 70
    const/16 v9, 0x3e

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/a;->b(Ljava/lang/Object;LS0/p;LNe/d;LS0/d;Ljava/lang/String;LNe/d;LN0/e;LF0/q;II)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v7}, LF0/q;->S()V

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_0
    const-string p3, "$this$BaseTopBar"

    .line 88
    .line 89
    invoke-static {p1, p3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    and-int/lit8 p1, p2, 0x11

    .line 93
    .line 94
    const/16 p3, 0x10

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    if-eq p1, p3, :cond_2

    .line 98
    .line 99
    move p1, v0

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    const/4 p1, 0x0

    .line 102
    :goto_2
    and-int/2addr p2, v0

    .line 103
    invoke-virtual {v7, p2, p1}, LF0/q;->P(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    iget-object p1, p0, Ls9/A;->b:LF0/b0;

    .line 110
    .line 111
    invoke-interface {p1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Le9/N;

    .line 116
    .line 117
    iget-boolean p1, p1, Le9/N;->e:Z

    .line 118
    .line 119
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance p1, LI9/q;

    .line 124
    .line 125
    const/16 p2, 0x8

    .line 126
    .line 127
    iget-object p3, p0, Ls9/A;->c:Le9/M;

    .line 128
    .line 129
    invoke-direct {p1, p2, p3}, LI9/q;-><init>(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const p2, 0x2f0a0515

    .line 133
    .line 134
    .line 135
    invoke-static {p2, p1, v7}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const/high16 v8, 0x180000

    .line 140
    .line 141
    const/16 v9, 0x3e

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    const/4 v2, 0x0

    .line 145
    const/4 v3, 0x0

    .line 146
    const/4 v4, 0x0

    .line 147
    const/4 v5, 0x0

    .line 148
    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/a;->b(Ljava/lang/Object;LS0/p;LNe/d;LS0/d;Ljava/lang/String;LNe/d;LN0/e;LF0/q;II)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    invoke-virtual {v7}, LF0/q;->S()V

    .line 153
    .line 154
    .line 155
    :goto_3
    sget-object p1, Lye/A;->a:Lye/A;

    .line 156
    .line 157
    return-object p1

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
