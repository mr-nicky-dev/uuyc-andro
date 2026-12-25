.class public final LQ9/x;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LQ9/y;


# direct methods
.method public synthetic constructor <init>(LQ9/y;I)V
    .locals 0

    .line 1
    iput p2, p0, LQ9/x;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LQ9/x;->b:LQ9/y;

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
    iget p2, p0, LQ9/x;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x0

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    add-int/lit8 v1, p2, 0x1

    .line 26
    .line 27
    if-ltz p2, :cond_0

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Integer;

    .line 30
    .line 31
    iget-object v2, p0, LQ9/x;->b:LQ9/y;

    .line 32
    .line 33
    iget-object v2, v2, LQ9/y;->a:LO8/d;

    .line 34
    .line 35
    iget-object v2, v2, LO8/d;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lcom/remote/widget/view/TextTabLayout;

    .line 38
    .line 39
    invoke-virtual {v2, p2, v0}, Lcom/remote/widget/view/TextTabLayout;->d(ILjava/lang/Integer;)V

    .line 40
    .line 41
    .line 42
    move p2, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {}, Lje/c;->Z()V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    throw p1

    .line 49
    :cond_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 53
    .line 54
    check-cast p1, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 p2, 0x0

    .line 61
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    add-int/lit8 v1, p2, 0x1

    .line 72
    .line 73
    if-ltz p2, :cond_2

    .line 74
    .line 75
    check-cast v0, Ljava/lang/Integer;

    .line 76
    .line 77
    iget-object v2, p0, LQ9/x;->b:LQ9/y;

    .line 78
    .line 79
    iget-object v2, v2, LQ9/y;->a:LO8/d;

    .line 80
    .line 81
    iget-object v2, v2, LO8/d;->e:Landroid/view/View;

    .line 82
    .line 83
    check-cast v2, Lcom/remote/widget/view/TextTabLayout;

    .line 84
    .line 85
    invoke-virtual {v2, p2, v0}, Lcom/remote/widget/view/TextTabLayout;->d(ILjava/lang/Integer;)V

    .line 86
    .line 87
    .line 88
    move p2, v1

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-static {}, Lje/c;->Z()V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    throw p1

    .line 95
    :cond_3
    sget-object p1, LAe/C;->a:LAe/C;

    .line 96
    .line 97
    return-object p1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
