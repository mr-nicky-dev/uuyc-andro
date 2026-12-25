.class public final LW9/k;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LW9/s;


# direct methods
.method public synthetic constructor <init>(LW9/s;I)V
    .locals 0

    .line 1
    iput p2, p0, LW9/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LW9/k;->b:LW9/s;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p2, p0, LW9/k;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iget-object v0, p0, LW9/k;->b:LW9/s;

    .line 13
    .line 14
    iget-object v0, v0, LW9/s;->o:Lhf/Z;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-direct {v1, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {v0, p1, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget-object p1, Lye/A;->a:Lye/A;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Lka/O;

    .line 32
    .line 33
    iget-object p2, p0, LW9/k;->b:LW9/s;

    .line 34
    .line 35
    iget-object p2, p2, LW9/s;->l:Lhf/Z;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lye/A;->a:Lye/A;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
