.class public final LO9/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final b:LO9/e;

.field public static final c:LO9/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LO9/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LO9/e;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LO9/e;->b:LO9/e;

    .line 8
    .line 9
    new-instance v0, LO9/e;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, LO9/e;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LO9/e;->c:LO9/e;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LO9/e;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LEe/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LO9/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LD9/c;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v1, v3, v2}, LD9/c;-><init>(ILEe/e;I)V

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
    new-instance v0, LD9/c;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const/4 v2, 0x7

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v0, v1, v3, v2}, LD9/c;-><init>(ILEe/e;I)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Lk1/G;

    .line 38
    .line 39
    invoke-virtual {p1, v0, p2}, Lk1/G;->S0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object p2, LFe/a;->a:LFe/a;

    .line 44
    .line 45
    if-ne p1, p2, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 49
    .line 50
    :goto_1
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
