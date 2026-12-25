.class public final LB9/m1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LB9/m1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LB9/m1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, LB9/m1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LB9/m1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LB9/m1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    iget-object p1, p0, LB9/m1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lu4/f;

    .line 11
    .line 12
    iget-object v0, p0, LB9/m1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/view/ViewTreeObserver;

    .line 15
    .line 16
    iget-object v1, p0, LB9/m1;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lu4/k;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p1, Lu4/f;->b:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 43
    .line 44
    iget-object p1, p0, LB9/m1;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Landroidx/lifecycle/g0;

    .line 47
    .line 48
    iget-object v0, p0, LB9/m1;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Landroidx/lifecycle/p;

    .line 51
    .line 52
    iget-object v1, p0, LB9/m1;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lef/x;

    .line 55
    .line 56
    sget-object v2, LCe/j;->a:LCe/j;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lef/x;->m0(LCe/i;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    new-instance v3, Landroidx/lifecycle/f0;

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    invoke-direct {v3, v0, p1, v4}, Landroidx/lifecycle/f0;-><init>(Landroidx/lifecycle/p;Landroidx/lifecycle/g0;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2, v3}, Lef/x;->k0(LCe/i;Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 81
    .line 82
    iget-object p1, p0, LB9/m1;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, LF0/d;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    iput-object v0, p1, LF0/d;->a:LNe/d;

    .line 88
    .line 89
    iput-object v0, p1, LF0/d;->b:Lef/m;

    .line 90
    .line 91
    iget-object p1, p0, LB9/m1;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, LF0/e;

    .line 94
    .line 95
    iget-object v0, p1, LF0/e;->d:LN0/a;

    .line 96
    .line 97
    iget-object p1, p0, LB9/m1;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, LOe/t;

    .line 100
    .line 101
    iget v1, p1, LOe/t;->a:I

    .line 102
    .line 103
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    ushr-int/lit8 v2, p1, 0x1b

    .line 108
    .line 109
    and-int/lit8 v2, v2, 0xf

    .line 110
    .line 111
    if-ne v2, v1, :cond_3

    .line 112
    .line 113
    add-int/lit8 v2, p1, -0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move v2, p1

    .line 117
    :goto_2
    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_2

    .line 122
    .line 123
    sget-object p1, Lye/A;->a:Lye/A;

    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    iget-object v0, p0, LB9/m1;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Landroid/view/View;

    .line 137
    .line 138
    invoke-static {v0}, Lba/n;->o(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    iget-object v0, p0, LB9/m1;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, LNe/f;

    .line 144
    .line 145
    iget-object v1, p0, LB9/m1;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, LUc/c;

    .line 148
    .line 149
    invoke-interface {v0, v1, p1}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    sget-object p1, Lye/A;->a:Lye/A;

    .line 153
    .line 154
    return-object p1

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
