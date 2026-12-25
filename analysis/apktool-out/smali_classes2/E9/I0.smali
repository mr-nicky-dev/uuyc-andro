.class public final LE9/I0;
.super Lt3/p;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, LE9/I0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LE9/I0;->a:I

    iput-object p2, p0, LE9/I0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lt3/o;)V
    .locals 4

    .line 1
    iget v0, p0, LE9/I0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LE9/I0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt3/t;

    .line 9
    .line 10
    iget v1, v0, Lt3/t;->z:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    iput v1, v0, Lt3/t;->z:I

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, Lt3/t;->A:Z

    .line 20
    .line 21
    invoke-virtual {v0}, Lt3/o;->m()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1, p0}, Lt3/o;->w(Lt3/n;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, LE9/I0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lt3/o;

    .line 31
    .line 32
    invoke-virtual {v0}, Lt3/o;->z()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lt3/o;->w(Lt3/n;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    iget-object v0, p0, LE9/I0;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroid/view/View;

    .line 42
    .line 43
    sget-object v1, Lt3/w;->a:Lt3/x;

    .line 44
    .line 45
    const/high16 v2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-virtual {v1, v0, v2}, Lio/sentry/config/a;->J(Landroid/view/View;F)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lt3/o;->w(Lt3/n;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    iget-object p1, p0, LE9/I0;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p1, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->t:Z

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->x()LO8/p;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, LO8/p;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69
    .line 70
    const-string v1, "getRoot(...)"

    .line 71
    .line 72
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, LA2/b;

    .line 76
    .line 77
    const/4 v2, 0x3

    .line 78
    invoke-direct {v1, v2, p1}, LA2/b;-><init>(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-wide/16 v2, 0x10

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lt3/o;)V
    .locals 1

    .line 1
    iget p1, p0, LE9/I0;->a:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :sswitch_0
    iget-object p1, p0, LE9/I0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lt3/t;

    .line 10
    .line 11
    iget-boolean v0, p1, Lt3/t;->A:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lt3/o;->G()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p1, Lt3/t;->A:Z

    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :sswitch_1
    iget-object p1, p0, LE9/I0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p1, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->t:Z

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method
