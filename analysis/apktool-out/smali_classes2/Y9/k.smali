.class public final LY9/k;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LY9/r;


# direct methods
.method public synthetic constructor <init>(LY9/r;I)V
    .locals 0

    .line 1
    iput p2, p0, LY9/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LY9/k;->b:LY9/r;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p2, p0, LY9/k;->a:I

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
    iget-object v0, p0, LY9/k;->b:LY9/r;

    .line 13
    .line 14
    iget-object v0, v0, LY9/r;->o:Lkf/Z;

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
    invoke-virtual {v0, p1, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget-object p1, LAe/C;->a:LAe/C;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Lma/O;

    .line 32
    .line 33
    iget-object p2, p0, LY9/k;->b:LY9/r;

    .line 34
    .line 35
    iget-object p2, p2, LY9/r;->l:Lkf/Z;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, LAe/C;->a:LAe/C;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
