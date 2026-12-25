.class public final LV0/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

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
    new-instance p1, LA0/C;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    invoke-direct {p1, v0, p2}, LA0/C;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object v0, p0, LV0/a;->b:LX/g;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iget-object v2, p0, LV0/a;->a:LV0/e;

    .line 15
    .line 16
    packed-switch p2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :pswitch_0
    invoke-virtual {v2, p1}, LV0/e;->U0(LA0/C;)V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :pswitch_1
    invoke-virtual {v2, p1}, LV0/e;->T0(LA0/C;)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :pswitch_2
    new-instance p2, LQ/d;

    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    invoke-direct {p2, v3, p1}, LQ/d;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v2}, LQ/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v3, Lq1/y0;->a:Lq1/y0;

    .line 39
    .line 40
    if-eq p1, v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v2, p2}, Lq1/f;->A(Lq1/z0;LNe/d;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0}, LX/g;->clear()V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :pswitch_3
    invoke-virtual {v2, p1}, LV0/e;->S0(LA0/C;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :pswitch_4
    invoke-virtual {v2, p1}, LV0/e;->V0(LA0/C;)V

    .line 56
    .line 57
    .line 58
    return v1

    .line 59
    :pswitch_5
    new-instance p2, LOe/r;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v1, LV0/d;

    .line 65
    .line 66
    invoke-direct {v1, p1, v2, p2}, LV0/d;-><init>(LA0/C;LV0/e;LOe/r;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, LV0/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v4, Lq1/y0;->a:Lq1/y0;

    .line 74
    .line 75
    if-eq v3, v4, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-static {v2, v1}, Lq1/f;->A(Lq1/z0;LNe/d;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-boolean p2, p2, LOe/r;->a:Z

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v1, LX/b;

    .line 87
    .line 88
    invoke-direct {v1, v0}, LX/b;-><init>(LX/g;)V

    .line 89
    .line 90
    .line 91
    :goto_2
    invoke-virtual {v1}, LX/b;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v1}, LX/b;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, LV0/e;

    .line 102
    .line 103
    invoke-virtual {v0, p1}, LV0/e;->W0(LA0/C;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    return p2

    .line 108
    nop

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
