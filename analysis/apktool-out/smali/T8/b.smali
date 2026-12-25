.class public final LT8/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/fragment/ComposePageFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/fragment/ComposePageFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LT8/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LT8/b;->b:Lcom/remote/app/fragment/ComposePageFragment;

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
    .locals 3

    .line 1
    iget v0, p0, LT8/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LF0/q;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/2addr p2, v2

    .line 24
    invoke-virtual {p1, p2, v0}, LF0/q;->P(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    new-instance p2, LT8/b;

    .line 31
    .line 32
    iget-object v0, p0, LT8/b;->b:Lcom/remote/app/fragment/ComposePageFragment;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p2, v0, v1}, LT8/b;-><init>(Lcom/remote/app/fragment/ComposePageFragment;I)V

    .line 36
    .line 37
    .line 38
    const v0, 0x2e40cc74

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p2, p1}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/16 v0, 0x180

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x3

    .line 49
    invoke-static {v1, p2, p1, v0, v2}, LWd/X0;->a(LN1/f;LN0/e;LF0/q;II)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p1}, LF0/q;->S()V

    .line 54
    .line 55
    .line 56
    :goto_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_0
    check-cast p1, LF0/q;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    and-int/lit8 v0, p2, 0x3

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    const/4 v2, 0x1

    .line 71
    if-eq v0, v1, :cond_2

    .line 72
    .line 73
    move v0, v2

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/4 v0, 0x0

    .line 76
    :goto_2
    and-int/2addr p2, v2

    .line 77
    invoke-virtual {p1, p2, v0}, LF0/q;->P(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    new-instance p2, LC0/v0;

    .line 84
    .line 85
    iget-object v0, p0, LT8/b;->b:Lcom/remote/app/fragment/ComposePageFragment;

    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    invoke-direct {p2, v1, v0}, LC0/v0;-><init>(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const v0, -0x5a55dfdf

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p2, p1}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const/16 v0, 0x30

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-static {v1, p2, p1, v0}, LWd/K;->a(LS0/p;LN0/e;LF0/q;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    invoke-virtual {p1}, LF0/q;->S()V

    .line 106
    .line 107
    .line 108
    :goto_3
    sget-object p1, LAe/C;->a:LAe/C;

    .line 109
    .line 110
    return-object p1

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
