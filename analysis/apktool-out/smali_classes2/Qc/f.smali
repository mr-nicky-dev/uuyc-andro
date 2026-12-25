.class public final LQc/f;
.super LQc/m;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    sparse-switch p1, :sswitch_data_0

    .line 14
    sget-object p1, LQc/i;->v5:LQc/i;

    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    return-void

    .line 15
    :sswitch_0
    sget-object p1, LQc/i;->u1:LQc/i;

    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    return-void

    .line 16
    :sswitch_1
    sget-object p1, LQc/i;->r1:LQc/i;

    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    return-void

    .line 17
    :sswitch_2
    sget-object p1, LQc/i;->x1:LQc/i;

    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    return-void

    .line 18
    :sswitch_3
    sget-object p1, LQc/i;->t1:LQc/i;

    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    return-void

    .line 19
    :sswitch_4
    sget-object p1, LQc/i;->s1:LQc/i;

    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    return-void

    .line 20
    :sswitch_5
    sget-object p1, LQc/i;->L1:LQc/i;

    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    return-void

    .line 21
    :sswitch_6
    sget-object p1, LQc/i;->M1:LQc/i;

    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_6
        0xc -> :sswitch_5
        0x18 -> :sswitch_4
        0x19 -> :sswitch_3
        0x1a -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    packed-switch p2, :pswitch_data_0

    .line 1
    sget-object p2, LQc/i;->F5:LQc/i;

    .line 2
    invoke-direct {p0, p2}, LQc/m;-><init>(LQc/i;)V

    .line 3
    iget-object p2, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 4
    sget-object v0, LQc/p;->l:LQc/p;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :pswitch_0
    const-string p2, "frame"

    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object p2, LQc/i;->w1:LQc/i;

    .line 7
    invoke-direct {p0, p2}, LQc/m;-><init>(LQc/i;)V

    .line 8
    iget-object p2, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 9
    sget-object v0, LQc/p;->i:LQc/p;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 10
    :pswitch_1
    sget-object p2, LQc/i;->v1:LQc/i;

    .line 11
    invoke-direct {p0, p2}, LQc/m;-><init>(LQc/i;)V

    .line 12
    iget-object p2, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 13
    sget-object v0, LQc/p;->i:LQc/p;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
