.class public final LX0/x;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LX0/v;

.field public final synthetic d:LX0/v;

.field public final synthetic e:I

.field public final synthetic f:LBg/x;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX0/v;LX0/v;Ljava/lang/Object;ILBg/x;I)V
    .locals 0

    .line 1
    iput p6, p0, LX0/x;->b:I

    .line 2
    .line 3
    iput-object p1, p0, LX0/x;->c:LX0/v;

    .line 4
    .line 5
    iput-object p2, p0, LX0/x;->d:LX0/v;

    .line 6
    .line 7
    iput-object p3, p0, LX0/x;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput p4, p0, LX0/x;->e:I

    .line 10
    .line 11
    iput-object p5, p0, LX0/x;->f:LBg/x;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LX0/x;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo1/d;

    .line 7
    .line 8
    iget-object v0, p0, LX0/x;->d:LX0/v;

    .line 9
    .line 10
    invoke-static {v0}, Lq1/f;->w(Lq1/l;)Landroidx/compose/ui/node/Owner;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getFocusOwner()LX0/i;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, LX0/l;

    .line 19
    .line 20
    iget-object v1, v1, LX0/l;->h:LX0/v;

    .line 21
    .line 22
    iget-object v2, p0, LX0/x;->c:LX0/v;

    .line 23
    .line 24
    if-eq v2, v1, :cond_0

    .line 25
    .line 26
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v1, p0, LX0/x;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, LY0/c;

    .line 32
    .line 33
    iget v2, p0, LX0/x;->e:I

    .line 34
    .line 35
    iget-object v3, p0, LX0/x;->f:LBg/x;

    .line 36
    .line 37
    invoke-static {v2, v3, v0, v1}, LX0/f;->A(ILBg/x;LX0/v;LY0/c;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Lo1/d;->a()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    move-object p1, v1

    .line 57
    :goto_1
    return-object p1

    .line 58
    :pswitch_0
    check-cast p1, Lo1/d;

    .line 59
    .line 60
    iget-object v0, p0, LX0/x;->d:LX0/v;

    .line 61
    .line 62
    invoke-static {v0}, Lq1/f;->w(Lq1/l;)Landroidx/compose/ui/node/Owner;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getFocusOwner()LX0/i;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, LX0/l;

    .line 71
    .line 72
    iget-object v1, v1, LX0/l;->h:LX0/v;

    .line 73
    .line 74
    iget-object v2, p0, LX0/x;->c:LX0/v;

    .line 75
    .line 76
    if-eq v2, v1, :cond_3

    .line 77
    .line 78
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    iget-object v1, p0, LX0/x;->g:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, LX0/v;

    .line 84
    .line 85
    iget v2, p0, LX0/x;->e:I

    .line 86
    .line 87
    iget-object v3, p0, LX0/x;->f:LBg/x;

    .line 88
    .line 89
    invoke-static {v0, v1, v2, v3}, LX0/f;->B(LX0/v;LX0/v;ILBg/x;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    invoke-interface {p1}, Lo1/d;->a()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    const/4 p1, 0x0

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    :goto_2
    move-object p1, v1

    .line 109
    :goto_3
    return-object p1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
