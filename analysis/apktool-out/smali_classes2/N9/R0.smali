.class public final synthetic LN9/R0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LS0/p;LS0/d;ZLN0/e;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LN9/R0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN9/R0;->d:Ljava/lang/Object;

    iput-object p2, p0, LN9/R0;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LN9/R0;->e:Z

    iput-object p4, p0, LN9/R0;->g:Ljava/lang/Object;

    iput p5, p0, LN9/R0;->b:I

    iput p6, p0, LN9/R0;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ls9/O2;ZLNe/a;II)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, LN9/R0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN9/R0;->c:Ljava/lang/Object;

    iput-object p2, p0, LN9/R0;->d:Ljava/lang/Object;

    iput-boolean p3, p0, LN9/R0;->e:Z

    iput-object p4, p0, LN9/R0;->g:Ljava/lang/Object;

    iput p5, p0, LN9/R0;->b:I

    iput p6, p0, LN9/R0;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILNe/d;LS0/p;ZII)V
    .locals 0

    .line 3
    const/4 p6, 0x1

    iput p6, p0, LN9/R0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN9/R0;->g:Ljava/lang/Object;

    iput p2, p0, LN9/R0;->b:I

    iput-object p3, p0, LN9/R0;->c:Ljava/lang/Object;

    iput-object p4, p0, LN9/R0;->d:Ljava/lang/Object;

    iput-boolean p5, p0, LN9/R0;->e:Z

    iput p7, p0, LN9/R0;->f:I

    return-void
.end method

.method public synthetic constructor <init>(ZLNe/d;LS0/p;LNe/a;II)V
    .locals 1

    .line 4
    const/4 v0, 0x0

    iput v0, p0, LN9/R0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LN9/R0;->e:Z

    iput-object p2, p0, LN9/R0;->c:Ljava/lang/Object;

    iput-object p3, p0, LN9/R0;->d:Ljava/lang/Object;

    iput-object p4, p0, LN9/R0;->g:Ljava/lang/Object;

    iput p5, p0, LN9/R0;->b:I

    iput p6, p0, LN9/R0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LN9/R0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LN9/R0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, LN9/R0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ls9/O2;

    .line 15
    .line 16
    iget-object v0, p0, LN9/R0;->g:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, LNe/a;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, LF0/q;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, p0, LN9/R0;->b:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, LF0/b;->t(I)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iget-boolean v3, p0, LN9/R0;->e:Z

    .line 38
    .line 39
    iget v7, p0, LN9/R0;->f:I

    .line 40
    .line 41
    invoke-static/range {v1 .. v7}, Ls9/F0;->j(Ljava/lang/String;Ls9/O2;ZLNe/a;LF0/q;II)V

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    iget-object v0, p0, LN9/R0;->d:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, LS0/p;

    .line 51
    .line 52
    iget-object v0, p0, LN9/R0;->c:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v2, v0

    .line 55
    check-cast v2, LS0/d;

    .line 56
    .line 57
    iget-object v0, p0, LN9/R0;->g:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v4, v0

    .line 60
    check-cast v4, LN0/e;

    .line 61
    .line 62
    move-object v5, p1

    .line 63
    check-cast v5, LF0/q;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget p1, p0, LN9/R0;->b:I

    .line 71
    .line 72
    or-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    invoke-static {p1}, LF0/b;->t(I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    iget-boolean v3, p0, LN9/R0;->e:Z

    .line 79
    .line 80
    iget v7, p0, LN9/R0;->f:I

    .line 81
    .line 82
    invoke-static/range {v1 .. v7}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_1
    iget-object v0, p0, LN9/R0;->g:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v1, v0

    .line 89
    check-cast v1, Ljava/util/List;

    .line 90
    .line 91
    iget-object v0, p0, LN9/R0;->c:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v3, v0

    .line 94
    check-cast v3, LNe/d;

    .line 95
    .line 96
    iget-object v0, p0, LN9/R0;->d:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v4, v0

    .line 99
    check-cast v4, LS0/p;

    .line 100
    .line 101
    move-object v6, p1

    .line 102
    check-cast v6, LF0/q;

    .line 103
    .line 104
    check-cast p2, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x1

    .line 110
    invoke-static {p1}, LF0/b;->t(I)I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    iget v2, p0, LN9/R0;->b:I

    .line 115
    .line 116
    iget-boolean v5, p0, LN9/R0;->e:Z

    .line 117
    .line 118
    iget v8, p0, LN9/R0;->f:I

    .line 119
    .line 120
    invoke-static/range {v1 .. v8}, LUd/N0;->h(Ljava/util/List;ILNe/d;LS0/p;ZLF0/q;II)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_2
    iget-object v0, p0, LN9/R0;->c:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v2, v0

    .line 127
    check-cast v2, LNe/d;

    .line 128
    .line 129
    iget-object v0, p0, LN9/R0;->d:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v3, v0

    .line 132
    check-cast v3, LS0/p;

    .line 133
    .line 134
    iget-object v0, p0, LN9/R0;->g:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v4, v0

    .line 137
    check-cast v4, LNe/a;

    .line 138
    .line 139
    move-object v5, p1

    .line 140
    check-cast v5, LF0/q;

    .line 141
    .line 142
    check-cast p2, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget p1, p0, LN9/R0;->b:I

    .line 148
    .line 149
    or-int/lit8 p1, p1, 0x1

    .line 150
    .line 151
    invoke-static {p1}, LF0/b;->t(I)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    iget-boolean v1, p0, LN9/R0;->e:Z

    .line 156
    .line 157
    iget v7, p0, LN9/R0;->f:I

    .line 158
    .line 159
    invoke-static/range {v1 .. v7}, LN9/c;->h(ZLNe/d;LS0/p;LNe/a;LF0/q;II)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
