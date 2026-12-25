.class public final synthetic Lt9/V;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgf/B;

.field public final synthetic c:LF0/b0;


# direct methods
.method public synthetic constructor <init>(Lgf/B;LF0/b0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt9/V;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/V;->b:Lgf/B;

    .line 4
    .line 5
    iput-object p2, p0, Lt9/V;->c:LF0/b0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lt9/V;->a:I

    .line 2
    .line 3
    check-cast p1, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "state"

    .line 9
    .line 10
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lcoil3/compose/AsyncImagePainter$State$Success;->a:Lt4/q;

    .line 14
    .line 15
    iget-object p1, p1, Lt4/q;->a:Ld4/k;

    .line 16
    .line 17
    sget-object v0, Lgf/O;->a:Lof/e;

    .line 18
    .line 19
    new-instance v1, Lt9/l0;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iget-object v3, p0, Lt9/V;->c:LF0/b0;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v1, p1, v3, v4, v2}, Lt9/l0;-><init>(Ld4/k;LF0/b0;LEe/e;I)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    iget-object v2, p0, Lt9/V;->b:Lgf/B;

    .line 30
    .line 31
    invoke-static {v2, v0, v4, v1, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 32
    .line 33
    .line 34
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    const-string v0, "state"

    .line 38
    .line 39
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lcoil3/compose/AsyncImagePainter$State$Success;->a:Lt4/q;

    .line 43
    .line 44
    iget-object p1, p1, Lt4/q;->a:Ld4/k;

    .line 45
    .line 46
    sget-object v0, Lgf/O;->a:Lof/e;

    .line 47
    .line 48
    new-instance v1, Lt9/l0;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    iget-object v3, p0, Lt9/V;->c:LF0/b0;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-direct {v1, p1, v3, v4, v2}, Lt9/l0;-><init>(Ld4/k;LF0/b0;LEe/e;I)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x2

    .line 58
    iget-object v2, p0, Lt9/V;->b:Lgf/B;

    .line 59
    .line 60
    invoke-static {v2, v0, v4, v1, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
