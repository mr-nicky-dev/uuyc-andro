.class public final LOc/h;
.super LOc/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 29
    sget-object v0, LOc/i;->Y4:LOc/i;

    invoke-direct {p0, v0}, LOc/l;-><init>(LOc/i;)V

    .line 30
    iget-object v0, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    .line 31
    sget-object v1, LOc/o;->W0:LOc/o;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    sparse-switch p1, :sswitch_data_0

    .line 52
    sget-object p1, LOc/i;->B4:LOc/i;

    .line 53
    invoke-direct {p0, p1}, LOc/l;-><init>(LOc/i;)V

    return-void

    .line 54
    :sswitch_0
    sget-object p1, LOc/i;->p5:LOc/i;

    invoke-direct {p0, p1}, LOc/l;-><init>(LOc/i;)V

    return-void

    .line 55
    :sswitch_1
    sget-object p1, LOc/i;->d5:LOc/i;

    .line 56
    invoke-direct {p0, p1}, LOc/l;-><init>(LOc/i;)V

    return-void

    .line 57
    :sswitch_2
    sget-object p1, LOc/i;->j5:LOc/i;

    .line 58
    invoke-direct {p0, p1}, LOc/l;-><init>(LOc/i;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_2
        0xc -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    sparse-switch p2, :sswitch_data_0

    .line 32
    sget-object p2, LOc/i;->z4:LOc/i;

    .line 33
    invoke-direct {p0, p2}, LOc/l;-><init>(LOc/i;)V

    .line 34
    iget-object p2, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 35
    sget-object v0, LOc/o;->x:LOc/o;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 36
    :sswitch_0
    sget-object p2, LOc/i;->X2:LOc/i;

    .line 37
    invoke-direct {p0, p2}, LOc/l;-><init>(LOc/i;)V

    .line 38
    iget-object p2, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 39
    sget-object v0, LOc/o;->w:LOc/o;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 40
    :sswitch_1
    sget-object p2, LOc/i;->p4:LOc/i;

    .line 41
    invoke-direct {p0, p2}, LOc/l;-><init>(LOc/i;)V

    .line 42
    iget-object p2, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 43
    sget-object v0, LOc/o;->l:LOc/o;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 44
    :sswitch_2
    sget-object p2, LOc/i;->e5:LOc/i;

    .line 45
    invoke-direct {p0, p2}, LOc/l;-><init>(LOc/i;)V

    .line 46
    iget-object p2, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 47
    sget-object v0, LOc/o;->Z0:LOc/o;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 48
    :sswitch_3
    sget-object p2, LOc/i;->A4:LOc/i;

    .line 49
    invoke-direct {p0, p2}, LOc/l;-><init>(LOc/i;)V

    .line 50
    iget-object p2, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 51
    sget-object v0, LOc/o;->x:LOc/o;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0xb -> :sswitch_2
        0xd -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 1

    packed-switch p2, :pswitch_data_0

    .line 1
    sget-object p2, LOc/i;->g5:LOc/i;

    .line 2
    invoke-direct {p0, p2}, LOc/l;-><init>(LOc/i;)V

    .line 3
    iget-object p2, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 4
    sget-object v0, LOc/o;->x:LOc/o;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 6
    sget-object p2, LOc/o;->a1:LOc/o;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :pswitch_0
    sget-object p2, LOc/i;->V4:LOc/i;

    .line 8
    invoke-direct {p0, p2}, LOc/l;-><init>(LOc/i;)V

    .line 9
    iget-object p2, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 10
    sget-object v0, LOc/o;->M0:LOc/o;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object p1, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 12
    sget-object p2, LOc/o;->x:LOc/o;

    const-string v0, "by_menu"

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object p1, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 14
    sget-object p2, LOc/o;->N0:LOc/o;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ZI)V
    .locals 1

    packed-switch p2, :pswitch_data_0

    .line 15
    :pswitch_0
    sget-object p2, LOc/i;->h5:LOc/i;

    .line 16
    invoke-direct {p0, p2}, LOc/l;-><init>(LOc/i;)V

    .line 17
    iget-object p2, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 18
    sget-object v0, LOc/o;->a1:LOc/o;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 19
    :pswitch_1
    sget-object p2, LOc/i;->N4:LOc/i;

    .line 20
    invoke-direct {p0, p2}, LOc/l;-><init>(LOc/i;)V

    .line 21
    iget-object p2, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 22
    sget-object v0, LOc/o;->f:LOc/o;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 23
    :pswitch_2
    sget-object p2, LOc/i;->W4:LOc/i;

    invoke-direct {p0, p2}, LOc/l;-><init>(LOc/i;)V

    .line 24
    iget-object p2, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 25
    sget-object v0, LOc/o;->h:LOc/o;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 26
    :pswitch_3
    sget-object p2, LOc/i;->t5:LOc/i;

    invoke-direct {p0, p2}, LOc/l;-><init>(LOc/i;)V

    .line 27
    iget-object p2, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 28
    sget-object v0, LOc/o;->b1:LOc/o;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
