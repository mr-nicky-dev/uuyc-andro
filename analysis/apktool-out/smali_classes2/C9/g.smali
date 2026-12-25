.class public final synthetic LC9/g;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/guide/GestureGuideSecondFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/guide/GestureGuideSecondFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LC9/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LC9/g;->b:Lcom/remote/app/ui/fragment/screen/guide/GestureGuideSecondFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LC9/g;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    const-string v2, "it"

    .line 6
    .line 7
    iget-object v3, p0, LC9/g;->b:Lcom/remote/app/ui/fragment/screen/guide/GestureGuideSecondFragment;

    .line 8
    .line 9
    check-cast p1, Landroid/view/View;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideSecondFragment;->i:[LVe/e;

    .line 15
    .line 16
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v3}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, La3/C;->h()La3/y;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget v0, v0, La3/y;->h:I

    .line 30
    .line 31
    const v2, 0x7f0b027e

    .line 32
    .line 33
    .line 34
    if-ne v0, v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const v0, 0x7f0b0054

    .line 38
    .line 39
    .line 40
    const/16 v2, 0xe

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {p1, v0, v3, v3, v2}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-object v1

    .line 47
    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideSecondFragment;->i:[LVe/e;

    .line 48
    .line 49
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, La3/C;->r()Z

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
