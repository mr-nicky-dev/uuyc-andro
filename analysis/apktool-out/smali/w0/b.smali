.class public final synthetic Lw0/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw0/f;

.field public final synthetic c:Ly0/e;


# direct methods
.method public synthetic constructor <init>(Lw0/f;Ly0/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw0/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw0/b;->b:Lw0/f;

    .line 4
    .line 5
    iput-object p2, p0, Lw0/b;->c:Ly0/e;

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
    iget v0, p0, Lw0/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw0/b;->b:Lw0/f;

    .line 7
    .line 8
    iget-object v0, v0, Lw0/f;->c:LPe/a;

    .line 9
    .line 10
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lo1/y;

    .line 15
    .line 16
    iget-object v1, p0, Lw0/b;->c:Ly0/e;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ly0/e;->J(Lo1/y;)LY0/c;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-interface {v0, v2, v3}, Lo1/y;->R(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-virtual {v1, v2, v3}, LY0/c;->j(J)LY0/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_0
    iget-object v0, p0, Lw0/b;->b:Lw0/f;

    .line 34
    .line 35
    iget-object v1, v0, Lw0/f;->g:Lw0/a;

    .line 36
    .line 37
    new-instance v2, Lw0/b;

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    iget-object v4, p0, Lw0/b;->c:Ly0/e;

    .line 41
    .line 42
    invoke-direct {v2, v0, v4, v3}, Lw0/b;-><init>(Lw0/f;Ly0/e;I)V

    .line 43
    .line 44
    .line 45
    new-instance v3, LQe/v;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lw0/f;->e:LQ0/v;

    .line 51
    .line 52
    new-instance v4, Lt9/s2;

    .line 53
    .line 54
    const/4 v5, 0x7

    .line 55
    invoke-direct {v4, v5, v3, v2}, Lt9/s2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string v2, "positioner"

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1, v4}, LQ0/v;->c(Ljava/lang/Object;LPe/d;LPe/a;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v3, LQe/v;->a:Ljava/lang/Object;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    check-cast v0, LY0/c;

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_0
    const-string v0, "result"

    .line 71
    .line 72
    invoke-static {v0}, LQe/k;->k(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    throw v0

    .line 77
    :pswitch_1
    iget-object v0, p0, Lw0/b;->b:Lw0/f;

    .line 78
    .line 79
    iget-object v1, v0, Lw0/f;->f:Lw0/a;

    .line 80
    .line 81
    new-instance v2, Lu9/l;

    .line 82
    .line 83
    const/4 v3, 0x6

    .line 84
    iget-object v4, p0, Lw0/b;->c:Ly0/e;

    .line 85
    .line 86
    invoke-direct {v2, v3, v4}, Lu9/l;-><init>(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, LQe/v;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Lw0/f;->e:LQ0/v;

    .line 95
    .line 96
    new-instance v4, Lt9/s2;

    .line 97
    .line 98
    const/4 v5, 0x7

    .line 99
    invoke-direct {v4, v5, v3, v2}, Lt9/s2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const-string v2, "dataBuilder"

    .line 103
    .line 104
    invoke-virtual {v0, v2, v1, v4}, LQ0/v;->c(Ljava/lang/Object;LPe/d;LPe/a;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v3, LQe/v;->a:Ljava/lang/Object;

    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    check-cast v0, Lu0/c;

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_1
    const-string v0, "result"

    .line 115
    .line 116
    invoke-static {v0}, LQe/k;->k(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    throw v0

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
