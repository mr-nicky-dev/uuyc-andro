.class public final LOc/e;
.super LOc/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# direct methods
.method public constructor <init>(I)V
    .locals 2

    sparse-switch p1, :sswitch_data_0

    .line 1
    sget-object p1, LOc/i;->H2:LOc/i;

    .line 2
    invoke-direct {p0, p1}, LOc/l;-><init>(LOc/i;)V

    return-void

    .line 3
    :sswitch_0
    sget-object p1, LOc/i;->t2:LOc/i;

    invoke-direct {p0, p1}, LOc/l;-><init>(LOc/i;)V

    .line 4
    iget-object p1, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 5
    sget-object v0, LOc/o;->l:LOc/o;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p1, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 7
    sget-object v0, LOc/o;->m:LOc/o;

    const-string v1, "long_press"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :sswitch_1
    sget-object p1, LOc/i;->b2:LOc/i;

    invoke-direct {p0, p1}, LOc/l;-><init>(LOc/i;)V

    return-void

    .line 9
    :sswitch_2
    sget-object p1, LOc/i;->I2:LOc/i;

    .line 10
    invoke-direct {p0, p1}, LOc/l;-><init>(LOc/i;)V

    return-void

    .line 11
    :sswitch_3
    sget-object p1, LOc/i;->G2:LOc/i;

    .line 12
    invoke-direct {p0, p1}, LOc/l;-><init>(LOc/i;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_3
        0x6 -> :sswitch_2
        0xc -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "appName"

    invoke-static {p5, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v0, LOc/i;->l:LOc/i;

    .line 14
    invoke-direct {p0, v0}, LOc/l;-><init>(LOc/i;)V

    .line 15
    iget-object v0, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    .line 16
    sget-object v1, LOc/o;->h:LOc/o;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object p1, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 18
    sget-object v0, LOc/o;->k:LOc/o;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object p1, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 20
    sget-object p2, LOc/o;->e:LOc/o;

    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object p1, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 22
    sget-object p2, LOc/o;->f:LOc/o;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object p1, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 24
    sget-object p2, LOc/o;->l:LOc/o;

    invoke-interface {p1, p2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget-object p1, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 26
    sget-object p2, LOc/o;->m:LOc/o;

    invoke-interface {p1, p2, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
