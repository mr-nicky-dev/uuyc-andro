.class public final LE9/Z1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LE9/Z1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE9/Z1;->b:Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;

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
    .locals 3

    .line 1
    iget p2, p0, LE9/Z1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, LE9/Z1;->b:Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;

    .line 4
    .line 5
    sget-object v1, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object p2, v0, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;->l:LE9/O0;

    .line 17
    .line 18
    sget-object v2, LE9/O0;->b:LE9/O0;

    .line 19
    .line 20
    if-eq p2, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, p1}, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;->z(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-object v1

    .line 27
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object p2, v0, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;->l:LE9/O0;

    .line 34
    .line 35
    sget-object v2, LE9/O0;->b:LE9/O0;

    .line 36
    .line 37
    if-ne p2, v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;->A(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-object v1

    .line 43
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object p2, v0, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;->l:LE9/O0;

    .line 50
    .line 51
    sget-object v2, LE9/O0;->c:LE9/O0;

    .line 52
    .line 53
    if-ne p2, v2, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    if-eqz p1, :cond_3

    .line 57
    .line 58
    sget-object p1, LE9/O0;->b:LE9/O0;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    sget-object p1, LE9/O0;->a:LE9/O0;

    .line 62
    .line 63
    :goto_1
    invoke-virtual {v0, p1}, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;->B(LE9/O0;)V

    .line 64
    .line 65
    .line 66
    :goto_2
    return-object v1

    .line 67
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    sget-object p2, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;->m:[LXe/e;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;->v()LO8/A;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object p2, p2, LO8/A;->h:Lcom/remote/widget/view/GVSwitch;

    .line 80
    .line 81
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eq p2, p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;->v()LO8/A;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iget-object p2, p2, LO8/A;->h:Lcom/remote/widget/view/GVSwitch;

    .line 92
    .line 93
    invoke-virtual {p2, p1}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    .line 94
    .line 95
    .line 96
    :cond_4
    return-object v1

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
