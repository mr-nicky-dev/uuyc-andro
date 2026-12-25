.class public final LQc/g;
.super LQc/m;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 1
    sget-object v0, LQc/i;->a4:LQc/i;

    .line 2
    invoke-direct {p0, v0}, LQc/m;-><init>(LQc/i;)V

    .line 3
    iget-object v0, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    sget-object v1, LQc/p;->G:LQc/p;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 6
    sget-object v0, LQc/p;->l:LQc/p;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IZZ)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 34
    :pswitch_0
    sget-object p1, LQc/i;->l3:LQc/i;

    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    .line 35
    iget-object p1, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 36
    sget-object p3, LQc/p;->h:LQc/p;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 37
    :pswitch_1
    sget-object p1, LQc/i;->k3:LQc/i;

    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    .line 38
    iget-object p1, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 39
    sget-object p3, LQc/p;->h:LQc/p;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 40
    :pswitch_2
    sget-object p1, LQc/i;->i3:LQc/i;

    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    .line 41
    iget-object p1, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 42
    sget-object p3, LQc/p;->h:LQc/p;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    packed-switch p3, :pswitch_data_0

    .line 7
    sget-object p3, LQc/i;->s4:LQc/i;

    .line 8
    invoke-direct {p0, p3}, LQc/m;-><init>(LQc/i;)V

    .line 9
    iget-object p3, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p3, Ljava/util/LinkedHashMap;

    .line 10
    sget-object v0, LQc/p;->K:LQc/p;

    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object p1, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 12
    sget-object p3, LQc/p;->G:LQc/p;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 13
    :pswitch_0
    sget-object p3, LQc/i;->t4:LQc/i;

    .line 14
    invoke-direct {p0, p3}, LQc/m;-><init>(LQc/i;)V

    .line 15
    iget-object p3, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p3, Ljava/util/LinkedHashMap;

    .line 16
    sget-object v0, LQc/p;->L:LQc/p;

    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object p1, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 18
    sget-object p3, LQc/p;->G:LQc/p;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    .line 29
    sget-object v0, LQc/i;->j3:LQc/i;

    invoke-direct {p0, v0}, LQc/m;-><init>(LQc/i;)V

    .line 30
    iget-object v0, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    .line 31
    sget-object v1, LQc/p;->l:LQc/p;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object p1, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 33
    sget-object v0, LQc/p;->h:LQc/p;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    .line 19
    sget-object v0, LQc/i;->h3:LQc/i;

    invoke-direct {p0, v0}, LQc/m;-><init>(LQc/i;)V

    .line 20
    iget-object v0, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    .line 21
    sget-object v1, LQc/p;->i:LQc/p;

    if-eqz p1, :cond_0

    const-string p1, "auto"

    goto :goto_0

    :cond_0
    const-string p1, "%"

    .line 22
    invoke-static {p2, p1}, LH/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
