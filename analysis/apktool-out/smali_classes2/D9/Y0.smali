.class public final synthetic LD9/Y0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

.field public final synthetic c:LF0/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;LF0/b0;I)V
    .locals 0

    .line 1
    iput p3, p0, LD9/Y0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LD9/Y0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 4
    .line 5
    iput-object p2, p0, LD9/Y0;->c:LF0/b0;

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
    iget v0, p0, LD9/Y0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LD9/Y0;->c:LF0/b0;

    .line 7
    .line 8
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LX9/d0;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, LD9/Y0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 17
    .line 18
    invoke-static {v0}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f0b0073

    .line 23
    .line 24
    .line 25
    const/16 v2, 0xe

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v0, v1, v3, v3, v2}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    iget-object v0, p0, LD9/Y0;->c:LF0/b0;

    .line 35
    .line 36
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, LX9/d0;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iget-object v2, p0, LD9/Y0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 46
    .line 47
    invoke-virtual {v2, v0, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->m(LX9/d0;Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    sget-object v0, Lye/A;->a:Lye/A;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
