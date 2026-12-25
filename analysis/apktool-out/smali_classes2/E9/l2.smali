.class public final LE9/l2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/h;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;

.field public final synthetic c:I

.field public final synthetic d:LPe/d;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;ILPe/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE9/l2;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, LE9/l2;->b:Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;

    .line 7
    .line 8
    iput p3, p0, LE9/l2;->c:I

    .line 9
    .line 10
    iput-object p4, p0, LE9/l2;->d:LPe/d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lk0/c;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v4, p3

    .line 10
    check-cast v4, LF0/q;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v4, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    const/16 p4, 0x20

    .line 37
    .line 38
    if-nez p3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v4, p2}, LF0/q;->d(I)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    move p3, p4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 p3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr p1, p3

    .line 51
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 52
    .line 53
    const/16 v0, 0x92

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v1, 0x1

    .line 57
    if-eq p3, v0, :cond_4

    .line 58
    .line 59
    move p3, v1

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move p3, v6

    .line 62
    :goto_3
    and-int/lit8 v0, p1, 0x1

    .line 63
    .line 64
    invoke-virtual {v4, v0, p3}, LF0/q;->P(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_b

    .line 69
    .line 70
    iget-object p3, p0, LE9/l2;->a:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    check-cast p3, Ljava/lang/String;

    .line 77
    .line 78
    const v0, 0x31f87d83

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v0}, LF0/q;->Y(I)V

    .line 82
    .line 83
    .line 84
    iget v0, p0, LE9/l2;->c:I

    .line 85
    .line 86
    if-ne p2, v0, :cond_5

    .line 87
    .line 88
    move v2, v1

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    move v2, v6

    .line 91
    :goto_4
    iget-object v0, p0, LE9/l2;->d:LPe/d;

    .line 92
    .line 93
    invoke-virtual {v4, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    and-int/lit8 v5, p1, 0x70

    .line 98
    .line 99
    xor-int/lit8 v5, v5, 0x30

    .line 100
    .line 101
    if-le v5, p4, :cond_6

    .line 102
    .line 103
    invoke-virtual {v4, p2}, LF0/q;->d(I)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_8

    .line 108
    .line 109
    :cond_6
    and-int/lit8 p1, p1, 0x30

    .line 110
    .line 111
    if-ne p1, p4, :cond_7

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_7
    move v1, v6

    .line 115
    :cond_8
    :goto_5
    or-int p1, v3, v1

    .line 116
    .line 117
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    if-nez p1, :cond_9

    .line 122
    .line 123
    sget-object p1, LF0/m;->a:LF0/W;

    .line 124
    .line 125
    if-ne p4, p1, :cond_a

    .line 126
    .line 127
    :cond_9
    new-instance p4, LE9/k2;

    .line 128
    .line 129
    const/4 p1, 0x0

    .line 130
    invoke-direct {p4, v0, p2, p1}, LE9/k2;-><init>(Ljava/lang/Object;II)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, p4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_a
    move-object v3, p4

    .line 137
    check-cast v3, LPe/a;

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    iget-object v0, p0, LE9/l2;->b:Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;

    .line 141
    .line 142
    move-object v1, p3

    .line 143
    invoke-virtual/range {v0 .. v5}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;->v(Ljava/lang/String;ZLPe/a;LF0/q;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v6}, LF0/q;->p(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_b
    invoke-virtual {v4}, LF0/q;->S()V

    .line 151
    .line 152
    .line 153
    :goto_6
    sget-object p1, LAe/C;->a:LAe/C;

    .line 154
    .line 155
    return-object p1
.end method
