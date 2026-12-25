.class public final LQc/d;
.super LQc/m;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 1
    :pswitch_0
    sget-object p1, LQc/i;->d1:LQc/i;

    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    return-void

    .line 2
    :pswitch_1
    sget-object p1, LQc/i;->n2:LQc/i;

    .line 3
    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    return-void

    .line 4
    :pswitch_2
    sget-object p1, LQc/i;->k2:LQc/i;

    .line 5
    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    return-void

    .line 6
    :pswitch_3
    sget-object p1, LQc/i;->l2:LQc/i;

    .line 7
    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    return-void

    .line 8
    :pswitch_4
    sget-object p1, LQc/i;->m2:LQc/i;

    .line 9
    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    return-void

    .line 10
    :pswitch_5
    sget-object p1, LQc/i;->j2:LQc/i;

    .line 11
    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    return-void

    .line 12
    :pswitch_6
    sget-object p1, LQc/i;->i2:LQc/i;

    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    return-void

    .line 13
    :pswitch_7
    sget-object p1, LQc/i;->k1:LQc/i;

    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    return-void

    .line 14
    :pswitch_8
    sget-object p1, LQc/i;->z2:LQc/i;

    .line 15
    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    return-void

    .line 16
    :pswitch_9
    sget-object p1, LQc/i;->y2:LQc/i;

    .line 17
    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    return-void

    .line 18
    :pswitch_a
    sget-object p1, LQc/i;->F1:LQc/i;

    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    return-void

    .line 19
    :pswitch_b
    sget-object p1, LQc/i;->l1:LQc/i;

    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    return-void

    .line 20
    :pswitch_c
    sget-object p1, LQc/i;->o1:LQc/i;

    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    return-void

    .line 21
    :pswitch_d
    sget-object p1, LQc/i;->p1:LQc/i;

    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    return-void

    .line 22
    :pswitch_e
    sget-object p1, LQc/i;->n1:LQc/i;

    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(III)V
    .locals 2

    .line 37
    sget-object v0, LQc/i;->E3:LQc/i;

    .line 38
    invoke-direct {p0, v0}, LQc/m;-><init>(LQc/i;)V

    .line 39
    iget-object v0, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    .line 40
    sget-object v1, LQc/p;->d:LQc/p;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    iget-object p1, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 42
    sget-object v0, LQc/p;->k:LQc/p;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    iget-object p1, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 44
    sget-object p2, LQc/p;->D:LQc/p;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    sparse-switch p2, :sswitch_data_0

    .line 23
    sget-object p2, LQc/i;->e1:LQc/i;

    invoke-direct {p0, p2}, LQc/m;-><init>(LQc/i;)V

    .line 24
    iget-object p2, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 25
    sget-object v0, LQc/p;->e:LQc/p;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 26
    :sswitch_0
    sget-object p2, LQc/i;->E2:LQc/i;

    invoke-direct {p0, p2}, LQc/m;-><init>(LQc/i;)V

    .line 27
    iget-object p2, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 28
    sget-object v0, LQc/p;->l:LQc/p;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 29
    :sswitch_1
    sget-object p2, LQc/i;->F3:LQc/i;

    .line 30
    invoke-direct {p0, p2}, LQc/m;-><init>(LQc/i;)V

    .line 31
    iget-object p2, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 32
    sget-object v0, LQc/p;->i:LQc/p;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 33
    :sswitch_2
    const-string p2, "shortcutKey"

    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    sget-object p2, LQc/i;->i1:LQc/i;

    invoke-direct {p0, p2}, LQc/m;-><init>(LQc/i;)V

    .line 35
    iget-object p2, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 36
    sget-object v0, LQc/p;->y:LQc/p;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_2
        0x19 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "connectId"

    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    sget-object v0, LQc/i;->F2:LQc/i;

    invoke-direct {p0, v0}, LQc/m;-><init>(LQc/i;)V

    .line 46
    iget-object v0, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    .line 47
    sget-object v1, LQc/p;->l:LQc/p;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    iget-object p1, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 49
    sget-object v0, LQc/p;->f1:LQc/p;

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
