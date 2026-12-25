.class public final synthetic Lx9/z;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/dialog/RecentConnectionsBottomSheetDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/dialog/RecentConnectionsBottomSheetDialog;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx9/z;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lx9/z;->b:Lcom/remote/app/ui/dialog/RecentConnectionsBottomSheetDialog;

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
    .locals 4

    .line 1
    iget v0, p0, Lx9/z;->a:I

    .line 2
    .line 3
    check-cast p1, Lv9/c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "deviceItem"

    .line 9
    .line 10
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lx9/z;->b:Lcom/remote/app/ui/dialog/RecentConnectionsBottomSheetDialog;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/remote/app/ui/dialog/RecentConnectionsBottomSheetDialog;->A:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Lcom/remote/app/ui/dialog/RecentConnectionsBottomSheetDialog;->x:LBe/t;

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iput-object v2, v0, Lcom/remote/app/ui/dialog/RecentConnectionsBottomSheetDialog;->y:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object p1, v0, Lcom/remote/app/ui/dialog/RecentConnectionsBottomSheetDialog;->w:LEc/e;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p1, LEc/e;->d:Landroid/view/View;

    .line 37
    .line 38
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf3/D;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    instance-of v2, p1, Lv9/l;

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    check-cast p1, Lv9/l;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    :goto_0
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object v2, v0, Lcom/remote/app/ui/dialog/RecentConnectionsBottomSheetDialog;->y:Ljava/lang/Object;

    .line 55
    .line 56
    const-string v3, "newDeviceItems"

    .line 57
    .line 58
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p1, Lv9/l;->d:Ljava/util/List;

    .line 62
    .line 63
    invoke-virtual {p1}, Lf3/D;->g()V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {v0}, Lcom/remote/app/ui/dialog/RecentConnectionsBottomSheetDialog;->C()V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object p1, v0, Lcom/remote/app/ui/dialog/RecentConnectionsBottomSheetDialog;->y:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->h()V

    .line 81
    .line 82
    .line 83
    :cond_3
    sget-object p1, LAe/C;->a:LAe/C;

    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_0
    const-string v0, "deviceItem"

    .line 87
    .line 88
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lx9/z;->b:Lcom/remote/app/ui/dialog/RecentConnectionsBottomSheetDialog;

    .line 92
    .line 93
    iget-boolean v0, p1, Lcom/remote/app/ui/dialog/RecentConnectionsBottomSheetDialog;->z:Z

    .line 94
    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->h()V

    .line 98
    .line 99
    .line 100
    :cond_4
    sget-object p1, LAe/C;->a:LAe/C;

    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
