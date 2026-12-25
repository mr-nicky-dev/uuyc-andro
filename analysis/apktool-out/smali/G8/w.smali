.class public final synthetic LG8/w;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LE8/u;


# direct methods
.method public synthetic constructor <init>(LE8/u;I)V
    .locals 0

    .line 1
    iput p2, p0, LG8/w;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LG8/w;->b:LE8/u;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LG8/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LG8/w;->b:LE8/u;

    .line 7
    .line 8
    iget-object v1, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 9
    .line 10
    new-instance v2, LE8/r;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, v0, v3, v4}, LE8/r;-><init>(LE8/u;LEe/e;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 18
    .line 19
    .line 20
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, LG8/w;->b:LE8/u;

    .line 24
    .line 25
    iget-object v1, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 26
    .line 27
    new-instance v2, LE8/r;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v2, v0, v3, v4}, LE8/r;-><init>(LE8/u;LEe/e;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_1
    iget-object v0, p0, LG8/w;->b:LE8/u;

    .line 39
    .line 40
    iget-object v1, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 41
    .line 42
    new-instance v2, LE8/r;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {v2, v0, v3, v4}, LE8/r;-><init>(LE8/u;LEe/e;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
