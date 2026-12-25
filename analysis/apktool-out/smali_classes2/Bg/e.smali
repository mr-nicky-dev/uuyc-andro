.class public final LBg/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LF0/G;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LPe/a;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LPe/a;LF0/b0;LF0/b0;Lgf/B;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LBg/e;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LBg/e;->b:LPe/a;

    iput-object p2, p0, LBg/e;->c:Ljava/lang/Object;

    iput-object p3, p0, LBg/e;->d:Ljava/lang/Object;

    iput-object p4, p0, LBg/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/v;Lc/e;LPe/a;LPe/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LBg/e;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LBg/e;->c:Ljava/lang/Object;

    iput-object p2, p0, LBg/e;->d:Ljava/lang/Object;

    iput-object p3, p0, LBg/e;->b:LPe/a;

    iput-object p4, p0, LBg/e;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget v0, p0, LBg/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LBg/e;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/lifecycle/v;

    .line 9
    .line 10
    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, LBg/e;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lc/e;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LBg/e;->b:LPe/a;

    .line 22
    .line 23
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, LD5/h;->Q(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LBg/e;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, LPe/a;

    .line 35
    .line 36
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    iget-object v0, p0, LBg/e;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, LF0/b0;

    .line 43
    .line 44
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object v1, p0, LBg/e;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, LF0/b0;

    .line 59
    .line 60
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lg0/b;

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    iget-object v2, p0, LBg/e;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lgf/B;

    .line 71
    .line 72
    new-instance v3, LBg/d;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-direct {v3, v1, v5, v4}, LBg/d;-><init>(Lg0/b;LEe/e;I)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x3

    .line 80
    invoke-static {v2, v5, v5, v3, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    iget-object v1, p0, LBg/e;->b:LPe/a;

    .line 96
    .line 97
    invoke-interface {v1}, LPe/a;->invoke()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-interface {v0, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
