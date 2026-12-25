.class public final synthetic LD9/e1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:LNe/d;

.field public final synthetic f:LNe/a;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lic/f;LBd/E;LNe/d;LNe/d;LNe/d;LNe/d;LNe/d;LNe/a;LNe/d;I)V
    .locals 0

    .line 1
    const/4 p10, 0x2

    iput p10, p0, LD9/e1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD9/e1;->b:Ljava/lang/Object;

    iput-object p2, p0, LD9/e1;->g:Ljava/lang/Object;

    iput-object p3, p0, LD9/e1;->e:LNe/d;

    iput-object p4, p0, LD9/e1;->h:Ljava/lang/Object;

    iput-object p5, p0, LD9/e1;->i:Ljava/lang/Object;

    iput-object p6, p0, LD9/e1;->j:Ljava/lang/Object;

    iput-object p7, p0, LD9/e1;->c:Ljava/lang/Object;

    iput-object p8, p0, LD9/e1;->f:LNe/a;

    iput-object p9, p0, LD9/e1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LL8/n;Ll0/v;LNe/d;LNe/a;II)V
    .locals 0

    .line 2
    iput p11, p0, LD9/e1;->a:I

    iput-object p1, p0, LD9/e1;->b:Ljava/lang/Object;

    iput-object p2, p0, LD9/e1;->g:Ljava/lang/Object;

    iput-object p3, p0, LD9/e1;->h:Ljava/lang/Object;

    iput-object p4, p0, LD9/e1;->i:Ljava/lang/Object;

    iput-object p5, p0, LD9/e1;->j:Ljava/lang/Object;

    iput-object p6, p0, LD9/e1;->c:Ljava/lang/Object;

    iput-object p7, p0, LD9/e1;->d:Ljava/lang/Object;

    iput-object p8, p0, LD9/e1;->e:LNe/d;

    iput-object p9, p0, LD9/e1;->f:LNe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LD9/e1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LD9/e1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lic/f;

    .line 10
    .line 11
    iget-object v0, p0, LD9/e1;->g:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, LBd/E;

    .line 15
    .line 16
    iget-object v0, p0, LD9/e1;->h:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, LNe/d;

    .line 20
    .line 21
    iget-object v0, p0, LD9/e1;->i:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, v0

    .line 24
    check-cast v5, LNe/d;

    .line 25
    .line 26
    iget-object v0, p0, LD9/e1;->j:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v6, v0

    .line 29
    check-cast v6, LNe/d;

    .line 30
    .line 31
    iget-object v0, p0, LD9/e1;->c:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v7, v0

    .line 34
    check-cast v7, LNe/d;

    .line 35
    .line 36
    iget-object v0, p0, LD9/e1;->d:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v9, v0

    .line 39
    check-cast v9, LNe/d;

    .line 40
    .line 41
    move-object v10, p1

    .line 42
    check-cast v10, LF0/q;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/16 p1, 0x49

    .line 50
    .line 51
    invoke-static {p1}, LF0/b;->t(I)I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    iget-object v3, p0, LD9/e1;->e:LNe/d;

    .line 56
    .line 57
    iget-object v8, p0, LD9/e1;->f:LNe/a;

    .line 58
    .line 59
    invoke-static/range {v1 .. v11}, Lmg/c;->i(Lic/f;LBd/E;LNe/d;LNe/d;LNe/d;LNe/d;LNe/d;LNe/a;LNe/d;LF0/q;I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_0
    iget-object v0, p0, LD9/e1;->b:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v1, v0

    .line 68
    check-cast v1, Ljava/util/List;

    .line 69
    .line 70
    iget-object v0, p0, LD9/e1;->g:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v2, v0

    .line 73
    check-cast v2, Lj9/k;

    .line 74
    .line 75
    iget-object v0, p0, LD9/e1;->h:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v3, v0

    .line 78
    check-cast v3, Lj9/k;

    .line 79
    .line 80
    iget-object v0, p0, LD9/e1;->i:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v4, v0

    .line 83
    check-cast v4, Lj9/k;

    .line 84
    .line 85
    iget-object v0, p0, LD9/e1;->j:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v5, v0

    .line 88
    check-cast v5, Lj9/b;

    .line 89
    .line 90
    iget-object v0, p0, LD9/e1;->c:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v6, v0

    .line 93
    check-cast v6, LL8/n;

    .line 94
    .line 95
    iget-object v0, p0, LD9/e1;->d:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v7, v0

    .line 98
    check-cast v7, Ll0/v;

    .line 99
    .line 100
    move-object v10, p1

    .line 101
    check-cast v10, LF0/q;

    .line 102
    .line 103
    check-cast p2, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x1

    .line 109
    invoke-static {p1}, LF0/b;->t(I)I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    iget-object v8, p0, LD9/e1;->e:LNe/d;

    .line 114
    .line 115
    iget-object v9, p0, LD9/e1;->f:LNe/a;

    .line 116
    .line 117
    invoke-static/range {v1 .. v11}, LJ9/a;->m(Ljava/util/List;Lj9/k;Lj9/k;Lj9/k;Lj9/b;LL8/n;Ll0/v;LNe/d;LNe/a;LF0/q;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_1
    iget-object v0, p0, LD9/e1;->b:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v1, v0

    .line 124
    check-cast v1, Ljava/util/List;

    .line 125
    .line 126
    iget-object v0, p0, LD9/e1;->g:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v2, v0

    .line 129
    check-cast v2, LX9/d0;

    .line 130
    .line 131
    iget-object v0, p0, LD9/e1;->h:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v3, v0

    .line 134
    check-cast v3, LX9/d0;

    .line 135
    .line 136
    iget-object v0, p0, LD9/e1;->i:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v4, v0

    .line 139
    check-cast v4, LX9/d0;

    .line 140
    .line 141
    iget-object v0, p0, LD9/e1;->j:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v5, v0

    .line 144
    check-cast v5, LX9/g;

    .line 145
    .line 146
    iget-object v0, p0, LD9/e1;->c:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v6, v0

    .line 149
    check-cast v6, LL8/n;

    .line 150
    .line 151
    iget-object v0, p0, LD9/e1;->d:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v7, v0

    .line 154
    check-cast v7, Ll0/v;

    .line 155
    .line 156
    move-object v10, p1

    .line 157
    check-cast v10, LF0/q;

    .line 158
    .line 159
    check-cast p2, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    const/4 p1, 0x1

    .line 165
    invoke-static {p1}, LF0/b;->t(I)I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    iget-object v8, p0, LD9/e1;->e:LNe/d;

    .line 170
    .line 171
    iget-object v9, p0, LD9/e1;->f:LNe/a;

    .line 172
    .line 173
    invoke-static/range {v1 .. v11}, LD9/B;->M(Ljava/util/List;LX9/d0;LX9/d0;LX9/d0;LX9/g;LL8/n;Ll0/v;LNe/d;LNe/a;LF0/q;I)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
