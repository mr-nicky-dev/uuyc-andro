.class public final LB9/m;
.super Lc/s;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB9/m;->d:I

    iput-object p2, p0, LB9/m;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lc/s;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(La3/C;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LB9/m;->d:I

    iput-object p1, p0, LB9/m;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lc/s;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, LB9/m;->d:I

    .line 2
    .line 3
    iget-object v1, p0, LB9/m;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, LNe/d;

    .line 9
    .line 10
    invoke-interface {v1, p0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast v1, La3/C;

    .line 15
    .line 16
    invoke-virtual {v1}, La3/C;->r()Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast v1, Lcom/remote/feedback/ui/activity/FeedbackActivity;

    .line 21
    .line 22
    sget v0, Lcom/remote/feedback/ui/activity/FeedbackActivity;->M:I

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->Q()LFa/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, LFa/a;->e:Landroid/webkit/WebView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0, v0}, Lc/s;->e(Z)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lc/s;->a:Z

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->Q()LFa/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, LFa/a;->e:Landroid/webkit/WebView;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v1}, Lcom/remote/feedback/ui/activity/FeedbackActivity;->finish()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :pswitch_2
    check-cast v1, Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    .line 56
    .line 57
    sget-object v0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k:Lio/sentry/hints/i;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->v()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
