.class public final synthetic Lt9/I1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwa/c0;


# direct methods
.method public synthetic constructor <init>(ILwa/c0;)V
    .locals 0

    .line 1
    iput p1, p0, Lt9/I1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lt9/I1;->b:Lwa/c0;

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
    .locals 5

    .line 1
    iget v0, p0, Lt9/I1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkc/f;

    .line 7
    .line 8
    iget-object v1, p0, Lt9/I1;->b:Lwa/c0;

    .line 9
    .line 10
    iget v2, v1, Lwa/c0;->b:I

    .line 11
    .line 12
    iget-object v1, v1, Lwa/c0;->h:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Lkc/f;-><init>(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lkc/f;

    .line 19
    .line 20
    iget-object v1, p0, Lt9/I1;->b:Lwa/c0;

    .line 21
    .line 22
    iget v2, v1, Lwa/c0;->b:I

    .line 23
    .line 24
    iget-object v1, v1, Lwa/c0;->h:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v0, v2, v1}, Lkc/f;-><init>(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    iget-object v0, p0, Lt9/I1;->b:Lwa/c0;

    .line 31
    .line 32
    iget-object v0, v0, Lwa/c0;->f:Ljava/util/List;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Iterable;

    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v3, v2

    .line 56
    check-cast v3, Lwa/i0;

    .line 57
    .line 58
    iget-object v3, v3, Lwa/i0;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {}, Lja/i;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v3, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_0

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
