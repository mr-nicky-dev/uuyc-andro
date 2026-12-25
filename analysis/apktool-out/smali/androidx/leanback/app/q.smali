.class public final Landroidx/leanback/app/q;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroidx/leanback/widget/E;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/leanback/app/GuidedStepSupportFragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/leanback/app/GuidedStepSupportFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/leanback/app/q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/leanback/app/q;->b:Landroidx/leanback/app/GuidedStepSupportFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/leanback/app/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/leanback/app/q;->b:Landroidx/leanback/app/GuidedStepSupportFragment;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/leanback/app/GuidedStepSupportFragment;->d:Landroidx/leanback/widget/L;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Landroidx/leanback/app/q;->b:Landroidx/leanback/app/GuidedStepSupportFragment;

    .line 15
    .line 16
    iget-object v0, v0, Landroidx/leanback/app/GuidedStepSupportFragment;->d:Landroidx/leanback/widget/L;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
