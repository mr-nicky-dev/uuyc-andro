.class public final synthetic LD9/v;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La3/C;


# direct methods
.method public synthetic constructor <init>(La3/C;I)V
    .locals 0

    .line 1
    iput p2, p0, LD9/v;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LD9/v;->b:La3/C;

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
    .locals 5

    .line 1
    iget v0, p0, LD9/v;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, LD9/v;->b:La3/C;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->l:I

    .line 14
    .line 15
    const v0, 0x7f0b0060

    .line 16
    .line 17
    .line 18
    invoke-static {v4, v0, v3, v3, v2}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->l:I

    .line 23
    .line 24
    const v0, 0x7f0b006b

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v0, v3, v3, v2}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_1
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->l:I

    .line 32
    .line 33
    const v0, 0x7f0b0068

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v0, v3, v3, v2}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_2
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;->l:I

    .line 41
    .line 42
    const v0, 0x7f0b0066

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v0, v3, v3, v2}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_3
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/CloudPcFragment;->l:I

    .line 50
    .line 51
    const v0, 0x7f0b0067

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v0, v3, v3, v2}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_4
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/CloudPcFragment;->l:I

    .line 59
    .line 60
    const v0, 0x7f0b0079

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v0, v3, v3, v2}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
