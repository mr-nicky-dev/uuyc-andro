.class public final synthetic LA0/l;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LA0/n;


# direct methods
.method public synthetic constructor <init>(LA0/n;I)V
    .locals 0

    .line 1
    iput p2, p0, LA0/l;->a:I

    iput-object p1, p0, LA0/l;->b:LA0/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LA0/n;Landroidx/compose/ui/semantics/SemanticsConfiguration;)V
    .locals 0

    .line 2
    const/4 p2, 0x3

    iput p2, p0, LA0/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/l;->b:LA0/n;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LA0/l;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, LA0/l;->b:LA0/n;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, LB1/g;

    .line 11
    .line 12
    iget-boolean v0, v3, LA0/n;->t:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, v3, LA0/n;->s:Lr0/P;

    .line 18
    .line 19
    iget-object v0, v0, Lr0/P;->e:LG1/A;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v4, LG1/i;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v5, LG1/a;

    .line 29
    .line 30
    invoke-direct {v5, p1, v2}, LG1/a;-><init>(LB1/g;I)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    new-array p1, p1, [LG1/g;

    .line 35
    .line 36
    aput-object v4, p1, v1

    .line 37
    .line 38
    aput-object v5, p1, v2

    .line 39
    .line 40
    invoke-static {p1}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v1, v3, LA0/n;->s:Lr0/P;

    .line 45
    .line 46
    iget-object v3, v1, Lr0/P;->d:LU3/c;

    .line 47
    .line 48
    iget-object v1, v1, Lr0/P;->v:Lr0/t;

    .line 49
    .line 50
    invoke-virtual {v3, p1}, LU3/c;->d(Ljava/util/List;)LG1/u;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v3, p1}, LG1/A;->a(LG1/u;LG1/u;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Lr0/t;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :goto_0
    move v1, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v0, v3, LA0/n;->r:LG1/u;

    .line 64
    .line 65
    iget-object v1, v0, LG1/u;->a:LB1/g;

    .line 66
    .line 67
    iget-object v1, v1, LB1/g;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-wide v4, v0, LG1/u;->b:J

    .line 70
    .line 71
    sget v0, LB1/Z;->c:I

    .line 72
    .line 73
    const/16 v0, 0x20

    .line 74
    .line 75
    shr-long v6, v4, v0

    .line 76
    .line 77
    long-to-int v6, v6

    .line 78
    const-wide v7, 0xffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    and-long/2addr v4, v7

    .line 84
    long-to-int v4, v4

    .line 85
    invoke-static {v1, v6, v4, p1}, LXe/o;->D0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v4, v3, LA0/n;->r:LG1/u;

    .line 94
    .line 95
    iget-wide v4, v4, LG1/u;->b:J

    .line 96
    .line 97
    shr-long/2addr v4, v0

    .line 98
    long-to-int v0, v4

    .line 99
    iget-object p1, p1, LB1/g;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    add-int/2addr p1, v0

    .line 106
    invoke-static {p1, p1}, LB1/s;->b(II)J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    iget-object p1, v3, LA0/n;->s:Lr0/P;

    .line 111
    .line 112
    iget-object p1, p1, Lr0/P;->v:Lr0/t;

    .line 113
    .line 114
    new-instance v0, LG1/u;

    .line 115
    .line 116
    const/4 v3, 0x4

    .line 117
    invoke-direct {v0, v3, v1, v4, v5}, LG1/u;-><init>(ILjava/lang/String;J)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lr0/t;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :pswitch_0
    check-cast p1, LB1/g;

    .line 130
    .line 131
    iget-object v0, v3, LA0/n;->s:Lr0/P;

    .line 132
    .line 133
    iget-object p1, p1, LB1/g;->b:Ljava/lang/String;

    .line 134
    .line 135
    iget-boolean v1, v3, LA0/n;->t:Z

    .line 136
    .line 137
    invoke-static {v0, p1, v1}, LA0/n;->V0(Lr0/P;Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 141
    .line 142
    return-object p1

    .line 143
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 144
    .line 145
    iget-object v0, v3, LA0/n;->s:Lr0/P;

    .line 146
    .line 147
    invoke-virtual {v0}, Lr0/P;->d()Lr0/j0;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_2

    .line 152
    .line 153
    iget-object v0, v3, LA0/n;->s:Lr0/P;

    .line 154
    .line 155
    invoke-virtual {v0}, Lr0/P;->d()Lr0/j0;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v0, Lr0/j0;->a:LB1/W;

    .line 163
    .line 164
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move v1, v2

    .line 168
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    return-object p1

    .line 173
    :pswitch_2
    check-cast p1, LB1/g;

    .line 174
    .line 175
    iget-object v0, v3, LA0/n;->s:Lr0/P;

    .line 176
    .line 177
    iget-object v0, v0, Lr0/P;->t:LF0/b0;

    .line 178
    .line 179
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 180
    .line 181
    check-cast v0, LF0/L0;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v3, LA0/n;->s:Lr0/P;

    .line 187
    .line 188
    iget-object v0, v0, Lr0/P;->s:LF0/b0;

    .line 189
    .line 190
    check-cast v0, LF0/L0;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, v3, LA0/n;->s:Lr0/P;

    .line 196
    .line 197
    iget-object p1, p1, LB1/g;->b:Ljava/lang/String;

    .line 198
    .line 199
    iget-boolean v2, v3, LA0/n;->t:Z

    .line 200
    .line 201
    invoke-static {v0, p1, v2}, LA0/n;->V0(Lr0/P;Ljava/lang/String;Z)V

    .line 202
    .line 203
    .line 204
    return-object v1

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
