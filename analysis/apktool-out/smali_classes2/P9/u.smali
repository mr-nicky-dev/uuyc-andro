.class public final synthetic LP9/u;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr9/m;


# direct methods
.method public synthetic constructor <init>(Lr9/m;I)V
    .locals 0

    .line 1
    iput p2, p0, LP9/u;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LP9/u;->b:Lr9/m;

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
    iget v0, p0, LP9/u;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lje/c;->r()LCe/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, LN8/d;->a:LN8/d;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    sget-object v1, LN8/d;->c:LN8/d;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    sget-object v1, LN8/d;->d:LN8/d;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    sget-object v1, LN8/d;->e:LN8/d;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, LP9/u;->b:Lr9/m;

    .line 31
    .line 32
    iget-object v1, v1, Lr9/m;->e:Lh9/Y;

    .line 33
    .line 34
    invoke-virtual {v1}, Lh9/Y;->D()Lkc/f;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    sget-object v2, Lkc/a;->h:Lkc/a;

    .line 41
    .line 42
    invoke-static {v1, v2}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x1

    .line 47
    if-ne v1, v2, :cond_0

    .line 48
    .line 49
    sget-object v1, LN8/d;->f:LN8/d;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {v0}, Lje/c;->n(LCe/c;)LCe/c;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_0
    invoke-static {}, Lje/c;->r()LCe/c;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/16 v1, 0x1e

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    const/16 v1, 0x3c

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, LP9/u;->b:Lr9/m;

    .line 82
    .line 83
    iget-object v1, v1, Lr9/m;->e:Lh9/Y;

    .line 84
    .line 85
    invoke-virtual {v1}, Lh9/Y;->D()Lkc/f;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/4 v3, 0x1

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    sget-object v4, Lkc/a;->f:Lkc/a;

    .line 93
    .line 94
    invoke-static {v2, v4}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-ne v2, v3, :cond_1

    .line 99
    .line 100
    const/16 v2, 0x5a

    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v0, v2}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-virtual {v1}, Lh9/Y;->D()Lkc/f;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    sget-object v2, Lkc/a;->g:Lkc/a;

    .line 116
    .line 117
    invoke-static {v1, v2}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-ne v1, v3, :cond_2

    .line 122
    .line 123
    const/16 v1, 0x90

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_2
    invoke-static {v0}, Lje/c;->n(LCe/c;)LCe/c;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :pswitch_1
    iget-object v0, p0, LP9/u;->b:Lr9/m;

    .line 138
    .line 139
    iget-object v0, v0, Lr9/m;->d:Lh9/H;

    .line 140
    .line 141
    invoke-virtual {v0}, Lh9/H;->B()Lh9/g0;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lh9/g0;->n()V

    .line 146
    .line 147
    .line 148
    sget-object v0, LAe/C;->a:LAe/C;

    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
