.class public final synthetic LYd/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/widget/floatwindow/FloatingEdgeView;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/widget/floatwindow/FloatingEdgeView;I)V
    .locals 0

    .line 1
    iput p2, p0, LYd/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LYd/d;->b:Lcom/remote/widget/floatwindow/FloatingEdgeView;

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
    .locals 4

    .line 1
    iget v0, p0, LYd/d;->a:I

    .line 2
    .line 3
    iget-object v1, p0, LYd/d;->b:Lcom/remote/widget/floatwindow/FloatingEdgeView;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->F:I

    .line 9
    .line 10
    new-instance v0, LVc/p;

    .line 11
    .line 12
    const/16 v2, 0x15

    .line 13
    .line 14
    invoke-direct {v0, v2}, LVc/p;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, LR8/b;

    .line 18
    .line 19
    const/4 v3, 0x6

    .line 20
    invoke-direct {v2, v3}, LR8/b;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v3, LYd/i;

    .line 24
    .line 25
    invoke-direct {v3, v0, v2, v1}, LYd/i;-><init>(LNe/d;LNe/f;Lcom/remote/widget/floatwindow/FloatingEdgeView;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    sget v0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->F:I

    .line 30
    .line 31
    new-instance v0, LVc/p;

    .line 32
    .line 33
    const/16 v2, 0x12

    .line 34
    .line 35
    invoke-direct {v0, v2}, LVc/p;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v2, LR8/b;

    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    invoke-direct {v2, v3}, LR8/b;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-instance v3, LYd/i;

    .line 45
    .line 46
    invoke-direct {v3, v0, v2, v1}, LYd/i;-><init>(LNe/d;LNe/f;Lcom/remote/widget/floatwindow/FloatingEdgeView;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :pswitch_1
    sget v0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->F:I

    .line 51
    .line 52
    new-instance v0, LVc/p;

    .line 53
    .line 54
    const/16 v2, 0x14

    .line 55
    .line 56
    invoke-direct {v0, v2}, LVc/p;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance v2, LR8/b;

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    invoke-direct {v2, v3}, LR8/b;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-instance v3, LYd/i;

    .line 66
    .line 67
    invoke-direct {v3, v0, v2, v1}, LYd/i;-><init>(LNe/d;LNe/f;Lcom/remote/widget/floatwindow/FloatingEdgeView;)V

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :pswitch_2
    sget v0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->F:I

    .line 72
    .line 73
    new-instance v0, LVc/p;

    .line 74
    .line 75
    const/16 v2, 0x13

    .line 76
    .line 77
    invoke-direct {v0, v2}, LVc/p;-><init>(I)V

    .line 78
    .line 79
    .line 80
    new-instance v2, LR8/b;

    .line 81
    .line 82
    const/4 v3, 0x4

    .line 83
    invoke-direct {v2, v3}, LR8/b;-><init>(I)V

    .line 84
    .line 85
    .line 86
    new-instance v3, LYd/i;

    .line 87
    .line 88
    invoke-direct {v3, v0, v2, v1}, LYd/i;-><init>(LNe/d;LNe/f;Lcom/remote/widget/floatwindow/FloatingEdgeView;)V

    .line 89
    .line 90
    .line 91
    return-object v3

    .line 92
    :pswitch_3
    iget-object v0, v1, Lcom/remote/widget/floatwindow/FloatingEdgeView;->u:LYd/e;

    .line 93
    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    check-cast v0, Ly9/m;

    .line 97
    .line 98
    iget-object v0, v0, Ly9/m;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->x(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 106
    .line 107
    return-object v0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
