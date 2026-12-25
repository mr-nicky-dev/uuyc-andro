.class public final LQc/h;
.super LQc/m;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 29
    sget-object v0, LQc/i;->Y4:LQc/i;

    invoke-direct {p0, v0}, LQc/m;-><init>(LQc/i;)V

    .line 30
    iget-object v0, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    .line 31
    sget-object v1, LQc/p;->W0:LQc/p;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    sparse-switch p1, :sswitch_data_0

    .line 52
    sget-object p1, LQc/i;->B4:LQc/i;

    .line 53
    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    return-void

    .line 54
    :sswitch_0
    sget-object p1, LQc/i;->p5:LQc/i;

    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    return-void

    .line 55
    :sswitch_1
    sget-object p1, LQc/i;->d5:LQc/i;

    .line 56
    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    return-void

    .line 57
    :sswitch_2
    sget-object p1, LQc/i;->j5:LQc/i;

    .line 58
    invoke-direct {p0, p1}, LQc/m;-><init>(LQc/i;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_2
        0xd -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    sparse-switch p2, :sswitch_data_0

    .line 32
    sget-object p2, LQc/i;->z4:LQc/i;

    .line 33
    invoke-direct {p0, p2}, LQc/m;-><init>(LQc/i;)V

    .line 34
    iget-object p2, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 35
    sget-object v0, LQc/p;->x:LQc/p;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 36
    :sswitch_0
    sget-object p2, LQc/i;->X2:LQc/i;

    .line 37
    invoke-direct {p0, p2}, LQc/m;-><init>(LQc/i;)V

    .line 38
    iget-object p2, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 39
    sget-object v0, LQc/p;->w:LQc/p;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 40
    :sswitch_1
    sget-object p2, LQc/i;->p4:LQc/i;

    .line 41
    invoke-direct {p0, p2}, LQc/m;-><init>(LQc/i;)V

    .line 42
    iget-object p2, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 43
    sget-object v0, LQc/p;->l:LQc/p;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 44
    :sswitch_2
    sget-object p2, LQc/i;->e5:LQc/i;

    .line 45
    invoke-direct {p0, p2}, LQc/m;-><init>(LQc/i;)V

    .line 46
    iget-object p2, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 47
    sget-object v0, LQc/p;->Z0:LQc/p;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 48
    :sswitch_3
    sget-object p2, LQc/i;->A4:LQc/i;

    .line 49
    invoke-direct {p0, p2}, LQc/m;-><init>(LQc/i;)V

    .line 50
    iget-object p2, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 51
    sget-object v0, LQc/p;->x:LQc/p;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0xc -> :sswitch_2
        0xe -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 1

    packed-switch p2, :pswitch_data_0

    .line 1
    sget-object p2, LQc/i;->g5:LQc/i;

    .line 2
    invoke-direct {p0, p2}, LQc/m;-><init>(LQc/i;)V

    .line 3
    iget-object p2, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 4
    sget-object v0, LQc/p;->x:LQc/p;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 6
    sget-object p2, LQc/p;->a1:LQc/p;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :pswitch_0
    sget-object p2, LQc/i;->V4:LQc/i;

    .line 8
    invoke-direct {p0, p2}, LQc/m;-><init>(LQc/i;)V

    .line 9
    iget-object p2, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 10
    sget-object v0, LQc/p;->M0:LQc/p;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object p1, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 12
    sget-object p2, LQc/p;->x:LQc/p;

    const-string v0, "by_menu"

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object p1, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 14
    sget-object p2, LQc/p;->N0:LQc/p;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ZI)V
    .locals 1

    packed-switch p2, :pswitch_data_0

    .line 15
    :pswitch_0
    sget-object p2, LQc/i;->h5:LQc/i;

    .line 16
    invoke-direct {p0, p2}, LQc/m;-><init>(LQc/i;)V

    .line 17
    iget-object p2, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 18
    sget-object v0, LQc/p;->a1:LQc/p;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 19
    :pswitch_1
    sget-object p2, LQc/i;->N4:LQc/i;

    .line 20
    invoke-direct {p0, p2}, LQc/m;-><init>(LQc/i;)V

    .line 21
    iget-object p2, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 22
    sget-object v0, LQc/p;->f:LQc/p;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 23
    :pswitch_2
    sget-object p2, LQc/i;->W4:LQc/i;

    invoke-direct {p0, p2}, LQc/m;-><init>(LQc/i;)V

    .line 24
    iget-object p2, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 25
    sget-object v0, LQc/p;->h:LQc/p;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 26
    :pswitch_3
    sget-object p2, LQc/i;->t5:LQc/i;

    invoke-direct {p0, p2}, LQc/m;-><init>(LQc/i;)V

    .line 27
    iget-object p2, p0, LQc/m;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 28
    sget-object v0, LQc/p;->b1:LQc/p;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
