.class public final synthetic LD9/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LPe/a;


# direct methods
.method public synthetic constructor <init>(LPe/a;II)V
    .locals 0

    .line 1
    iput p3, p0, LD9/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LD9/a;->b:LPe/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LD9/a;->a:I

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
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, LF0/b;->t(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, LD9/a;->b:LPe/a;

    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lt9/C2;->i(LPe/a;LF0/q;I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    const/4 p2, 0x1

    .line 27
    invoke-static {p2}, LF0/b;->t(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iget-object v0, p0, LD9/a;->b:LPe/a;

    .line 32
    .line 33
    invoke-static {v0, p1, p2}, Lt9/C2;->j(LPe/a;LF0/q;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_1
    const/4 p2, 0x1

    .line 38
    invoke-static {p2}, LF0/b;->t(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget-object v0, p0, LD9/a;->b:LPe/a;

    .line 43
    .line 44
    invoke-static {v0, p1, p2}, Lt9/B0;->m0(LPe/a;LF0/q;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_2
    const/4 p2, 0x1

    .line 49
    invoke-static {p2}, LF0/b;->t(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iget-object v0, p0, LD9/a;->b:LPe/a;

    .line 54
    .line 55
    invoke-static {v0, p1, p2}, LE/e;->a(LPe/a;LF0/q;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_3
    const/16 p2, 0x37

    .line 60
    .line 61
    invoke-static {p2}, LF0/b;->t(I)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iget-object v0, p0, LD9/a;->b:LPe/a;

    .line 66
    .line 67
    invoke-static {v0, p1, p2}, LP9/v0;->k(LPe/a;LF0/q;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_4
    const/4 p2, 0x1

    .line 72
    invoke-static {p2}, LF0/b;->t(I)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iget-object v0, p0, LD9/a;->b:LPe/a;

    .line 77
    .line 78
    invoke-static {v0, p1, p2}, LP9/g0;->b(LPe/a;LF0/q;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_5
    const/4 p2, 0x1

    .line 83
    invoke-static {p2}, LF0/b;->t(I)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    iget-object v0, p0, LD9/a;->b:LPe/a;

    .line 88
    .line 89
    invoke-static {v0, p1, p2}, LP9/Z;->b(LPe/a;LF0/q;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_6
    const/4 p2, 0x1

    .line 94
    invoke-static {p2}, LF0/b;->t(I)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    iget-object v0, p0, LD9/a;->b:LPe/a;

    .line 99
    .line 100
    invoke-static {v0, p1, p2}, LP9/V;->c(LPe/a;LF0/q;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_7
    const/4 p2, 0x1

    .line 105
    invoke-static {p2}, LF0/b;->t(I)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    iget-object v0, p0, LD9/a;->b:LPe/a;

    .line 110
    .line 111
    invoke-static {v0, p1, p2}, LL9/a;->b(LPe/a;LF0/q;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_8
    const/4 p2, 0x1

    .line 116
    invoke-static {p2}, LF0/b;->t(I)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    iget-object v0, p0, LD9/a;->b:LPe/a;

    .line 121
    .line 122
    invoke-static {v0, p1, p2}, LE9/z;->k(LPe/a;LF0/q;I)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_9
    const/4 p2, 0x1

    .line 127
    invoke-static {p2}, LF0/b;->t(I)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    iget-object v0, p0, LD9/a;->b:LPe/a;

    .line 132
    .line 133
    invoke-static {v0, p1, p2}, LD9/e;->a(LPe/a;LF0/q;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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
