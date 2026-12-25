.class public final synthetic LN0/d;
.super LQe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, LN0/d;->h:I

    .line 2
    .line 3
    move-object p7, p4

    .line 4
    move-object p4, p3

    .line 5
    move p3, p6

    .line 6
    move-object p6, p7

    .line 7
    move-object p7, p5

    .line 8
    move-object p5, p2

    .line 9
    move p2, p1

    .line 10
    move-object p1, p0

    .line 11
    invoke-direct/range {p1 .. p7}, LQe/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LN0/d;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, LAe/C;->a:LAe/C;

    .line 5
    .line 6
    iget-object v3, p0, LQe/a;->a:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    check-cast p2, LEe/e;

    .line 18
    .line 19
    check-cast v3, Lw9/d;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-static {}, LSe/b;->m()V

    .line 27
    .line 28
    .line 29
    sget-object p1, LSe/b;->g:Lcom/remote/app/ui/floatwindow/ControlledFloatingBall;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/16 p2, 0x8

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object p1, LSe/b;->g:Lcom/remote/app/ui/floatwindow/ControlledFloatingBall;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-object v2

    .line 47
    :pswitch_0
    check-cast p1, LN1/q;

    .line 48
    .line 49
    iget-wide v6, p1, LN1/q;->a:J

    .line 50
    .line 51
    check-cast p2, LEe/e;

    .line 52
    .line 53
    move-object v5, v3

    .line 54
    check-cast v5, Le0/q0;

    .line 55
    .line 56
    iget-object p1, v5, Le0/q0;->B:Lj1/d;

    .line 57
    .line 58
    invoke-virtual {p1}, Lj1/d;->c()Lgf/B;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v4, Le0/o0;

    .line 63
    .line 64
    const/4 v9, 0x2

    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-direct/range {v4 .. v9}, Le0/o0;-><init>(Le0/q0;JLEe/e;I)V

    .line 67
    .line 68
    .line 69
    const/4 p2, 0x3

    .line 70
    invoke-static {p1, v8, v8, v4, p2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    check-cast p2, LEe/e;

    .line 77
    .line 78
    check-cast v3, LQ9/y;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 86
    .line 87
    const v0, 0x7f1406dc

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    const v0, 0x7f1406dd

    .line 98
    .line 99
    .line 100
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v0, p1}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 109
    .line 110
    const v4, 0x7f060425

    .line 111
    .line 112
    .line 113
    invoke-static {v4}, LD5/a;->V(I)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-direct {v0, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 118
    .line 119
    .line 120
    const/4 v4, 0x1

    .line 121
    new-array v4, v4, [Landroid/text/style/CharacterStyle;

    .line 122
    .line 123
    aput-object v0, v4, v1

    .line 124
    .line 125
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {p2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 130
    .line 131
    .line 132
    aget-object p1, v4, v1

    .line 133
    .line 134
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const/16 v4, 0x21

    .line 139
    .line 140
    invoke-virtual {p2, p1, v0, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    const/4 p2, 0x0

    .line 145
    :goto_1
    iget-object p1, v3, LQ9/y;->a:LO8/d;

    .line 146
    .line 147
    iget-object p1, p1, LO8/d;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-static {p1, p2}, Lda/o;->y(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    return-object v2

    .line 155
    :pswitch_2
    check-cast p1, LF0/q;

    .line 156
    .line 157
    check-cast p2, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    check-cast v3, LN0/e;

    .line 164
    .line 165
    invoke-virtual {v3, p2, p1}, LN0/e;->a(ILF0/q;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    return-object v2

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
