.class public final LV0/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements LV0/b;


# instance fields
.field public final a:LV0/e;

.field public final b:LX/g;

.field public final c:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LV0/e;

    .line 5
    .line 6
    invoke-direct {v0}, LS0/o;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, v0, LV0/e;->q:J

    .line 12
    .line 13
    iput-object v0, p0, LV0/a;->a:LV0/e;

    .line 14
    .line 15
    new-instance v0, LX/g;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, LX/g;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LV0/a;->b:LX/g;

    .line 22
    .line 23
    new-instance v0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;-><init>(LV0/a;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LV0/a;->c:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 5

    .line 1
    new-instance p1, Lj8/c;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lj8/c;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget-object v0, p0, LV0/a;->b:LX/g;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iget-object v2, p0, LV0/a;->a:LV0/e;

    .line 16
    .line 17
    packed-switch p2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :pswitch_0
    invoke-virtual {v2, p1}, LV0/e;->U0(Lj8/c;)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :pswitch_1
    invoke-virtual {v2, p1}, LV0/e;->T0(Lj8/c;)V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :pswitch_2
    new-instance p2, LBg/D;

    .line 30
    .line 31
    const/4 v3, 0x6

    .line 32
    invoke-direct {p2, v3, p1}, LBg/D;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v2}, LBg/D;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v3, Lq1/y0;->a:Lq1/y0;

    .line 40
    .line 41
    if-eq p1, v3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v2, p2}, Lq1/f;->A(Lq1/z0;LPe/d;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {v0}, LX/g;->clear()V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :pswitch_3
    invoke-virtual {v2, p1}, LV0/e;->S0(Lj8/c;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1

    .line 56
    :pswitch_4
    invoke-virtual {v2, p1}, LV0/e;->V0(Lj8/c;)V

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :pswitch_5
    new-instance p2, LQe/r;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v1, LV0/d;

    .line 66
    .line 67
    invoke-direct {v1, p1, v2, p2}, LV0/d;-><init>(Lj8/c;LV0/e;LQe/r;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, LV0/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object v4, Lq1/y0;->a:Lq1/y0;

    .line 75
    .line 76
    if-eq v3, v4, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-static {v2, v1}, Lq1/f;->A(Lq1/z0;LPe/d;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    iget-boolean p2, p2, LQe/r;->a:Z

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v1, LX/b;

    .line 88
    .line 89
    invoke-direct {v1, v0}, LX/b;-><init>(LX/g;)V

    .line 90
    .line 91
    .line 92
    :goto_2
    invoke-virtual {v1}, LX/b;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {v1}, LX/b;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, LV0/e;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, LV0/e;->W0(Lj8/c;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    return p2

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
