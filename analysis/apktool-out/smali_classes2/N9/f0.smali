.class public final synthetic LN9/f0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLF0/b0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LN9/f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LN9/f0;->b:F

    iput-object p2, p0, LN9/f0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(FLjava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, LN9/f0;->a:I

    iput p1, p0, LN9/f0;->b:F

    iput-object p2, p0, LN9/f0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/app/ui/dialog/ControlRequestStateDialog;F)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, LN9/f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN9/f0;->c:Ljava/lang/Object;

    iput p2, p0, LN9/f0;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LN9/f0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LN9/f0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;

    .line 9
    .line 10
    check-cast p1, LF0/q;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 v1, p2, 0x3

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v3

    .line 28
    invoke-virtual {p1, p2, v1}, LF0/q;->P(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-object p2, v0, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;->w:Lhf/Z;

    .line 35
    .line 36
    invoke-static {p2, p1}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance v1, LN1/f;

    .line 41
    .line 42
    iget v2, p0, LN9/f0;->b:F

    .line 43
    .line 44
    invoke-direct {v1, v2}, LN1/f;-><init>(F)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lsd/n;

    .line 48
    .line 49
    const/16 v4, 0x9

    .line 50
    .line 51
    invoke-direct {v2, v4, v0, p2}, Lsd/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const p2, 0xe1de66a

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v2, p1}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const/16 v0, 0x180

    .line 62
    .line 63
    invoke-static {v1, p2, p1, v0, v3}, LUd/X0;->a(LN1/f;LN0/e;LF0/q;II)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {p1}, LF0/q;->S()V

    .line 68
    .line 69
    .line 70
    :goto_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_0
    iget-object v0, p0, LN9/f0;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, LNe/a;

    .line 76
    .line 77
    check-cast p1, LF0/q;

    .line 78
    .line 79
    check-cast p2, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const/4 p2, 0x1

    .line 85
    invoke-static {p2}, LF0/b;->t(I)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    iget v1, p0, LN9/f0;->b:F

    .line 90
    .line 91
    invoke-static {v1, v0, p1, p2}, Ls9/F0;->I0(FLNe/a;LF0/q;I)V

    .line 92
    .line 93
    .line 94
    :goto_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 95
    .line 96
    return-object p1

    .line 97
    :pswitch_1
    iget-object v0, p0, LN9/f0;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, LF0/b0;

    .line 100
    .line 101
    check-cast p1, Lk1/t;

    .line 102
    .line 103
    check-cast p2, Ljava/lang/Float;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    const-string v1, "change"

    .line 110
    .line 111
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lk1/t;->a()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    add-float/2addr p1, p2

    .line 128
    iget p2, p0, LN9/f0;->b:F

    .line 129
    .line 130
    neg-float p2, p2

    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-static {p1, p2, v1}, Lt5/a;->u(FFF)F

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {v0, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :pswitch_2
    iget-object v0, p0, LN9/f0;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, LS0/p;

    .line 147
    .line 148
    check-cast p1, LF0/q;

    .line 149
    .line 150
    check-cast p2, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const/4 p2, 0x1

    .line 156
    invoke-static {p2}, LF0/b;->t(I)I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    iget v1, p0, LN9/f0;->b:F

    .line 161
    .line 162
    invoke-static {v1, v0, p1, p2}, LN9/h0;->f(FLS0/p;LF0/q;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
