.class public final synthetic LK9/p;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh9/g;


# direct methods
.method public synthetic constructor <init>(Lh9/g;I)V
    .locals 0

    .line 1
    iput p2, p0, LK9/p;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LK9/p;->b:Lh9/g;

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
    iget v0, p0, LK9/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LK9/p;->b:Lh9/g;

    .line 7
    .line 8
    invoke-virtual {v0}, Lh9/g;->n()V

    .line 9
    .line 10
    .line 11
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, LK9/p;->b:Lh9/g;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lh9/g;->f:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lh9/l;

    .line 40
    .line 41
    iget-object v2, v2, Lh9/l;->a:Lm5/b;

    .line 42
    .line 43
    sget-object v3, Lh9/c;->a:Lh9/c;

    .line 44
    .line 45
    invoke-static {v2, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v1, -0x1

    .line 57
    :goto_1
    if-gez v1, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lh9/g;->m(I)V

    .line 63
    .line 64
    .line 65
    :goto_2
    sget-object v0, LAe/C;->a:LAe/C;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_1
    iget-object v0, p0, LK9/p;->b:Lh9/g;

    .line 69
    .line 70
    sget-object v1, Lh9/e;->a:Lh9/e;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lh9/g;->l(Lm5/b;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_2
    iget-object v0, p0, LK9/p;->b:Lh9/g;

    .line 77
    .line 78
    sget-object v1, Lh9/d;->a:Lh9/d;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lh9/g;->l(Lm5/b;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_3
    iget-object v0, p0, LK9/p;->b:Lh9/g;

    .line 85
    .line 86
    invoke-virtual {v0}, Lh9/g;->n()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_4
    iget-object v0, p0, LK9/p;->b:Lh9/g;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-virtual {v0, v1}, Lh9/g;->m(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_5
    iget-object v0, p0, LK9/p;->b:Lh9/g;

    .line 98
    .line 99
    invoke-virtual {v0}, Lh9/g;->n()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_6
    iget-object v0, p0, LK9/p;->b:Lh9/g;

    .line 104
    .line 105
    invoke-virtual {v0}, Lh9/g;->n()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_7
    iget-object v0, p0, LK9/p;->b:Lh9/g;

    .line 110
    .line 111
    invoke-virtual {v0}, Lh9/g;->n()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
