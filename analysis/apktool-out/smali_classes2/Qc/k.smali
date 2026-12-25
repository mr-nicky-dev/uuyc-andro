.class public final LQc/k;
.super LQc/m;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    sget-object v0, LQc/i;->F4:LQc/i;

    invoke-direct {p0, v0}, LQc/m;-><init>(LQc/i;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    packed-switch p2, :pswitch_data_0

    .line 37
    :pswitch_0
    sget-object p2, LQc/i;->q2:LQc/i;

    invoke-direct {p0, p2}, LQc/m;-><init>(LQc/i;)V

    .line 38
    iget-object p2, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 39
    sget-object v0, LQc/p;->d:LQc/p;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 40
    :pswitch_1
    sget-object p2, LQc/i;->o4:LQc/i;

    .line 41
    invoke-direct {p0, p2}, LQc/m;-><init>(LQc/i;)V

    .line 42
    iget-object p2, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 43
    sget-object v0, LQc/p;->l:LQc/p;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 44
    :pswitch_2
    sget-object p2, LQc/i;->n4:LQc/i;

    .line 45
    invoke-direct {p0, p2}, LQc/m;-><init>(LQc/i;)V

    .line 46
    iget-object p2, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 47
    sget-object v0, LQc/p;->l:LQc/p;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    packed-switch p2, :pswitch_data_0

    .line 48
    sget-object p2, LQc/i;->B2:LQc/i;

    invoke-direct {p0, p2}, LQc/m;-><init>(LQc/i;)V

    .line 49
    iget-object p2, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 50
    sget-object v0, LQc/p;->t:LQc/p;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    iget-object p1, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 52
    sget-object p2, LQc/p;->n:LQc/p;

    const-string v0, "0"

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 53
    :pswitch_0
    sget-object p2, LQc/i;->o2:LQc/i;

    invoke-direct {p0, p2}, LQc/m;-><init>(LQc/i;)V

    if-eqz p1, :cond_0

    .line 54
    iget-object p2, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 55
    sget-object v0, LQc/p;->i:LQc/p;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "source"

    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    sget-object v0, LQc/i;->Z1:LQc/i;

    invoke-direct {p0, v0}, LQc/m;-><init>(LQc/i;)V

    .line 33
    iget-object v0, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    .line 34
    sget-object v1, LQc/p;->v:LQc/p;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    iget-object p1, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 36
    sget-object v0, LQc/p;->w:LQc/p;

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    const-string p4, "sessionId"

    invoke-static {p1, p4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "source"

    invoke-static {p3, p4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object p4, LQc/i;->X1:LQc/i;

    .line 7
    invoke-direct {p0, p4}, LQc/m;-><init>(LQc/i;)V

    .line 8
    iget-object p4, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p4, Ljava/util/LinkedHashMap;

    .line 9
    sget-object v0, LQc/p;->l:LQc/p;

    invoke-interface {p4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object p1, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 11
    sget-object p4, LQc/p;->v:LQc/p;

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object p1, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 13
    sget-object p2, LQc/p;->w:LQc/p;

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 14
    :pswitch_1
    const-string p4, "sessionId"

    invoke-static {p1, p4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "source"

    invoke-static {p3, p4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object p4, LQc/i;->p2:LQc/i;

    .line 16
    invoke-direct {p0, p4}, LQc/m;-><init>(LQc/i;)V

    .line 17
    iget-object p4, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p4, Ljava/util/LinkedHashMap;

    .line 18
    sget-object v0, LQc/p;->l:LQc/p;

    invoke-interface {p4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object p1, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 20
    sget-object p4, LQc/p;->v:LQc/p;

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object p1, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 22
    sget-object p2, LQc/p;->w:LQc/p;

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 23
    :pswitch_2
    const-string p4, "sessionId"

    invoke-static {p1, p4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "deviceId"

    invoke-static {p2, p4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "source"

    invoke-static {p3, p4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    sget-object p4, LQc/i;->V1:LQc/i;

    .line 25
    invoke-direct {p0, p4}, LQc/m;-><init>(LQc/i;)V

    .line 26
    iget-object p4, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p4, Ljava/util/LinkedHashMap;

    .line 27
    sget-object v0, LQc/p;->l:LQc/p;

    invoke-interface {p4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object p1, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 29
    sget-object p4, LQc/p;->v:LQc/p;

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget-object p1, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 31
    sget-object p2, LQc/p;->w:LQc/p;

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 1
    sget-object v0, LQc/i;->M4:LQc/i;

    .line 2
    invoke-direct {p0, v0}, LQc/m;-><init>(LQc/i;)V

    .line 3
    iget-object v0, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    sget-object v1, LQc/p;->V:LQc/p;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
