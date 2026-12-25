.class public final LJ9/g0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LJ9/j0;


# direct methods
.method public synthetic constructor <init>(LJ9/j0;I)V
    .locals 0

    .line 1
    iput p2, p0, LJ9/g0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LJ9/g0;->b:LJ9/j0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p2, p0, LJ9/g0;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LS8/s;

    .line 7
    .line 8
    iget-object p1, p0, LJ9/g0;->b:LJ9/j0;

    .line 9
    .line 10
    iget-object p1, p1, LJ9/j0;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 11
    .line 12
    sget-object p2, LJ9/i;->a:LN0/e;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(LPe/f;)V

    .line 15
    .line 16
    .line 17
    const/16 p2, 0x8

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    sget-object p1, LAe/C;->a:LAe/C;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    check-cast p1, LS8/t;

    .line 26
    .line 27
    iget-object p2, p0, LJ9/g0;->b:LJ9/j0;

    .line 28
    .line 29
    iget-object p2, p2, LJ9/j0;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    new-instance v0, LD0/S;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-direct {v0, v1, p1}, LD0/S;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, LN0/e;

    .line 42
    .line 43
    const v1, 0x6f604419

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-direct {p1, v1, v0, v2}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(LPe/f;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, LAe/C;->a:LAe/C;

    .line 54
    .line 55
    return-object p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
