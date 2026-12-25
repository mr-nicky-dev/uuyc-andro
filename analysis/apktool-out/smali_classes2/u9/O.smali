.class public final Lu9/O;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/activity/ScreenActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu9/O;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu9/O;->b:Lcom/remote/app/ui/activity/ScreenActivity;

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
    iget v0, p0, Lu9/O;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu9/O;->b:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Lc/k;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-class v0, LY9/i;

    .line 21
    .line 22
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_0
    iget-object v0, p0, Lu9/O;->b:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 34
    .line 35
    invoke-virtual {v0}, Lc/k;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const-class v0, LY9/r;

    .line 48
    .line 49
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-static/range {v1 .. v6}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_1
    iget-object v0, p0, Lu9/O;->b:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 61
    .line 62
    invoke-virtual {v0}, Lc/k;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const-class v0, LZ9/Z;

    .line 75
    .line 76
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-static/range {v1 .. v6}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
