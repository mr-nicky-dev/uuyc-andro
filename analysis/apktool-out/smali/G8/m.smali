.class public final synthetic LG8/m;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:LE8/p;


# direct methods
.method public synthetic constructor <init>(ZLE8/p;I)V
    .locals 0

    .line 1
    iput p3, p0, LG8/m;->a:I

    .line 2
    .line 3
    iput-boolean p1, p0, LG8/m;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, LG8/m;->c:LE8/p;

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
    .locals 5

    .line 1
    iget v0, p0, LG8/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LG8/m;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LG8/m;->c:LE8/p;

    .line 11
    .line 12
    iget-object v1, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 13
    .line 14
    new-instance v2, LE8/m;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x5

    .line 18
    invoke-direct {v2, v0, v3, v4}, LE8/m;-><init>(LE8/p;LEe/e;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-boolean v0, p0, LG8/m;->b:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, LQc/e;

    .line 32
    .line 33
    sget-object v1, LQc/i;->c3:LQc/i;

    .line 34
    .line 35
    invoke-direct {v0, v1}, LQc/m;-><init>(LQc/i;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, LQc/m;->a()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, LG8/m;->c:LE8/p;

    .line 42
    .line 43
    iget-object v1, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 44
    .line 45
    new-instance v2, LE8/o;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-direct {v2, v0, v4, v3}, LE8/o;-><init>(LE8/p;LEe/e;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object v0, LAe/C;->a:LAe/C;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_1
    iget-boolean v0, p0, LG8/m;->b:Z

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    new-instance v0, LQc/e;

    .line 63
    .line 64
    sget-object v1, LQc/i;->d3:LQc/i;

    .line 65
    .line 66
    invoke-direct {v0, v1}, LQc/m;-><init>(LQc/i;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, LQc/m;->a()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, LG8/m;->c:LE8/p;

    .line 73
    .line 74
    iget-object v1, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 75
    .line 76
    new-instance v2, LE8/o;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-direct {v2, v0, v3, v4}, LE8/o;-><init>(LE8/p;LEe/e;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 84
    .line 85
    .line 86
    :cond_2
    sget-object v0, LAe/C;->a:LAe/C;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
