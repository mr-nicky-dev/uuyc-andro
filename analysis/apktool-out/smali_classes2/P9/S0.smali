.class public final synthetic LP9/S0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr9/G;


# direct methods
.method public synthetic constructor <init>(Lr9/G;I)V
    .locals 0

    .line 1
    iput p2, p0, LP9/S0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LP9/S0;->b:Lr9/G;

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
    iget v0, p0, LP9/S0;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LP9/S0;->b:Lr9/G;

    .line 12
    .line 13
    iget-object v0, v0, Lr9/G;->d:Lh9/H;

    .line 14
    .line 15
    invoke-virtual {v0}, Lh9/H;->y()Lh9/Y;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, v0, Lh9/Y;->z1:Lkf/Z;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lh9/Y;->z()Lz8/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, LF8/q;

    .line 33
    .line 34
    iget-object v1, v0, LF8/q;->x:LA8/b;

    .line 35
    .line 36
    sget-object v2, LF8/q;->P0:[LXe/e;

    .line 37
    .line 38
    const/16 v3, 0x16

    .line 39
    .line 40
    aget-object v2, v2, v3

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2, p1}, LA8/c;->e(LF8/q;LXe/e;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, LP9/S0;->b:Lr9/G;

    .line 52
    .line 53
    iget-object v0, v0, Lr9/G;->d:Lh9/H;

    .line 54
    .line 55
    invoke-virtual {v0}, Lh9/H;->y()Lh9/Y;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, v0, Lh9/Y;->n1:Lkf/Z;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {v1, v2, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lh9/Y;->z()Lz8/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, LF8/q;

    .line 73
    .line 74
    iget-object v1, v0, LF8/q;->w:LA8/b;

    .line 75
    .line 76
    sget-object v2, LF8/q;->P0:[LXe/e;

    .line 77
    .line 78
    const/16 v3, 0x15

    .line 79
    .line 80
    aget-object v2, v2, v3

    .line 81
    .line 82
    invoke-virtual {v1, v0, v2, p1}, LA8/c;->e(LF8/q;LXe/e;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
