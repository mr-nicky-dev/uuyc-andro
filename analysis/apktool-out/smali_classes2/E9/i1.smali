.class public final synthetic LE9/i1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LS0/p;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;LS0/p;I)V
    .locals 0

    .line 1
    iput p4, p0, LE9/i1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LE9/i1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, LE9/i1;->c:LS0/p;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LE9/i1;->a:I

    .line 2
    .line 3
    check-cast p1, LF0/q;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/16 p2, 0x31

    .line 14
    .line 15
    invoke-static {p2}, LF0/b;->t(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, LE9/i1;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, LE9/i1;->c:LS0/p;

    .line 22
    .line 23
    invoke-static {v0, v1, p1, p2}, Lt9/B0;->M(Ljava/lang/String;LS0/p;LF0/q;I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    const/16 p2, 0x31

    .line 30
    .line 31
    invoke-static {p2}, LF0/b;->t(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object v0, p0, LE9/i1;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, LE9/i1;->c:LS0/p;

    .line 38
    .line 39
    invoke-static {v0, v1, p1, p2}, Lt9/r0;->s0(Ljava/lang/String;LS0/p;LF0/q;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    const/16 p2, 0x31

    .line 44
    .line 45
    invoke-static {p2}, LF0/b;->t(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iget-object v0, p0, LE9/i1;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p0, LE9/i1;->c:LS0/p;

    .line 52
    .line 53
    invoke-static {v0, v1, p1, p2}, LS9/a;->c(Ljava/lang/String;LS0/p;LF0/q;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_2
    const/4 p2, 0x1

    .line 58
    invoke-static {p2}, LF0/b;->t(I)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iget-object v0, p0, LE9/i1;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, p0, LE9/i1;->c:LS0/p;

    .line 65
    .line 66
    invoke-static {v0, v1, p1, p2}, LP9/c;->f(Ljava/lang/String;LS0/p;LF0/q;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_3
    const/4 p2, 0x1

    .line 71
    invoke-static {p2}, LF0/b;->t(I)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iget-object v0, p0, LE9/i1;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v1, p0, LE9/i1;->c:LS0/p;

    .line 78
    .line 79
    invoke-static {v0, v1, p1, p2}, LO9/c;->l(Ljava/lang/String;LS0/p;LF0/q;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_4
    const/4 p2, 0x1

    .line 84
    invoke-static {p2}, LF0/b;->t(I)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    iget-object v0, p0, LE9/i1;->b:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, p0, LE9/i1;->c:LS0/p;

    .line 91
    .line 92
    invoke-static {v0, v1, p1, p2}, LO9/c;->l(Ljava/lang/String;LS0/p;LF0/q;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_5
    const/4 p2, 0x1

    .line 97
    invoke-static {p2}, LF0/b;->t(I)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    iget-object v0, p0, LE9/i1;->b:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, p0, LE9/i1;->c:LS0/p;

    .line 104
    .line 105
    invoke-static {v0, v1, p1, p2}, LL9/a;->k(Ljava/lang/String;LS0/p;LF0/q;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_6
    const/4 p2, 0x1

    .line 110
    invoke-static {p2}, LF0/b;->t(I)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    iget-object v0, p0, LE9/i1;->b:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v1, p0, LE9/i1;->c:LS0/p;

    .line 117
    .line 118
    invoke-static {v0, v1, p1, p2}, LL9/a;->o(Ljava/lang/String;LS0/p;LF0/q;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_7
    const/4 p2, 0x1

    .line 123
    invoke-static {p2}, LF0/b;->t(I)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    iget-object v0, p0, LE9/i1;->b:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v1, p0, LE9/i1;->c:LS0/p;

    .line 130
    .line 131
    invoke-static {v0, v1, p1, p2}, LE9/z;->I(Ljava/lang/String;LS0/p;LF0/q;I)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
