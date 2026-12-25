.class public final synthetic LO9/n;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg9/x0;


# direct methods
.method public synthetic constructor <init>(Lg9/x0;I)V
    .locals 0

    .line 1
    iput p2, p0, LO9/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LO9/n;->b:Lg9/x0;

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
    .locals 7

    .line 1
    iget v0, p0, LO9/n;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, LAe/C;->a:LAe/C;

    .line 7
    .line 8
    iget-object v5, p0, LO9/n;->b:Lg9/x0;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v2}, Lg9/x0;->m(I)V

    .line 14
    .line 15
    .line 16
    return-object v4

    .line 17
    :pswitch_0
    invoke-virtual {v5, v1}, Lg9/x0;->m(I)V

    .line 18
    .line 19
    .line 20
    return-object v4

    .line 21
    :pswitch_1
    iget-object v0, v5, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 22
    .line 23
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lg9/r0;

    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v5}, Lg9/r0;-><init>(ILEe/e;Lg9/x0;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-static {v0, v3, v3, v1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 34
    .line 35
    .line 36
    return-object v4

    .line 37
    :pswitch_2
    iget-object v0, v5, Lg9/x0;->d:Lh9/Y;

    .line 38
    .line 39
    iget-object v1, v5, Lg9/x0;->k:Lkf/Z;

    .line 40
    .line 41
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lg9/q0;

    .line 46
    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v1, v3}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v1, v2, Lg9/q0;->a:Z

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Lh9/Y;->t()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object v1, Lb9/a;->a:Lke/a;

    .line 62
    .line 63
    iget-object v0, v0, Lh9/Y;->d:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, v2, Lg9/q0;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lb9/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-object v4

    .line 71
    :pswitch_3
    iget-object v0, v5, Lg9/x0;->k:Lkf/Z;

    .line 72
    .line 73
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lg9/q0;

    .line 78
    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-boolean v6, v2, Lg9/q0;->a:Z

    .line 83
    .line 84
    if-nez v6, :cond_3

    .line 85
    .line 86
    sget-object v6, Lb9/a;->a:Lke/a;

    .line 87
    .line 88
    iget-object v6, v5, Lg9/x0;->d:Lh9/Y;

    .line 89
    .line 90
    iget-object v6, v6, Lh9/Y;->d:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v2, v2, Lg9/q0;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v6, v2}, Lb9/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-virtual {v0, v3}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v1}, Lg9/x0;->m(I)V

    .line 101
    .line 102
    .line 103
    :goto_1
    return-object v4

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
