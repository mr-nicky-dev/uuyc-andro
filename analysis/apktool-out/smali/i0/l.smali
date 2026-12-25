.class public final Li0/l;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lo1/P;


# static fields
.field public static final b:Li0/l;

.field public static final c:Li0/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li0/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Li0/l;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Li0/l;->b:Li0/l;

    .line 8
    .line 9
    new-instance v0, Li0/l;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Li0/l;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Li0/l;->c:Li0/l;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Li0/l;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lo1/S;Ljava/util/List;J)Lo1/Q;
    .locals 2

    .line 1
    iget p2, p0, Li0/l;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p3, p4}, LN1/a;->f(J)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-static {p3, p4}, LN1/a;->h(J)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p2, v0

    .line 19
    :goto_0
    invoke-static {p3, p4}, LN1/a;->e(J)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {p3, p4}, LN1/a;->g(J)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :cond_1
    new-instance p3, La0/n0;

    .line 30
    .line 31
    const/16 p4, 0x18

    .line 32
    .line 33
    invoke-direct {p3, p4}, La0/n0;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sget-object p4, LBe/u;->a:LBe/u;

    .line 37
    .line 38
    invoke-interface {p1, p2, v0, p4, p3}, Lo1/S;->I(IILjava/util/Map;LPe/d;)Lo1/Q;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :pswitch_0
    invoke-static {p3, p4}, LN1/a;->j(J)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {p3, p4}, LN1/a;->i(J)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    new-instance p4, La0/n0;

    .line 52
    .line 53
    const/16 v0, 0x18

    .line 54
    .line 55
    invoke-direct {p4, v0}, La0/n0;-><init>(I)V

    .line 56
    .line 57
    .line 58
    sget-object v0, LBe/u;->a:LBe/u;

    .line 59
    .line 60
    invoke-interface {p1, p2, p3, v0, p4}, Lo1/S;->I(IILjava/util/Map;LPe/d;)Lo1/Q;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
