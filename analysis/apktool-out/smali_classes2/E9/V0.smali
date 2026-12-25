.class public final synthetic LE9/V0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LE9/V0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE9/V0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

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
    .locals 2

    .line 1
    iget v0, p0, LE9/V0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LE9/V0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->j()LZ9/y;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->h()LZ9/Z;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, LZ9/Z;->a0()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, LZ9/y;->E(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, p0, LE9/V0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 27
    .line 28
    invoke-static {v0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, La3/B;->q()Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
