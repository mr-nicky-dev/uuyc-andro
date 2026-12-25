.class public final Lc6/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc6/d;


# direct methods
.method public synthetic constructor <init>(Lc6/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc6/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc6/b;->b:Lc6/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LEe/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lc6/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lc6/a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v3, p0, Lc6/b;->b:Lc6/d;

    .line 11
    .line 12
    invoke-direct {v0, v3, v1, v2}, Lc6/a;-><init>(Lc6/d;LEe/e;I)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lk1/G;

    .line 16
    .line 17
    invoke-virtual {p1, v0, p2}, Lk1/G;->S0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, LFe/a;->a:LFe/a;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 27
    .line 28
    :goto_0
    return-object p1

    .line 29
    :pswitch_0
    new-instance v0, Lc6/a;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    iget-object v3, p0, Lc6/b;->b:Lc6/d;

    .line 34
    .line 35
    invoke-direct {v0, v3, v1, v2}, Lc6/a;-><init>(Lc6/d;LEe/e;I)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Lk1/G;

    .line 39
    .line 40
    invoke-virtual {p1, v0, p2}, Lk1/G;->S0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object p2, LFe/a;->a:LFe/a;

    .line 45
    .line 46
    if-ne p1, p2, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 50
    .line 51
    :goto_1
    return-object p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
