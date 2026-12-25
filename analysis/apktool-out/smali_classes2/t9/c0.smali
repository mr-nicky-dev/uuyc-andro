.class public final synthetic Lt9/c0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/H0;


# direct methods
.method public synthetic constructor <init>(Lf9/H0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt9/c0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/c0;->b:Lf9/H0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lt9/c0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lt9/c0;->b:Lf9/H0;

    .line 13
    .line 14
    iget-object v1, v0, Lf9/H0;->M:Lkf/Z;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    const/16 v3, 0x59f

    .line 22
    .line 23
    invoke-static {p1, v1, v3}, Lw7/c;->n(III)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v1, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 28
    .line 29
    new-instance v3, LD0/F;

    .line 30
    .line 31
    const/4 v4, 0x6

    .line 32
    invoke-direct {v3, v0, p1, v2, v4}, LD0/F;-><init>(Ljava/lang/Object;ILEe/e;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v3}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 36
    .line 37
    .line 38
    sget-object p1, LAe/C;->a:LAe/C;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    const-string v0, "it"

    .line 44
    .line 45
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lt9/c0;->b:Lf9/H0;

    .line 49
    .line 50
    iget-object v1, v0, Lf9/H0;->M:Lkf/Z;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v1, v2}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, LQc/h;

    .line 57
    .line 58
    const-string v3, "click_mount_and_poweron"

    .line 59
    .line 60
    const/16 v4, 0xc

    .line 61
    .line 62
    invoke-direct {v1, v3, v4}, LQc/h;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, LQc/m;->a()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lf9/H0;->q()Loa/c;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v1, v1, Loa/c;->b:Lkf/I;

    .line 73
    .line 74
    iget-object v1, v1, Lkf/I;->a:Lkf/X;

    .line 75
    .line 76
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/util/Map;

    .line 81
    .line 82
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lma/L;

    .line 87
    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    iget-object v1, v1, Lma/L;->j:Ljava/util/Set;

    .line 91
    .line 92
    if-eqz v1, :cond_0

    .line 93
    .line 94
    iget-object v3, v0, Lf9/H0;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/4 v3, 0x1

    .line 101
    if-ne v1, v3, :cond_0

    .line 102
    .line 103
    invoke-virtual {v0}, Lf9/H0;->y()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    iget-object v1, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 108
    .line 109
    new-instance v3, LA0/g;

    .line 110
    .line 111
    const/16 v4, 0x18

    .line 112
    .line 113
    invoke-direct {v3, v0, p1, v2, v4}, LA0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v3}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 117
    .line 118
    .line 119
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 120
    .line 121
    return-object p1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
