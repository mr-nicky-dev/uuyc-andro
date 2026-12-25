.class public final synthetic LC0/h0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILNe/d;ZLNe/d;I)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    iput p5, p0, LC0/h0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LC0/h0;->b:I

    iput-object p2, p0, LC0/h0;->d:Ljava/lang/Object;

    iput-boolean p3, p0, LC0/h0;->c:Z

    iput-object p4, p0, LC0/h0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Le9/i2;ZLNe/a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    iput v0, p0, LC0/h0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/h0;->d:Ljava/lang/Object;

    iput-boolean p2, p0, LC0/h0;->c:Z

    iput-object p3, p0, LC0/h0;->e:Ljava/lang/Object;

    iput p4, p0, LC0/h0;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;ZII)V
    .locals 0

    .line 3
    iput p5, p0, LC0/h0;->a:I

    iput-object p1, p0, LC0/h0;->d:Ljava/lang/Object;

    iput-object p2, p0, LC0/h0;->e:Ljava/lang/Object;

    iput-boolean p3, p0, LC0/h0;->c:Z

    iput p4, p0, LC0/h0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLM1/j;LC0/g0;I)V
    .locals 1

    .line 4
    const/4 v0, 0x0

    iput v0, p0, LC0/h0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LC0/h0;->c:Z

    iput-object p2, p0, LC0/h0;->d:Ljava/lang/Object;

    iput-object p3, p0, LC0/h0;->e:Ljava/lang/Object;

    iput p4, p0, LC0/h0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LC0/h0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC0/h0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le9/i2;

    .line 9
    .line 10
    iget-object v1, p0, LC0/h0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LNe/a;

    .line 13
    .line 14
    check-cast p1, LF0/q;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    iget p2, p0, LC0/h0;->b:I

    .line 22
    .line 23
    or-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    invoke-static {p2}, LF0/b;->t(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-boolean v2, p0, LC0/h0;->c:Z

    .line 30
    .line 31
    invoke-static {v0, v2, v1, p1, p2}, Ls9/F0;->u1(Le9/i2;ZLNe/a;LF0/q;I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object v0, p0, LC0/h0;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, LC0/h0;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    check-cast p1, LF0/q;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    iget p2, p0, LC0/h0;->b:I

    .line 53
    .line 54
    or-int/lit8 p2, p2, 0x1

    .line 55
    .line 56
    invoke-static {p2}, LF0/b;->t(I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iget-boolean v2, p0, LC0/h0;->c:Z

    .line 61
    .line 62
    invoke-static {v0, v1, v2, p1, p2}, LN9/j0;->a(Ljava/lang/String;Ljava/lang/String;ZLF0/q;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_1
    iget-object v0, p0, LC0/h0;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lq9/m;

    .line 69
    .line 70
    iget-object v1, p0, LC0/h0;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lbc/m6;

    .line 73
    .line 74
    check-cast p1, LF0/q;

    .line 75
    .line 76
    check-cast p2, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget p2, p0, LC0/h0;->b:I

    .line 82
    .line 83
    or-int/lit8 p2, p2, 0x1

    .line 84
    .line 85
    invoke-static {p2}, LF0/b;->t(I)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    iget-boolean v2, p0, LC0/h0;->c:Z

    .line 90
    .line 91
    invoke-static {v0, v1, v2, p1, p2}, LN9/G;->g(Lq9/m;Lbc/m6;ZLF0/q;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_2
    iget-object v0, p0, LC0/h0;->d:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v2, v0

    .line 98
    check-cast v2, LNe/d;

    .line 99
    .line 100
    iget-object v0, p0, LC0/h0;->e:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v4, v0

    .line 103
    check-cast v4, LNe/d;

    .line 104
    .line 105
    move-object v5, p1

    .line 106
    check-cast v5, LF0/q;

    .line 107
    .line 108
    check-cast p2, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x1

    .line 114
    invoke-static {p1}, LF0/b;->t(I)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    iget v1, p0, LC0/h0;->b:I

    .line 119
    .line 120
    iget-boolean v3, p0, LC0/h0;->c:Z

    .line 121
    .line 122
    invoke-static/range {v1 .. v6}, LD9/B;->x(ILNe/d;ZLNe/d;LF0/q;I)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_3
    iget-object v0, p0, LC0/h0;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, LM1/j;

    .line 129
    .line 130
    iget-object v1, p0, LC0/h0;->e:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, LC0/g0;

    .line 133
    .line 134
    check-cast p1, LF0/q;

    .line 135
    .line 136
    check-cast p2, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget p2, p0, LC0/h0;->b:I

    .line 142
    .line 143
    or-int/lit8 p2, p2, 0x1

    .line 144
    .line 145
    invoke-static {p2}, LF0/b;->t(I)I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    iget-boolean v2, p0, LC0/h0;->c:Z

    .line 150
    .line 151
    invoke-static {v2, v0, v1, p1, p2}, Lm5/e;->p(ZLM1/j;LC0/g0;LF0/q;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
