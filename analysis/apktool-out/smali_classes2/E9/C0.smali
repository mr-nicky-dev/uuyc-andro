.class public final synthetic LE9/C0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LPe/a;Ldf/b;IZLPe/d;LPe/d;LPe/d;I)V
    .locals 0

    .line 1
    const/4 p8, 0x0

    iput p8, p0, LE9/C0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE9/C0;->d:Ljava/lang/Object;

    iput-object p2, p0, LE9/C0;->e:Ljava/lang/Object;

    iput p3, p0, LE9/C0;->c:I

    iput-boolean p4, p0, LE9/C0;->b:Z

    iput-object p5, p0, LE9/C0;->f:Ljava/lang/Object;

    iput-object p6, p0, LE9/C0;->g:Ljava/lang/Object;

    iput-object p7, p0, LE9/C0;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLS0/p;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LE9/C0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE9/C0;->d:Ljava/lang/Object;

    iput-object p2, p0, LE9/C0;->e:Ljava/lang/Object;

    iput-object p3, p0, LE9/C0;->f:Ljava/lang/Object;

    iput-object p4, p0, LE9/C0;->g:Ljava/lang/Object;

    iput-boolean p5, p0, LE9/C0;->b:Z

    iput-object p6, p0, LE9/C0;->h:Ljava/lang/Object;

    iput p7, p0, LE9/C0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/Boolean;LPe/a;LPe/a;LPe/d;I)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, LE9/C0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE9/C0;->e:Ljava/lang/Object;

    iput-boolean p2, p0, LE9/C0;->b:Z

    iput-object p3, p0, LE9/C0;->g:Ljava/lang/Object;

    iput-object p4, p0, LE9/C0;->d:Ljava/lang/Object;

    iput-object p5, p0, LE9/C0;->h:Ljava/lang/Object;

    iput-object p6, p0, LE9/C0;->f:Ljava/lang/Object;

    iput p7, p0, LE9/C0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LE9/C0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LE9/C0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, LE9/C0;->g:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v0, p0, LE9/C0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, LPe/a;

    .line 20
    .line 21
    iget-object v0, p0, LE9/C0;->h:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, v0

    .line 24
    check-cast v5, LPe/a;

    .line 25
    .line 26
    iget-object v0, p0, LE9/C0;->f:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v6, v0

    .line 29
    check-cast v6, LPe/d;

    .line 30
    .line 31
    move-object v7, p1

    .line 32
    check-cast v7, LF0/q;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    iget p1, p0, LE9/C0;->c:I

    .line 40
    .line 41
    or-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    invoke-static {p1}, LF0/b;->t(I)I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    iget-boolean v2, p0, LE9/C0;->b:Z

    .line 48
    .line 49
    invoke-static/range {v1 .. v8}, Lt9/B0;->l1(Ljava/lang/String;ZLjava/lang/Boolean;LPe/a;LPe/a;LPe/d;LF0/q;I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_0
    iget-object v0, p0, LE9/C0;->d:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v1, v0

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, p0, LE9/C0;->e:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v2, v0

    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, p0, LE9/C0;->f:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v3, v0

    .line 68
    check-cast v3, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, p0, LE9/C0;->g:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v4, v0

    .line 73
    check-cast v4, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, p0, LE9/C0;->h:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v6, v0

    .line 78
    check-cast v6, LS0/p;

    .line 79
    .line 80
    move-object v7, p1

    .line 81
    check-cast v7, LF0/q;

    .line 82
    .line 83
    check-cast p2, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    iget p1, p0, LE9/C0;->c:I

    .line 89
    .line 90
    or-int/lit8 p1, p1, 0x1

    .line 91
    .line 92
    invoke-static {p1}, LF0/b;->t(I)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    iget-boolean v5, p0, LE9/C0;->b:Z

    .line 97
    .line 98
    invoke-static/range {v1 .. v8}, LD5/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLS0/p;LF0/q;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_1
    iget-object v0, p0, LE9/C0;->d:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v1, v0

    .line 105
    check-cast v1, LPe/a;

    .line 106
    .line 107
    iget-object v0, p0, LE9/C0;->e:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v2, v0

    .line 110
    check-cast v2, Ldf/b;

    .line 111
    .line 112
    iget-object v0, p0, LE9/C0;->f:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v5, v0

    .line 115
    check-cast v5, LPe/d;

    .line 116
    .line 117
    iget-object v0, p0, LE9/C0;->g:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v6, v0

    .line 120
    check-cast v6, LPe/d;

    .line 121
    .line 122
    iget-object v0, p0, LE9/C0;->h:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v7, v0

    .line 125
    check-cast v7, LPe/d;

    .line 126
    .line 127
    move-object v8, p1

    .line 128
    check-cast v8, LF0/q;

    .line 129
    .line 130
    check-cast p2, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const/4 p1, 0x1

    .line 136
    invoke-static {p1}, LF0/b;->t(I)I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    iget v3, p0, LE9/C0;->c:I

    .line 141
    .line 142
    iget-boolean v4, p0, LE9/C0;->b:Z

    .line 143
    .line 144
    invoke-static/range {v1 .. v9}, LE9/z;->w(LPe/a;Ldf/b;IZLPe/d;LPe/d;LPe/d;LF0/q;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
