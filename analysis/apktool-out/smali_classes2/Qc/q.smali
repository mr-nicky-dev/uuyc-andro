.class public final LQc/q;
.super LQc/m;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 7
    :pswitch_0
    sget-object p1, LQc/i;->r2:LQc/i;

    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    return-void

    .line 8
    :pswitch_1
    sget-object p1, LQc/i;->q5:LQc/i;

    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    return-void

    .line 9
    :pswitch_2
    sget-object p1, LQc/i;->q4:LQc/i;

    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 10
    sget-object v0, LQc/i;->s2:LQc/i;

    invoke-direct {p0, v0}, LQc/m;-><init>(LQc/i;)V

    .line 11
    iget-object v0, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    .line 12
    sget-object v1, LQc/p;->l:LQc/p;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 2

    .line 13
    sget-object v0, LQc/i;->U4:LQc/i;

    .line 14
    invoke-direct {p0, v0}, LQc/m;-><init>(LQc/i;)V

    .line 15
    iget-object v0, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    .line 16
    sget-object v1, LQc/p;->O0:LQc/p;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object p1, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 18
    sget-object v0, LQc/p;->P0:LQc/p;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object p1, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 20
    sget-object p2, LQc/p;->Q0:LQc/p;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object p1, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 22
    sget-object p2, LQc/p;->h:LQc/p;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, LQc/i;->f1:LQc/i;

    .line 2
    invoke-direct {p0, v0}, LQc/m;-><init>(LQc/i;)V

    .line 3
    iget-object v0, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    sget-object v1, LQc/p;->e:LQc/p;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 6
    sget-object v0, LQc/p;->x:LQc/p;

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
