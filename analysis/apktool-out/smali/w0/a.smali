.class public final synthetic Lw0/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw0/f;


# direct methods
.method public synthetic constructor <init>(Lw0/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw0/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw0/a;->b:Lw0/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lw0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LF0/H;

    .line 7
    .line 8
    iget-object p1, p0, Lw0/a;->b:Lw0/f;

    .line 9
    .line 10
    iget-object v0, p1, Lw0/f;->e:LQ0/v;

    .line 11
    .line 12
    invoke-virtual {v0}, LQ0/v;->d()V

    .line 13
    .line 14
    .line 15
    new-instance v0, LI9/e;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-direct {v0, v1, p1}, LI9/e;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object p1, p0, Lw0/a;->b:Lw0/f;

    .line 24
    .line 25
    iget-object p1, p1, Lw0/f;->h:Landroid/view/ActionMode;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/ActionMode;->invalidateContentRect()V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_1
    iget-object p1, p0, Lw0/a;->b:Lw0/f;

    .line 36
    .line 37
    iget-object p1, p1, Lw0/f;->h:Landroid/view/ActionMode;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/ActionMode;->invalidate()V

    .line 42
    .line 43
    .line 44
    :cond_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_2
    check-cast p1, LPe/a;

    .line 48
    .line 49
    iget-object v0, p0, Lw0/a;->b:Lw0/f;

    .line 50
    .line 51
    iget-object v0, v0, Lw0/f;->a:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v1, 0x0

    .line 65
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-ne v1, v2, :cond_3

    .line 70
    .line 71
    invoke-interface {p1}, LPe/a;->invoke()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    new-instance v1, LJ9/r0;

    .line 82
    .line 83
    const/16 v2, 0xe

    .line 84
    .line 85
    invoke-direct {v1, v2, p1}, LJ9/r0;-><init>(ILPe/a;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 92
    .line 93
    return-object p1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
