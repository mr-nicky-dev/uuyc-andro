.class public final synthetic Lud/L;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lud/W;

.field public final synthetic c:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lud/W;Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;II)V
    .locals 0

    .line 1
    iput p4, p0, Lud/L;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lud/L;->b:Lud/W;

    .line 4
    .line 5
    iput-object p2, p0, Lud/L;->c:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 6
    .line 7
    iput p3, p0, Lud/L;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget v0, p0, Lud/L;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lud/L;->d:I

    .line 5
    .line 6
    iget-object v3, p0, Lud/L;->c:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 7
    .line 8
    iget-object v4, p0, Lud/L;->b:Lud/W;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-boolean v0, v4, Lud/W;->a:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lud/N;

    .line 18
    .line 19
    invoke-virtual {v3, v2, v1}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->H(IZ)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-boolean v0, v4, Lud/W;->a:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lud/N;

    .line 31
    .line 32
    invoke-virtual {v3, v2, v1}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->H(IZ)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    iget-boolean v0, v4, Lud/W;->a:Z

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lud/N;

    .line 44
    .line 45
    invoke-virtual {v3, v2, v1}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->H(IZ)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
