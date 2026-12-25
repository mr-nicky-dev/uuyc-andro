.class public final Lee/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Lg/a;

.field public b:Ld/i;

.field public final c:Lee/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/fragment/app/X;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Landroidx/fragment/app/X;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lee/b;->a:Lg/a;

    .line 11
    .line 12
    new-instance v0, Lee/a;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lee/b;->c:Lee/a;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(LPe/d;LF0/q;I)V
    .locals 11

    .line 1
    const-string v0, "callBack"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x1e0ab64b

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x10

    .line 22
    .line 23
    :goto_0
    or-int/2addr v0, p3

    .line 24
    and-int/lit8 v1, v0, 0x13

    .line 25
    .line 26
    const/16 v2, 0x12

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_1
    and-int/2addr v0, v3

    .line 35
    invoke-virtual {p2, v0, v1}, LF0/q;->P(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object v0, p0, Lee/b;->c:Lee/a;

    .line 42
    .line 43
    invoke-interface {p1, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    sget-object v0, LF0/m;->a:LF0/W;

    .line 57
    .line 58
    if-ne v1, v0, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object v4, p0

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    :goto_2
    new-instance v2, LP9/E;

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/16 v10, 0xb

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    const-class v5, Lee/b;

    .line 70
    .line 71
    const-string v6, "handleCallBack"

    .line 72
    .line 73
    const-string v7, "handleCallBack(Ljava/lang/Object;)V"

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    move-object v4, p0

    .line 77
    invoke-direct/range {v2 .. v10}, LP9/E;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v1, v2

    .line 84
    :goto_3
    check-cast v1, LQe/i;

    .line 85
    .line 86
    check-cast v1, LPe/d;

    .line 87
    .line 88
    iget-object v0, v4, Lee/b;->a:Lg/a;

    .line 89
    .line 90
    invoke-static {v0, v1, p2}, Lfb/a;->w(Lg/a;LPe/d;LF0/q;)Ld/i;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, v4, Lee/b;->b:Ld/i;

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    move-object v4, p0

    .line 98
    invoke-virtual {p2}, LF0/q;->S()V

    .line 99
    .line 100
    .line 101
    :goto_4
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-eqz p2, :cond_5

    .line 106
    .line 107
    new-instance v0, LQd/a;

    .line 108
    .line 109
    const/4 v1, 0x6

    .line 110
    invoke-direct {v0, p0, p1, p3, v1}, LQd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p2, LF0/p0;->d:LPe/f;

    .line 114
    .line 115
    :cond_5
    return-void
.end method
