.class public final Lh9/c0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh9/g0;


# direct methods
.method public synthetic constructor <init>(Lh9/g0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh9/c0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh9/c0;->b:Lh9/g0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p2, p0, Lh9/c0;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lh9/b;

    .line 7
    .line 8
    iget-object p1, p0, Lh9/c0;->b:Lh9/g0;

    .line 9
    .line 10
    iget-object p2, p1, Lh9/g0;->m:Lkf/Z;

    .line 11
    .line 12
    invoke-virtual {p2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lh9/g0;->s()V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast p1, LS8/H;

    .line 31
    .line 32
    iget-object p1, p0, Lh9/c0;->b:Lh9/g0;

    .line 33
    .line 34
    invoke-virtual {p1}, Lh9/g0;->n()V

    .line 35
    .line 36
    .line 37
    sget-object p1, LAe/C;->a:LAe/C;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, LS8/B;

    .line 41
    .line 42
    iget-object p1, p1, LS8/B;->a:LS8/I;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object p2, p0, Lh9/c0;->b:Lh9/g0;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    if-eq p1, v0, :cond_2

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    if-ne p1, v0, :cond_1

    .line 57
    .line 58
    sget-object p1, Lh9/k0;->a:Lh9/k0;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Lh9/g0;->m(Lh9/y0;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance p1, LAe/g;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    new-instance p1, Lh9/t0;

    .line 71
    .line 72
    sget-object v0, Lh9/u0;->a:Lh9/u0;

    .line 73
    .line 74
    invoke-direct {p1, v0}, Lh9/t0;-><init>(Lh9/u0;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Lh9/g0;->m(Lh9/y0;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    sget-object p1, Lh9/i0;->a:Lh9/i0;

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Lh9/g0;->m(Lh9/y0;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    iget-object p1, p0, Lh9/c0;->b:Lh9/g0;

    .line 98
    .line 99
    iget-object p2, p1, Lh9/g0;->f:Ljava/lang/String;

    .line 100
    .line 101
    const-string v0, "cast_screen"

    .line 102
    .line 103
    invoke-static {p2, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_4

    .line 108
    .line 109
    iget-object p2, p1, Lh9/g0;->m:Lkf/Z;

    .line 110
    .line 111
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-virtual {p2, v1, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lh9/g0;->s()V

    .line 121
    .line 122
    .line 123
    :cond_4
    sget-object p1, LAe/C;->a:LAe/C;

    .line 124
    .line 125
    return-object p1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
