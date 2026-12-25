.class public final LOc/k;
.super LOc/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    sget-object v0, LOc/i;->F4:LOc/i;

    invoke-direct {p0, v0}, LOc/l;-><init>(LOc/i;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    packed-switch p2, :pswitch_data_0

    .line 47
    :pswitch_0
    sget-object p2, LOc/i;->q2:LOc/i;

    invoke-direct {p0, p2}, LOc/l;-><init>(LOc/i;)V

    .line 48
    iget-object p2, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 49
    sget-object v0, LOc/o;->d:LOc/o;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 50
    :pswitch_1
    sget-object p2, LOc/i;->o4:LOc/i;

    .line 51
    invoke-direct {p0, p2}, LOc/l;-><init>(LOc/i;)V

    .line 52
    iget-object p2, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 53
    sget-object v0, LOc/o;->l:LOc/o;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 54
    :pswitch_2
    sget-object p2, LOc/i;->n4:LOc/i;

    .line 55
    invoke-direct {p0, p2}, LOc/l;-><init>(LOc/i;)V

    .line 56
    iget-object p2, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 57
    sget-object v0, LOc/o;->l:LOc/o;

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

    .line 58
    sget-object p2, LOc/i;->B2:LOc/i;

    invoke-direct {p0, p2}, LOc/l;-><init>(LOc/i;)V

    .line 59
    iget-object p2, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 60
    sget-object v0, LOc/o;->t:LOc/o;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    iget-object p1, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 62
    sget-object p2, LOc/o;->n:LOc/o;

    const-string v0, "0"

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 63
    :pswitch_0
    sget-object p2, LOc/i;->o2:LOc/i;

    invoke-direct {p0, p2}, LOc/l;-><init>(LOc/i;)V

    if-eqz p1, :cond_0

    .line 64
    iget-object p2, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 65
    sget-object v0, LOc/o;->i:LOc/o;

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

    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    sget-object v0, LOc/i;->Z1:LOc/i;

    invoke-direct {p0, v0}, LOc/l;-><init>(LOc/i;)V

    .line 43
    iget-object v0, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    .line 44
    sget-object v1, LOc/o;->v:LOc/o;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-object p1, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 46
    sget-object v0, LOc/o;->w:LOc/o;

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    const-string v0, "sessionId"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceId"

    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p4, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LOc/i;->W1:LOc/i;

    .line 7
    invoke-direct {p0, v0}, LOc/l;-><init>(LOc/i;)V

    .line 8
    iget-object v0, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    .line 9
    sget-object v1, LOc/o;->l:LOc/o;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object p1, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 11
    sget-object v0, LOc/o;->v:LOc/o;

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object p1, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 13
    sget-object p2, LOc/o;->w:LOc/o;

    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object p1, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 15
    sget-object p2, LOc/o;->H:LOc/o;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    const-string p4, "sessionId"

    invoke-static {p1, p4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "source"

    invoke-static {p3, p4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object p4, LOc/i;->X1:LOc/i;

    .line 17
    invoke-direct {p0, p4}, LOc/l;-><init>(LOc/i;)V

    .line 18
    iget-object p4, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p4, Ljava/util/LinkedHashMap;

    .line 19
    sget-object v0, LOc/o;->l:LOc/o;

    invoke-interface {p4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object p1, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 21
    sget-object p4, LOc/o;->v:LOc/o;

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object p1, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 23
    sget-object p2, LOc/o;->w:LOc/o;

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 24
    :pswitch_1
    const-string p4, "sessionId"

    invoke-static {p1, p4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "source"

    invoke-static {p3, p4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget-object p4, LOc/i;->p2:LOc/i;

    .line 26
    invoke-direct {p0, p4}, LOc/l;-><init>(LOc/i;)V

    .line 27
    iget-object p4, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p4, Ljava/util/LinkedHashMap;

    .line 28
    sget-object v0, LOc/o;->l:LOc/o;

    invoke-interface {p4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-object p1, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 30
    sget-object p4, LOc/o;->v:LOc/o;

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    iget-object p1, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 32
    sget-object p2, LOc/o;->w:LOc/o;

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 33
    :pswitch_2
    const-string p4, "sessionId"

    invoke-static {p1, p4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "deviceId"

    invoke-static {p2, p4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "source"

    invoke-static {p3, p4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    sget-object p4, LOc/i;->V1:LOc/i;

    .line 35
    invoke-direct {p0, p4}, LOc/l;-><init>(LOc/i;)V

    .line 36
    iget-object p4, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p4, Ljava/util/LinkedHashMap;

    .line 37
    sget-object v0, LOc/o;->l:LOc/o;

    invoke-interface {p4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    iget-object p1, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 39
    sget-object p4, LOc/o;->v:LOc/o;

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    iget-object p1, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 41
    sget-object p2, LOc/o;->w:LOc/o;

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 1
    sget-object v0, LOc/i;->M4:LOc/i;

    .line 2
    invoke-direct {p0, v0}, LOc/l;-><init>(LOc/i;)V

    .line 3
    iget-object v0, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    sget-object v1, LOc/o;->V:LOc/o;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
