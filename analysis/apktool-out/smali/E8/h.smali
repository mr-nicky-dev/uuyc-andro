.class public final synthetic LE8/h;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LE8/k;


# direct methods
.method public synthetic constructor <init>(LE8/k;I)V
    .locals 0

    .line 1
    iput p2, p0, LE8/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE8/h;->b:LE8/k;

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
    iget v0, p0, LE8/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LE8/h;->b:LE8/k;

    .line 7
    .line 8
    iget-object v1, v0, LE8/k;->n:Lkf/Z;

    .line 9
    .line 10
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 23
    .line 24
    new-instance v2, LE8/j;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v2, v0, v3, v4}, LE8/j;-><init>(LE8/k;LEe/e;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v1, LD8/a;->c:LD8/a;

    .line 36
    .line 37
    iput-object v1, v0, LE8/k;->o:LD8/a;

    .line 38
    .line 39
    iget-object v0, v0, LE8/k;->d:LE8/f;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, v1}, LE8/f;->p(Z)V

    .line 43
    .line 44
    .line 45
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_0
    const/4 v0, 0x0

    .line 49
    iget-object v1, p0, LE8/h;->b:LE8/k;

    .line 50
    .line 51
    iput-object v0, v1, LE8/k;->o:LD8/a;

    .line 52
    .line 53
    iget-object v0, v1, LE8/k;->d:LE8/f;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, LE8/f;->p(Z)V

    .line 57
    .line 58
    .line 59
    sget-object v0, LAe/C;->a:LAe/C;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_1
    iget-object v0, p0, LE8/h;->b:LE8/k;

    .line 63
    .line 64
    iget-object v1, v0, LE8/k;->o:LD8/a;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    iput-object v2, v0, LE8/k;->o:LD8/a;

    .line 68
    .line 69
    iget-object v3, v0, LE8/k;->d:LE8/f;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-virtual {v3, v4}, LE8/f;->p(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v0, LE8/k;->m:Lkf/Z;

    .line 76
    .line 77
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v2, v4}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget-object v3, LD8/a;->c:LD8/a;

    .line 86
    .line 87
    if-ne v1, v3, :cond_1

    .line 88
    .line 89
    iget-object v1, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 90
    .line 91
    new-instance v3, LE8/j;

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    invoke-direct {v3, v0, v2, v4}, LE8/j;-><init>(LE8/k;LEe/e;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v3}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v0}, LE8/k;->l()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v0, LAe/C;->a:LAe/C;

    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_2
    iget-object v0, p0, LE8/h;->b:LE8/k;

    .line 108
    .line 109
    iget-object v1, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 110
    .line 111
    new-instance v2, LE8/i;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    const/4 v4, 0x1

    .line 115
    invoke-direct {v2, v0, v3, v4}, LE8/i;-><init>(LE8/k;LEe/e;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 119
    .line 120
    .line 121
    sget-object v0, LAe/C;->a:LAe/C;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_3
    iget-object v0, p0, LE8/h;->b:LE8/k;

    .line 125
    .line 126
    invoke-virtual {v0}, LE8/k;->l()V

    .line 127
    .line 128
    .line 129
    sget-object v0, LAe/C;->a:LAe/C;

    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_4
    iget-object v0, p0, LE8/h;->b:LE8/k;

    .line 133
    .line 134
    iget-object v0, v0, LE8/k;->e:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lw8/a;

    .line 141
    .line 142
    invoke-virtual {v0}, Lw8/a;->i()LF8/i;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
