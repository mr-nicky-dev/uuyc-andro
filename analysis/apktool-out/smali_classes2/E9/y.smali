.class public final synthetic LE9/y;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LPe/a;Ljava/lang/String;ILPe/a;ILPe/a;Lma/O;LPe/a;I)V
    .locals 0

    .line 1
    const/4 p9, 0x0

    iput p9, p0, LE9/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE9/y;->d:Ljava/lang/Object;

    iput-object p2, p0, LE9/y;->b:Ljava/lang/Object;

    iput p3, p0, LE9/y;->c:I

    iput-object p4, p0, LE9/y;->f:Ljava/lang/Object;

    iput p5, p0, LE9/y;->e:I

    iput-object p6, p0, LE9/y;->g:Ljava/lang/Object;

    iput-object p7, p0, LE9/y;->i:Ljava/lang/Object;

    iput-object p8, p0, LE9/y;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LS0/p;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILPe/d;LPe/a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LE9/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE9/y;->f:Ljava/lang/Object;

    iput-object p2, p0, LE9/y;->b:Ljava/lang/Object;

    iput-object p3, p0, LE9/y;->g:Ljava/lang/Object;

    iput-object p4, p0, LE9/y;->h:Ljava/lang/Object;

    iput p5, p0, LE9/y;->c:I

    iput-object p6, p0, LE9/y;->i:Ljava/lang/Object;

    iput-object p7, p0, LE9/y;->d:Ljava/lang/Object;

    iput p8, p0, LE9/y;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lf4/b;LS0/p;LPe/d;LPe/d;LS0/d;Lo1/k;II)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, LE9/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE9/y;->d:Ljava/lang/Object;

    iput-object p2, p0, LE9/y;->f:Ljava/lang/Object;

    iput-object p3, p0, LE9/y;->g:Ljava/lang/Object;

    iput-object p4, p0, LE9/y;->h:Ljava/lang/Object;

    iput-object p5, p0, LE9/y;->b:Ljava/lang/Object;

    iput-object p6, p0, LE9/y;->i:Ljava/lang/Object;

    iput p7, p0, LE9/y;->c:I

    iput p8, p0, LE9/y;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LE9/y;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LE9/y;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lf4/b;

    .line 10
    .line 11
    iget-object v0, p0, LE9/y;->f:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, LS0/p;

    .line 15
    .line 16
    iget-object v0, p0, LE9/y;->g:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, LPe/d;

    .line 20
    .line 21
    iget-object v0, p0, LE9/y;->h:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, LPe/d;

    .line 25
    .line 26
    iget-object v0, p0, LE9/y;->b:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, LS0/d;

    .line 30
    .line 31
    iget-object v0, p0, LE9/y;->i:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v6, v0

    .line 34
    check-cast v6, Lo1/k;

    .line 35
    .line 36
    move-object v7, p1

    .line 37
    check-cast v7, LF0/q;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget p1, p0, LE9/y;->c:I

    .line 45
    .line 46
    or-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    invoke-static {p1}, LF0/b;->t(I)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    iget p1, p0, LE9/y;->e:I

    .line 53
    .line 54
    invoke-static {p1}, LF0/b;->t(I)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-static/range {v1 .. v9}, Le4/f;->b(Lf4/b;LS0/p;LPe/d;LPe/d;LS0/d;Lo1/k;LF0/q;II)V

    .line 59
    .line 60
    .line 61
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_0
    iget-object v0, p0, LE9/y;->f:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v1, v0

    .line 67
    check-cast v1, LS0/p;

    .line 68
    .line 69
    iget-object v0, p0, LE9/y;->b:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v2, v0

    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, p0, LE9/y;->g:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v3, v0

    .line 77
    check-cast v3, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v0, p0, LE9/y;->h:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v4, v0

    .line 82
    check-cast v4, Ljava/util/List;

    .line 83
    .line 84
    iget-object v0, p0, LE9/y;->i:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v6, v0

    .line 87
    check-cast v6, LPe/d;

    .line 88
    .line 89
    iget-object v0, p0, LE9/y;->d:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v7, v0

    .line 92
    check-cast v7, LPe/a;

    .line 93
    .line 94
    move-object v8, p1

    .line 95
    check-cast v8, LF0/q;

    .line 96
    .line 97
    check-cast p2, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget p1, p0, LE9/y;->e:I

    .line 103
    .line 104
    or-int/lit8 p1, p1, 0x1

    .line 105
    .line 106
    invoke-static {p1}, LF0/b;->t(I)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    iget v5, p0, LE9/y;->c:I

    .line 111
    .line 112
    invoke-static/range {v1 .. v9}, LP9/y0;->c(LS0/p;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILPe/d;LPe/a;LF0/q;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_1
    iget-object v0, p0, LE9/y;->d:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v1, v0

    .line 119
    check-cast v1, LPe/a;

    .line 120
    .line 121
    iget-object v0, p0, LE9/y;->b:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v2, v0

    .line 124
    check-cast v2, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v0, p0, LE9/y;->f:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v4, v0

    .line 129
    check-cast v4, LPe/a;

    .line 130
    .line 131
    iget-object v0, p0, LE9/y;->g:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v6, v0

    .line 134
    check-cast v6, LPe/a;

    .line 135
    .line 136
    iget-object v0, p0, LE9/y;->i:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v7, v0

    .line 139
    check-cast v7, Lma/O;

    .line 140
    .line 141
    iget-object v0, p0, LE9/y;->h:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v8, v0

    .line 144
    check-cast v8, LPe/a;

    .line 145
    .line 146
    move-object v9, p1

    .line 147
    check-cast v9, LF0/q;

    .line 148
    .line 149
    check-cast p2, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const/16 p1, 0xc01

    .line 155
    .line 156
    invoke-static {p1}, LF0/b;->t(I)I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    iget v3, p0, LE9/y;->c:I

    .line 161
    .line 162
    iget v5, p0, LE9/y;->e:I

    .line 163
    .line 164
    invoke-static/range {v1 .. v10}, LE9/z;->f(LPe/a;Ljava/lang/String;ILPe/a;ILPe/a;Lma/O;LPe/a;LF0/q;I)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
