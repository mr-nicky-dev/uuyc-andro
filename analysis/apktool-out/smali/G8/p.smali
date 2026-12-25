.class public final synthetic LG8/p;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LE8/p;

.field public final synthetic c:Ly8/c;


# direct methods
.method public synthetic constructor <init>(LE8/p;Ly8/c;I)V
    .locals 0

    .line 1
    iput p3, p0, LG8/p;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LG8/p;->b:LE8/p;

    .line 4
    .line 5
    iput-object p2, p0, LG8/p;->c:Ly8/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LG8/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "history"

    .line 7
    .line 8
    iget-object v1, p0, LG8/p;->c:Ly8/c;

    .line 9
    .line 10
    invoke-static {v1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LG8/p;->b:LE8/p;

    .line 14
    .line 15
    iget-object v2, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 16
    .line 17
    new-instance v3, LAc/c;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/16 v5, 0xb

    .line 21
    .line 22
    invoke-direct {v3, v0, v1, v4, v5}, LAc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    const-string v0, "history"

    .line 32
    .line 33
    iget-object v1, p0, LG8/p;->c:Ly8/c;

    .line 34
    .line 35
    invoke-static {v1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, LG8/p;->b:LE8/p;

    .line 39
    .line 40
    iget-object v2, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 41
    .line 42
    new-instance v3, LC9/T0;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/16 v5, 0x17

    .line 46
    .line 47
    invoke-direct {v3, v0, v1, v4, v5}, LC9/T0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
