.class public final LF5/g;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LF5/g;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LF5/g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 1
    iget v0, p0, LF5/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LF5/g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroidx/biometric/FingerprintDialogFragment;

    .line 9
    .line 10
    iget-object p1, p1, Landroidx/biometric/FingerprintDialogFragment;->t:Lr/d;

    .line 11
    .line 12
    iget-object p2, p1, Lr/d;->h:Landroidx/lifecycle/F;

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    new-instance p2, Landroidx/lifecycle/F;

    .line 17
    .line 18
    invoke-direct {p2}, Landroidx/lifecycle/C;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p1, Lr/d;->h:Landroidx/lifecycle/F;

    .line 22
    .line 23
    :cond_0
    iget-object p1, p1, Lr/d;->h:Landroidx/lifecycle/F;

    .line 24
    .line 25
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {p1, p2}, Lr/d;->A(Landroidx/lifecycle/F;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, LF5/g;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, LD5/c;

    .line 34
    .line 35
    iget-object v1, v0, LD5/c;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Landroid/webkit/SslErrorHandler;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, LD5/c;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/alipay/sdk/m/y/d;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/alipay/sdk/m/y/d;->g:LB5/b;

    .line 47
    .line 48
    const-string v2, "SSLDenied"

    .line 49
    .line 50
    const-string v3, "2"

    .line 51
    .line 52
    const-string v4, "net"

    .line 53
    .line 54
    invoke-static {v1, v4, v2, v3}, Lm5/e;->w(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lm5/b;->c()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sput-object v1, Lm5/b;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, v0, LD5/c;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Landroid/app/Activity;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackDialog(Landroid/content/DialogInterface;I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
