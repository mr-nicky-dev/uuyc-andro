.class public final synthetic LBc/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/scan/ui/ScanCodeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/scan/ui/ScanCodeActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, LBc/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LBc/d;->b:Lcom/remote/scan/ui/ScanCodeActivity;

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
    .locals 13

    .line 1
    iget v0, p0, LBc/d;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, LB/X;

    .line 9
    .line 10
    check-cast p2, Ljava/util/List;

    .line 11
    .line 12
    iget-object p1, p0, LBc/d;->b:Lcom/remote/scan/ui/ScanCodeActivity;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/remote/scan/ui/ScanCodeActivity;->M:Lhf/M;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lhf/M;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    check-cast p1, LF0/q;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    sget v0, Lcom/remote/scan/ui/ScanCodeActivity;->T:I

    .line 29
    .line 30
    and-int/lit8 v0, p2, 0x3

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eq v0, v2, :cond_0

    .line 36
    .line 37
    move v0, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v3

    .line 40
    :goto_0
    and-int/2addr p2, v4

    .line 41
    invoke-virtual {p1, p2, v0}, LF0/q;->P(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    iget-object v6, p0, LBc/d;->b:Lcom/remote/scan/ui/ScanCodeActivity;

    .line 48
    .line 49
    iget-object p2, v6, Lcom/remote/scan/ui/ScanCodeActivity;->S:Lhf/Z;

    .line 50
    .line 51
    invoke-static {p2, p1}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-interface {p2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iget-object v0, v6, Lcom/remote/scan/ui/ScanCodeActivity;->K:LBc/a;

    .line 66
    .line 67
    invoke-virtual {p1, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    sget-object v2, LF0/m;->a:LF0/W;

    .line 78
    .line 79
    if-ne v4, v2, :cond_2

    .line 80
    .line 81
    :cond_1
    new-instance v4, LB9/T;

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v12, 0x2

    .line 85
    const/4 v5, 0x0

    .line 86
    const-class v7, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 87
    .line 88
    const-string v8, "finish"

    .line 89
    .line 90
    const-string v9, "finish()V"

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    invoke-direct/range {v4 .. v12}, LB9/T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    check-cast v4, LOe/i;

    .line 100
    .line 101
    check-cast v4, LNe/a;

    .line 102
    .line 103
    invoke-static {p2, v0, v4, p1, v3}, Landroid/support/v4/media/session/f;->c(ZLBc/a;LNe/a;LF0/q;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-virtual {p1}, LF0/q;->S()V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-object v1

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
