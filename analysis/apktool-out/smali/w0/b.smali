.class public final synthetic Lw0/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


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
    iget-object v0, v0, Lw0/f;->c:LNe/a;

    .line 9
    .line 10
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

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
    invoke-interface {v1, v0}, Ly0/e;->H(Lo1/y;)LY0/c;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-interface {v0, v2, v3}, Lo1/y;->Q(J)J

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
    new-instance v3, LOe/v;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lw0/f;->e:LQ0/u;

    .line 51
    .line 52
    new-instance v4, Ls9/t2;

    .line 53
    .line 54
    const/16 v5, 0x8

    .line 55
    .line 56
    invoke-direct {v4, v5, v3, v2}, Ls9/t2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v2, "positioner"

    .line 60
    .line 61
    invoke-virtual {v0, v2, v1, v4}, LQ0/u;->c(Ljava/lang/Object;LNe/d;LNe/a;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v3, LOe/v;->a:Ljava/lang/Object;

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    check-cast v0, LY0/c;

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_0
    const-string v0, "result"

    .line 72
    .line 73
    invoke-static {v0}, LOe/k;->k(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    throw v0

    .line 78
    :pswitch_1
    iget-object v0, p0, Lw0/b;->b:Lw0/f;

    .line 79
    .line 80
    iget-object v1, v0, Lw0/f;->f:Lw0/a;

    .line 81
    .line 82
    new-instance v2, Lu9/m;

    .line 83
    .line 84
    const/4 v3, 0x7

    .line 85
    iget-object v4, p0, Lw0/b;->c:Ly0/e;

    .line 86
    .line 87
    invoke-direct {v2, v3, v4}, Lu9/m;-><init>(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, LOe/v;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v0, v0, Lw0/f;->e:LQ0/u;

    .line 96
    .line 97
    new-instance v4, Ls9/t2;

    .line 98
    .line 99
    const/16 v5, 0x8

    .line 100
    .line 101
    invoke-direct {v4, v5, v3, v2}, Ls9/t2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const-string v2, "dataBuilder"

    .line 105
    .line 106
    invoke-virtual {v0, v2, v1, v4}, LQ0/u;->c(Ljava/lang/Object;LNe/d;LNe/a;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v3, LOe/v;->a:Ljava/lang/Object;

    .line 110
    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    check-cast v0, Lu0/c;

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_1
    const-string v0, "result"

    .line 117
    .line 118
    invoke-static {v0}, LOe/k;->k(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    throw v0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
