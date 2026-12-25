.class public final LQc/b;
.super LQc/m;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 31
    sget-object v0, LQc/i;->P4:LQc/i;

    invoke-direct {p0, v0}, LQc/m;-><init>(LQc/i;)V

    .line 32
    iget-object v0, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    .line 33
    sget-object v1, LQc/p;->Z:LQc/p;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    sparse-switch p1, :sswitch_data_0

    .line 27
    sget-object p1, LQc/i;->J3:LQc/i;

    .line 28
    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    return-void

    .line 29
    :sswitch_0
    sget-object p1, LQc/i;->c1:LQc/i;

    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    return-void

    .line 30
    :sswitch_1
    sget-object p1, LQc/i;->S4:LQc/i;

    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    sparse-switch p2, :sswitch_data_0

    const-string p2, "gameName"

    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p2, LQc/i;->Q3:LQc/i;

    .line 2
    invoke-direct {p0, p2}, LQc/m;-><init>(LQc/i;)V

    .line 3
    iget-object p2, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 4
    sget-object v0, LQc/p;->F:LQc/p;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :sswitch_0
    sget-object p2, LQc/i;->D2:LQc/i;

    invoke-direct {p0, p2}, LQc/m;-><init>(LQc/i;)V

    .line 6
    iget-object p2, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 7
    sget-object v0, LQc/p;->l:LQc/p;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :sswitch_1
    sget-object p2, LQc/i;->Q4:LQc/i;

    invoke-direct {p0, p2}, LQc/m;-><init>(LQc/i;)V

    .line 9
    iget-object p2, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 10
    sget-object v0, LQc/p;->L0:LQc/p;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 11
    :sswitch_2
    sget-object p2, LQc/i;->O4:LQc/i;

    invoke-direct {p0, p2}, LQc/m;-><init>(LQc/i;)V

    .line 12
    iget-object p2, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 13
    sget-object v0, LQc/p;->Y:LQc/p;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 14
    :sswitch_3
    sget-object p2, LQc/i;->T4:LQc/i;

    invoke-direct {p0, p2}, LQc/m;-><init>(LQc/i;)V

    .line 15
    iget-object p2, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 16
    sget-object v0, LQc/p;->M0:LQc/p;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_3
        0xc -> :sswitch_2
        0xd -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 2

    .line 17
    sget-object v0, LQc/i;->R3:LQc/i;

    .line 18
    invoke-direct {p0, v0}, LQc/m;-><init>(LQc/i;)V

    .line 19
    iget-object v0, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    .line 20
    sget-object v1, LQc/p;->l:LQc/p;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_0

    .line 21
    iget-object p1, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 22
    sget-object v0, LQc/p;->f:LQc/p;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-interface {p1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    :cond_0
    iget-object p1, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 24
    sget-object p4, LQc/p;->m:LQc/p;

    if-eqz p3, :cond_1

    const-string p3, "\u53bb\u4f7f\u7528"

    goto :goto_0

    :cond_1
    const-string p3, "\u6dfb\u52a0"

    :goto_0
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget-object p1, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 26
    sget-object p3, LQc/p;->G:LQc/p;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
