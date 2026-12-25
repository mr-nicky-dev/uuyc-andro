.class public final LOc/b;
.super LOc/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 31
    sget-object v0, LOc/i;->P4:LOc/i;

    invoke-direct {p0, v0}, LOc/l;-><init>(LOc/i;)V

    .line 32
    iget-object v0, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    .line 33
    sget-object v1, LOc/o;->Z:LOc/o;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    sparse-switch p1, :sswitch_data_0

    .line 27
    sget-object p1, LOc/i;->J3:LOc/i;

    .line 28
    invoke-direct {p0, p1}, LOc/l;-><init>(LOc/i;)V

    return-void

    .line 29
    :sswitch_0
    sget-object p1, LOc/i;->c1:LOc/i;

    invoke-direct {p0, p1}, LOc/l;-><init>(LOc/i;)V

    return-void

    .line 30
    :sswitch_1
    sget-object p1, LOc/i;->S4:LOc/i;

    invoke-direct {p0, p1}, LOc/l;-><init>(LOc/i;)V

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

    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p2, LOc/i;->Q3:LOc/i;

    .line 2
    invoke-direct {p0, p2}, LOc/l;-><init>(LOc/i;)V

    .line 3
    iget-object p2, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 4
    sget-object v0, LOc/o;->F:LOc/o;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :sswitch_0
    sget-object p2, LOc/i;->D2:LOc/i;

    invoke-direct {p0, p2}, LOc/l;-><init>(LOc/i;)V

    .line 6
    iget-object p2, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 7
    sget-object v0, LOc/o;->l:LOc/o;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :sswitch_1
    sget-object p2, LOc/i;->Q4:LOc/i;

    invoke-direct {p0, p2}, LOc/l;-><init>(LOc/i;)V

    .line 9
    iget-object p2, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 10
    sget-object v0, LOc/o;->L0:LOc/o;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 11
    :sswitch_2
    sget-object p2, LOc/i;->O4:LOc/i;

    invoke-direct {p0, p2}, LOc/l;-><init>(LOc/i;)V

    .line 12
    iget-object p2, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 13
    sget-object v0, LOc/o;->Y:LOc/o;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 14
    :sswitch_3
    sget-object p2, LOc/i;->T4:LOc/i;

    invoke-direct {p0, p2}, LOc/l;-><init>(LOc/i;)V

    .line 15
    iget-object p2, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 16
    sget-object v0, LOc/o;->M0:LOc/o;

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
    sget-object v0, LOc/i;->R3:LOc/i;

    .line 18
    invoke-direct {p0, v0}, LOc/l;-><init>(LOc/i;)V

    .line 19
    iget-object v0, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    .line 20
    sget-object v1, LOc/o;->l:LOc/o;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_0

    .line 21
    iget-object p1, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 22
    sget-object v0, LOc/o;->f:LOc/o;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-interface {p1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    :cond_0
    iget-object p1, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 24
    sget-object p4, LOc/o;->m:LOc/o;

    if-eqz p3, :cond_1

    const-string p3, "\u53bb\u4f7f\u7528"

    goto :goto_0

    :cond_1
    const-string p3, "\u6dfb\u52a0"

    :goto_0
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget-object p1, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 26
    sget-object p3, LOc/o;->G:LOc/o;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
