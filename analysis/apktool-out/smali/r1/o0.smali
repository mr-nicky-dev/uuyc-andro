.class public final Lr1/o0;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lr1/o0;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Lr1/o0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lr1/o0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    iget-object v0, p0, Lr1/o0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lm0/P;

    .line 11
    .line 12
    invoke-virtual {v0}, Lm0/P;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 28
    .line 29
    iget-object v0, p0, Lr1/o0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ly1/g;

    .line 32
    .line 33
    iget v0, v0, Ly1/g;->a:I

    .line 34
    .line 35
    invoke-static {p1, v0}, Ly1/s;->c(Landroidx/compose/ui/semantics/SemanticsConfiguration;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, LAe/C;->a:LAe/C;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lr1/o0;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Landroid/os/CancellationSignal;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/CancellationSignal;->cancel()V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_2
    check-cast p1, LG1/n;

    .line 56
    .line 57
    iget-object v0, p1, LG1/n;->b:LA0/E;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1, v0}, LG1/n;->a(LA0/E;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-object v0, p1, LG1/n;->b:LA0/E;

    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lr1/o0;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lr1/p0;

    .line 70
    .line 71
    iget-object v1, v0, Lr1/p0;->d:LH0/e;

    .line 72
    .line 73
    iget-object v2, v1, LH0/e;->a:[Ljava/lang/Object;

    .line 74
    .line 75
    iget v3, v1, LH0/e;->c:I

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    :goto_0
    if-ge v4, v3, :cond_3

    .line 79
    .line 80
    aget-object v5, v2, v4

    .line 81
    .line 82
    check-cast v5, Lq1/B0;

    .line 83
    .line 84
    invoke-static {v5, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    const/4 v4, -0x1

    .line 95
    :goto_1
    if-ltz v4, :cond_4

    .line 96
    .line 97
    invoke-virtual {v1, v4}, LH0/e;->l(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_4
    iget p1, v1, LH0/e;->c:I

    .line 101
    .line 102
    if-nez p1, :cond_5

    .line 103
    .line 104
    iget-object p1, v0, Lr1/p0;->b:LBg/t;

    .line 105
    .line 106
    invoke-virtual {p1}, LBg/t;->invoke()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_5
    sget-object p1, LAe/C;->a:LAe/C;

    .line 110
    .line 111
    return-object p1

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
