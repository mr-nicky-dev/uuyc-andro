.class public final LOc/f;
.super LOc/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    sparse-switch p1, :sswitch_data_0

    .line 10
    sget-object p1, LOc/i;->v5:LOc/i;

    invoke-direct {p0, p1}, LOc/l;-><init>(LOc/i;)V

    return-void

    .line 11
    :sswitch_0
    sget-object p1, LOc/i;->u1:LOc/i;

    invoke-direct {p0, p1}, LOc/l;-><init>(LOc/i;)V

    return-void

    .line 12
    :sswitch_1
    sget-object p1, LOc/i;->r1:LOc/i;

    invoke-direct {p0, p1}, LOc/l;-><init>(LOc/i;)V

    return-void

    .line 13
    :sswitch_2
    sget-object p1, LOc/i;->x1:LOc/i;

    invoke-direct {p0, p1}, LOc/l;-><init>(LOc/i;)V

    return-void

    .line 14
    :sswitch_3
    sget-object p1, LOc/i;->t1:LOc/i;

    invoke-direct {p0, p1}, LOc/l;-><init>(LOc/i;)V

    return-void

    .line 15
    :sswitch_4
    sget-object p1, LOc/i;->s1:LOc/i;

    invoke-direct {p0, p1}, LOc/l;-><init>(LOc/i;)V

    return-void

    .line 16
    :sswitch_5
    sget-object p1, LOc/i;->L1:LOc/i;

    invoke-direct {p0, p1}, LOc/l;-><init>(LOc/i;)V

    return-void

    .line 17
    :sswitch_6
    sget-object p1, LOc/i;->M1:LOc/i;

    invoke-direct {p0, p1}, LOc/l;-><init>(LOc/i;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_6
        0xc -> :sswitch_5
        0x17 -> :sswitch_4
        0x18 -> :sswitch_3
        0x19 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    packed-switch p2, :pswitch_data_0

    .line 1
    sget-object p2, LOc/i;->v1:LOc/i;

    .line 2
    invoke-direct {p0, p2}, LOc/l;-><init>(LOc/i;)V

    .line 3
    iget-object p2, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 4
    sget-object v0, LOc/o;->i:LOc/o;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :pswitch_0
    const-string p2, "frame"

    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object p2, LOc/i;->w1:LOc/i;

    .line 7
    invoke-direct {p0, p2}, LOc/l;-><init>(LOc/i;)V

    .line 8
    iget-object p2, p0, LOc/l;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    .line 9
    sget-object v0, LOc/o;->i:LOc/o;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method
