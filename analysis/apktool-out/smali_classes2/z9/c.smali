.class public final synthetic Lz9/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;

.field public final synthetic c:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;Landroid/widget/LinearLayout;I)V
    .locals 0

    .line 1
    iput p3, p0, Lz9/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lz9/c;->b:Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;

    .line 4
    .line 5
    iput-object p2, p0, Lz9/c;->c:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lz9/c;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    iget-object v3, p0, Lz9/c;->c:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    iget-object v4, p0, Lz9/c;->b:Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget v0, Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;->f:I

    .line 14
    .line 15
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    sget v0, Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;->f:I

    .line 23
    .line 24
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
