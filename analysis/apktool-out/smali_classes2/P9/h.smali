.class public final synthetic LP9/h;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr9/e;


# direct methods
.method public synthetic constructor <init>(Lr9/e;I)V
    .locals 0

    .line 1
    iput p2, p0, LP9/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LP9/h;->b:Lr9/e;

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
    .locals 3

    .line 1
    iget v0, p0, LP9/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lr9/r;

    .line 7
    .line 8
    iget-object v1, p0, LP9/h;->b:Lr9/e;

    .line 9
    .line 10
    iget-object v1, v1, Lr9/e;->d:Lh9/H;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lr9/r;-><init>(Lh9/H;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lr9/q;

    .line 17
    .line 18
    iget-object v1, p0, LP9/h;->b:Lr9/e;

    .line 19
    .line 20
    iget-object v2, v1, Lr9/e;->f:Lh9/Y;

    .line 21
    .line 22
    iget-boolean v1, v1, Lr9/e;->e:Z

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, Lr9/q;-><init>(Lh9/Y;Z)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, p0, LP9/h;->b:Lr9/e;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v1, LQc/d;

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-direct {v1, v2}, LQc/d;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, LQc/m;->a()V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lr9/e;->f:Lh9/Y;

    .line 43
    .line 44
    invoke-virtual {v0}, Lh9/Y;->t()V

    .line 45
    .line 46
    .line 47
    sget-object v0, LAe/C;->a:LAe/C;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_2
    iget-object v0, p0, LP9/h;->b:Lr9/e;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v0, LAe/C;->a:LAe/C;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_3
    iget-object v0, p0, LP9/h;->b:Lr9/e;

    .line 59
    .line 60
    iget-object v0, v0, Lr9/e;->d:Lh9/H;

    .line 61
    .line 62
    invoke-virtual {v0}, Lh9/H;->B()Lh9/g0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lh9/x0;->a:Lh9/x0;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lh9/g0;->m(Lh9/y0;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, LAe/C;->a:LAe/C;

    .line 72
    .line 73
    return-object v0

    .line 74
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
