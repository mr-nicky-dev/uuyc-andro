.class public final synthetic Lc6/k;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc6/r;


# direct methods
.method public synthetic constructor <init>(Lc6/r;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc6/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc6/k;->b:Lc6/r;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lc6/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ld6/k;

    .line 7
    .line 8
    check-cast p2, LY0/b;

    .line 9
    .line 10
    const-string p2, "$this$detectPowerfulTapGestures"

    .line 11
    .line 12
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lc6/k;->b:Lc6/r;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    iput-boolean p2, p1, Lc6/r;->u:Z

    .line 19
    .line 20
    iput-boolean p2, p1, Lc6/r;->v:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p1, Lc6/r;->w:LY0/b;

    .line 24
    .line 25
    iput-boolean p2, p1, Lc6/r;->x:Z

    .line 26
    .line 27
    iput-object v0, p1, Lc6/r;->y:LY0/b;

    .line 28
    .line 29
    invoke-virtual {p1}, LS0/o;->G0()Lgf/B;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v1, Lab/d;

    .line 34
    .line 35
    const/4 v2, 0x7

    .line 36
    invoke-direct {v1, p1, v0, v2}, Lab/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    invoke-static {p2, v0, v0, v1, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 41
    .line 42
    .line 43
    sget-object p1, LAe/C;->a:LAe/C;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    check-cast p2, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iget-object v0, p0, Lc6/k;->b:Lc6/r;

    .line 59
    .line 60
    iget-object v1, v0, Lc6/r;->q:Lc6/s;

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-virtual {v1, v2}, Lc6/s;->c(I)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-object v3, v0, Lc6/r;->q:Lc6/s;

    .line 68
    .line 69
    iget-object v3, v3, Lc6/s;->c:Li6/s;

    .line 70
    .line 71
    iget-object v3, v3, Li6/s;->z:Lh6/r;

    .line 72
    .line 73
    const-string v4, "scrollEdge"

    .line 74
    .line 75
    invoke-static {v3, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v4, v3, Lh6/r;->b:Lh6/k;

    .line 79
    .line 80
    iget-object v3, v3, Lh6/r;->a:Lh6/k;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    if-lez p2, :cond_0

    .line 86
    .line 87
    sget-object p1, Lh6/k;->c:Lh6/k;

    .line 88
    .line 89
    if-eq v3, p1, :cond_3

    .line 90
    .line 91
    sget-object p1, Lh6/k;->d:Lh6/k;

    .line 92
    .line 93
    if-eq v3, p1, :cond_3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    sget-object p1, Lh6/k;->b:Lh6/k;

    .line 97
    .line 98
    if-eq v3, p1, :cond_3

    .line 99
    .line 100
    sget-object p1, Lh6/k;->d:Lh6/k;

    .line 101
    .line 102
    if-eq v3, p1, :cond_3

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    if-lez p2, :cond_2

    .line 106
    .line 107
    sget-object p1, Lh6/k;->c:Lh6/k;

    .line 108
    .line 109
    if-eq v4, p1, :cond_3

    .line 110
    .line 111
    sget-object p1, Lh6/k;->d:Lh6/k;

    .line 112
    .line 113
    if-eq v4, p1, :cond_3

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    sget-object p1, Lh6/k;->b:Lh6/k;

    .line 117
    .line 118
    if-eq v4, p1, :cond_3

    .line 119
    .line 120
    sget-object p1, Lh6/k;->d:Lh6/k;

    .line 121
    .line 122
    if-eq v4, p1, :cond_3

    .line 123
    .line 124
    :goto_0
    move p1, v2

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    move p1, v5

    .line 127
    :goto_1
    iget-object p2, v0, Lc6/r;->q:Lc6/s;

    .line 128
    .line 129
    const/4 v3, 0x4

    .line 130
    invoke-virtual {p2, v3}, Lc6/s;->c(I)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    iget-object v0, v0, Lc6/r;->w:LY0/b;

    .line 135
    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    if-nez p1, :cond_6

    .line 139
    .line 140
    :cond_4
    if-eqz p2, :cond_5

    .line 141
    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    move v2, v5

    .line 146
    :cond_6
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
