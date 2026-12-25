.class public final synthetic Lc6/k;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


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
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-virtual {p1}, LS0/o;->G0()Lef/B;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v1, LQ8/t;

    .line 34
    .line 35
    const/16 v2, 0x12

    .line 36
    .line 37
    invoke-direct {v1, p1, v0, v2}, LQ8/t;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    invoke-static {p2, v0, v0, v1, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 42
    .line 43
    .line 44
    sget-object p1, Lye/A;->a:Lye/A;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    check-cast p2, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iget-object v0, p0, Lc6/k;->b:Lc6/r;

    .line 60
    .line 61
    iget-object v1, v0, Lc6/r;->q:Lc6/s;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-virtual {v1, v2}, Lc6/s;->c(I)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget-object v3, v0, Lc6/r;->q:Lc6/s;

    .line 69
    .line 70
    iget-object v3, v3, Lc6/s;->c:Li6/s;

    .line 71
    .line 72
    iget-object v3, v3, Li6/s;->z:Lh6/r;

    .line 73
    .line 74
    const-string v4, "scrollEdge"

    .line 75
    .line 76
    invoke-static {v3, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v4, v3, Lh6/r;->b:Lh6/k;

    .line 80
    .line 81
    iget-object v3, v3, Lh6/r;->a:Lh6/k;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    if-lez p2, :cond_0

    .line 87
    .line 88
    sget-object p1, Lh6/k;->c:Lh6/k;

    .line 89
    .line 90
    if-eq v3, p1, :cond_3

    .line 91
    .line 92
    sget-object p1, Lh6/k;->d:Lh6/k;

    .line 93
    .line 94
    if-eq v3, p1, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    sget-object p1, Lh6/k;->b:Lh6/k;

    .line 98
    .line 99
    if-eq v3, p1, :cond_3

    .line 100
    .line 101
    sget-object p1, Lh6/k;->d:Lh6/k;

    .line 102
    .line 103
    if-eq v3, p1, :cond_3

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    if-lez p2, :cond_2

    .line 107
    .line 108
    sget-object p1, Lh6/k;->c:Lh6/k;

    .line 109
    .line 110
    if-eq v4, p1, :cond_3

    .line 111
    .line 112
    sget-object p1, Lh6/k;->d:Lh6/k;

    .line 113
    .line 114
    if-eq v4, p1, :cond_3

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    sget-object p1, Lh6/k;->b:Lh6/k;

    .line 118
    .line 119
    if-eq v4, p1, :cond_3

    .line 120
    .line 121
    sget-object p1, Lh6/k;->d:Lh6/k;

    .line 122
    .line 123
    if-eq v4, p1, :cond_3

    .line 124
    .line 125
    :goto_0
    move p1, v2

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move p1, v5

    .line 128
    :goto_1
    iget-object p2, v0, Lc6/r;->q:Lc6/s;

    .line 129
    .line 130
    const/4 v3, 0x4

    .line 131
    invoke-virtual {p2, v3}, Lc6/s;->c(I)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    iget-object v0, v0, Lc6/r;->w:LY0/b;

    .line 136
    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    if-nez p1, :cond_6

    .line 140
    .line 141
    :cond_4
    if-eqz p2, :cond_5

    .line 142
    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    move v2, v5

    .line 147
    :cond_6
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
