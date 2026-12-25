.class public final synthetic La6/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La6/g;


# direct methods
.method public synthetic constructor <init>(La6/g;I)V
    .locals 0

    .line 1
    iput p2, p0, La6/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La6/c;->b:La6/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, La6/c;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    const-string v2, "it"

    .line 6
    .line 7
    iget-object v3, p0, La6/c;->b:La6/g;

    .line 8
    .line 9
    check-cast p1, Lf6/k;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lf6/k;->z:Ljava/util/List;

    .line 18
    .line 19
    iget-object v2, v3, La6/g;->r:LF0/b0;

    .line 20
    .line 21
    check-cast v2, LF0/L0;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Lf6/k;->y:Ljava/util/List;

    .line 27
    .line 28
    iget-object v2, v3, La6/g;->q:LF0/b0;

    .line 29
    .line 30
    check-cast v2, LF0/L0;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget v0, p1, Lf6/k;->A:I

    .line 36
    .line 37
    iget-object v2, v3, La6/g;->o:LF0/H0;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, LF0/H0;->i(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lf6/k;->B:Lg6/c;

    .line 43
    .line 44
    invoke-static {p1}, Landroid/support/v4/media/session/f;->R(Lg6/c;)LN1/k;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, v3, La6/g;->p:LF0/b0;

    .line 49
    .line 50
    check-cast v0, LF0/L0;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_0
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v0, p1, Lf6/k;->x:Z

    .line 60
    .line 61
    iget-object v2, v3, La6/g;->l:LF0/b0;

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v2, LF0/L0;

    .line 68
    .line 69
    invoke-virtual {v2, v0}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p1, Lf6/k;->w:Le6/f;

    .line 73
    .line 74
    iget-object v2, v3, La6/g;->m:LF0/b0;

    .line 75
    .line 76
    check-cast v2, LF0/L0;

    .line 77
    .line 78
    invoke-virtual {v2, v0}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p1, Lf6/k;->C:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-static {v4}, Lze/x;->R(I)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/Iterable;

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_0

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Ljava/util/Map$Entry;

    .line 117
    .line 118
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lg6/b;

    .line 127
    .line 128
    iget-wide v6, v4, Lg6/b;->a:J

    .line 129
    .line 130
    sget v4, Lg6/b;->c:I

    .line 131
    .line 132
    const/16 v4, 0x20

    .line 133
    .line 134
    shr-long v8, v6, v4

    .line 135
    .line 136
    long-to-int v8, v8

    .line 137
    const-wide v9, 0xffffffffL

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    and-long/2addr v6, v9

    .line 143
    long-to-int v6, v6

    .line 144
    int-to-long v7, v8

    .line 145
    shl-long/2addr v7, v4

    .line 146
    int-to-long v11, v6

    .line 147
    and-long/2addr v9, v11

    .line 148
    or-long v6, v7, v9

    .line 149
    .line 150
    new-instance v4, LN1/j;

    .line 151
    .line 152
    invoke-direct {v4, v6, v7}, LN1/j;-><init>(J)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_0
    iget-object v0, v3, La6/g;->n:LF0/b0;

    .line 160
    .line 161
    check-cast v0, LF0/L0;

    .line 162
    .line 163
    invoke-virtual {v0, v2}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v3, La6/g;->i:LF0/b0;

    .line 167
    .line 168
    iget-boolean p1, p1, Lf6/k;->t:Z

    .line 169
    .line 170
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast v0, LF0/L0;

    .line 175
    .line 176
    invoke-virtual {v0, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
