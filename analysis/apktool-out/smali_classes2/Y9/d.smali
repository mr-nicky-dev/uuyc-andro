.class public final LY9/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkf/g;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkf/I;Ljava/lang/String;LY9/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LY9/d;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LY9/d;->b:Lkf/g;

    iput-object p2, p0, LY9/d;->c:Ljava/lang/Object;

    iput-object p3, p0, LY9/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkf/g;Lkf/g;LPe/g;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LY9/d;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LY9/d;->b:Lkf/g;

    iput-object p2, p0, LY9/d;->c:Ljava/lang/Object;

    check-cast p3, LGe/j;

    iput-object p3, p0, LY9/d;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lkf/h;LEe/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LY9/d;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    iget-object v2, p0, LY9/d;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, LY9/d;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, LY9/d;->b:Lkf/g;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, Lkf/g;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    new-array v0, v0, [Lkf/g;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    aput-object v4, v0, v5

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    aput-object v3, v0, v4

    .line 24
    .line 25
    new-instance v3, Lkf/C;

    .line 26
    .line 27
    check-cast v2, LGe/j;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v3, v2, v4}, Lkf/C;-><init>(LPe/g;LEe/e;)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lkf/E;->a:Lkf/E;

    .line 34
    .line 35
    invoke-static {p2, v2, v3, p1, v0}, Llf/c;->a(LEe/e;LPe/a;LPe/g;Lkf/h;[Lkf/g;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object p2, LFe/a;->a:LFe/a;

    .line 40
    .line 41
    if-ne p1, p2, :cond_0

    .line 42
    .line 43
    move-object v1, p1

    .line 44
    :cond_0
    return-object v1

    .line 45
    :pswitch_0
    new-instance v0, LC9/l0;

    .line 46
    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    check-cast v2, LY9/i;

    .line 50
    .line 51
    const/4 v5, 0x3

    .line 52
    invoke-direct {v0, p1, v3, v2, v5}, LC9/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v4, v0, p2}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object p2, LFe/a;->a:LFe/a;

    .line 60
    .line 61
    if-ne p1, p2, :cond_1

    .line 62
    .line 63
    move-object v1, p1

    .line 64
    :cond_1
    return-object v1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
