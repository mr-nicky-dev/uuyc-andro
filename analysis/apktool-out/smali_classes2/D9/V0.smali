.class public final synthetic LD9/V0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/widget/dialog/MessageDialog;

.field public final synthetic c:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V
    .locals 0

    .line 1
    iput p3, p0, LD9/V0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LD9/V0;->b:Lcom/remote/widget/dialog/MessageDialog;

    .line 4
    .line 5
    iput-object p2, p0, LD9/V0;->c:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LD9/V0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LD9/V0;->b:Lcom/remote/widget/dialog/MessageDialog;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LD9/V0;->c:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->l()V

    .line 14
    .line 15
    .line 16
    :goto_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, LD9/V0;->b:Lcom/remote/widget/dialog/MessageDialog;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, LD9/V0;->c:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->l()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    iget-object v0, p0, LD9/V0;->b:Lcom/remote/widget/dialog/MessageDialog;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LD9/V0;->c:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->k()LX9/y;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v1, v1, LX9/y;->q:Lhf/Z;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    sget-object v3, LX9/b0;->a:LX9/b0;

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v3, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->m(LX9/d0;Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
