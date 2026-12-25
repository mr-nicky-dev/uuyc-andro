.class public final synthetic Lt9/j2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/D4;


# direct methods
.method public synthetic constructor <init>(Lf9/D4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt9/j2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/j2;->b:Lf9/D4;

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
    .locals 7

    .line 1
    iget v0, p0, Lt9/j2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt9/j2;->b:Lf9/D4;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, LQc/b;

    .line 12
    .line 13
    sget-object v2, LQc/i;->N0:LQc/i;

    .line 14
    .line 15
    invoke-direct {v1, v2}, LQc/m;-><init>(LQc/i;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, LQc/m;->a()V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lf9/D4;->d:LAe/q;

    .line 22
    .line 23
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, LK8/a;

    .line 29
    .line 30
    sget-object v2, LZb/b0;->E:LZb/b0;

    .line 31
    .line 32
    sget-object v4, LZb/c0;->a:LZb/c0;

    .line 33
    .line 34
    sget-object v5, LZb/c0;->c:LZb/c0;

    .line 35
    .line 36
    const/16 v6, 0x12

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static/range {v1 .. v6}, LK8/a;->j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_0
    iget-object v0, p0, Lt9/j2;->b:Lf9/D4;

    .line 46
    .line 47
    iget-object v0, v0, Lf9/D4;->d:LAe/q;

    .line 48
    .line 49
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, LK8/a;

    .line 54
    .line 55
    invoke-static {v0}, LK8/a;->h(LK8/a;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    iget-object v0, p0, Lt9/j2;->b:Lf9/D4;

    .line 60
    .line 61
    iget-object v0, v0, Lf9/D4;->d:LAe/q;

    .line 62
    .line 63
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, LK8/a;

    .line 68
    .line 69
    invoke-static {v0}, LK8/a;->h(LK8/a;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
