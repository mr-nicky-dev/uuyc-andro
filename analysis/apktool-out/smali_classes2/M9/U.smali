.class public final LM9/U;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LPe/a;


# direct methods
.method public synthetic constructor <init>(ILPe/a;)V
    .locals 0

    .line 1
    iput p1, p0, LM9/U;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LM9/U;->b:LPe/a;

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
    iget v0, p0, LM9/U;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LM9/T;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    iget-object v3, p0, LM9/U;->b:LPe/a;

    .line 11
    .line 12
    invoke-direct {v0, v3, v1, v2}, LM9/T;-><init>(LPe/a;LEe/e;I)V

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
    new-instance v0, LM9/T;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x1

    .line 33
    iget-object v3, p0, LM9/U;->b:LPe/a;

    .line 34
    .line 35
    invoke-direct {v0, v3, v1, v2}, LM9/T;-><init>(LPe/a;LEe/e;I)V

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
    :pswitch_1
    new-instance v0, LM9/T;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v2, 0x0

    .line 56
    iget-object v3, p0, LM9/U;->b:LPe/a;

    .line 57
    .line 58
    invoke-direct {v0, v3, v1, v2}, LM9/T;-><init>(LPe/a;LEe/e;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0, p2}, Le0/H0;->d(Lk1/w;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object p2, LFe/a;->a:LFe/a;

    .line 66
    .line 67
    if-ne p1, p2, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    sget-object p1, LAe/C;->a:LAe/C;

    .line 71
    .line 72
    :goto_2
    return-object p1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
