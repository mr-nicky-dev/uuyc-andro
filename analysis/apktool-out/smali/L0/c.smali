.class public final LL0/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/util/Iterator;
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LWe/h;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LL0/c;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LL0/c;->d:Ljava/lang/Object;

    const/4 p1, -0x2

    .line 5
    iput p1, p0, LL0/c;->c:I

    return-void
.end method

.method public constructor <init>(LX/J;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, LL0/c;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, LL0/c;->d:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 12
    iput v0, p0, LL0/c;->c:I

    .line 13
    new-instance v0, LK9/k;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, LK9/k;-><init>(LX/J;LL0/c;LCe/d;)V

    invoke-static {v0}, La/a;->w(LNe/f;)LWe/j;

    move-result-object p1

    iput-object p1, p0, LL0/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/M;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, LL0/c;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LL0/c;->d:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 8
    iput v0, p0, LL0/c;->c:I

    .line 9
    new-instance v0, LX/u;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, LX/u;-><init>(LX/M;LL0/c;LCe/d;)V

    invoke-static {v0}, La/a;->w(LNe/f;)LWe/j;

    move-result-object p1

    iput-object p1, p0, LL0/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/N;)V
    .locals 3

    const/4 v0, 0x6

    iput v0, p0, LL0/c;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, LL0/c;->d:Ljava/lang/Object;

    .line 24
    new-instance v0, LX/A;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, LX/A;-><init>(Ljava/lang/Object;LCe/d;I)V

    invoke-static {v0}, La/a;->w(LNe/f;)LWe/j;

    move-result-object p1

    iput-object p1, p0, LL0/c;->b:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 25
    iput p1, p0, LL0/c;->c:I

    return-void
.end method

.method public constructor <init>(LX/v;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, LL0/c;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, LL0/c;->d:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 16
    iput v0, p0, LL0/c;->c:I

    .line 17
    new-instance v0, LX/u;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, LX/u;-><init>(LX/v;LL0/c;LCe/d;)V

    invoke-static {v0}, La/a;->w(LNe/f;)LWe/j;

    move-result-object p1

    iput-object p1, p0, LL0/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/v;B)V
    .locals 2

    const/4 p2, 0x3

    iput p2, p0, LL0/c;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, LL0/c;->d:Ljava/lang/Object;

    .line 20
    new-instance p2, LX/A;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, v1}, LX/A;-><init>(Ljava/lang/Object;LCe/d;I)V

    invoke-static {p2}, La/a;->w(LNe/f;)LWe/j;

    move-result-object p1

    iput-object p1, p0, LL0/c;->b:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 21
    iput p1, p0, LL0/c;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LL0/c;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL0/c;->b:Ljava/lang/Object;

    .line 2
    iput-object p2, p0, LL0/c;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, LL0/c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LWe/h;

    .line 4
    .line 5
    iget v1, p0, LL0/c;->c:I

    .line 6
    .line 7
    const/4 v2, -0x2

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, LWe/h;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LNe/a;

    .line 13
    .line 14
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, v0, LWe/h;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, LNe/d;

    .line 22
    .line 23
    iget-object v1, p0, LL0/c;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    iput-object v0, p0, LL0/c;->b:Ljava/lang/Object;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x1

    .line 39
    :goto_1
    iput v0, p0, LL0/c;->c:I

    .line 40
    .line 41
    return-void
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, LL0/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LL0/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LWe/j;

    .line 9
    .line 10
    invoke-virtual {v0}, LWe/j;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :pswitch_0
    iget-object v0, p0, LL0/c;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LWe/j;

    .line 18
    .line 19
    invoke-virtual {v0}, LWe/j;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :pswitch_1
    iget-object v0, p0, LL0/c;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, LWe/j;

    .line 27
    .line 28
    invoke-virtual {v0}, LWe/j;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :pswitch_2
    iget-object v0, p0, LL0/c;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, LWe/j;

    .line 36
    .line 37
    invoke-virtual {v0}, LWe/j;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0

    .line 42
    :pswitch_3
    iget-object v0, p0, LL0/c;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, LWe/j;

    .line 45
    .line 46
    invoke-virtual {v0}, LWe/j;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    return v0

    .line 51
    :pswitch_4
    iget v0, p0, LL0/c;->c:I

    .line 52
    .line 53
    if-gez v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, LL0/c;->a()V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget v0, p0, LL0/c;->c:I

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    if-ne v0, v1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v1, 0x0

    .line 65
    :goto_0
    return v1

    .line 66
    :pswitch_5
    iget v0, p0, LL0/c;->c:I

    .line 67
    .line 68
    iget-object v1, p0, LL0/c;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-ge v0, v1, :cond_2

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 v0, 0x0

    .line 81
    :goto_1
    return v0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LL0/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LL0/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LWe/j;

    .line 9
    .line 10
    invoke-virtual {v0}, LWe/j;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, LL0/c;->c:I

    .line 21
    .line 22
    iget-object v1, p0, LL0/c;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, LX/N;

    .line 25
    .line 26
    iget-object v1, v1, LX/N;->a:LX/K;

    .line 27
    .line 28
    iget-object v1, v1, LX/K;->c:[Ljava/lang/Object;

    .line 29
    .line 30
    aget-object v0, v1, v0

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    iget-object v0, p0, LL0/c;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, LWe/j;

    .line 36
    .line 37
    invoke-virtual {v0}, LWe/j;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_1
    iget-object v0, p0, LL0/c;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, LWe/j;

    .line 45
    .line 46
    invoke-virtual {v0}, LWe/j;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_2
    iget-object v0, p0, LL0/c;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, LWe/j;

    .line 54
    .line 55
    invoke-virtual {v0}, LWe/j;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, LL0/c;->c:I

    .line 66
    .line 67
    iget-object v1, p0, LL0/c;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, LX/v;

    .line 70
    .line 71
    iget-object v1, v1, LX/v;->b:LX/K;

    .line 72
    .line 73
    iget-object v1, v1, LX/K;->b:[Ljava/lang/Object;

    .line 74
    .line 75
    aget-object v0, v1, v0

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_3
    iget-object v0, p0, LL0/c;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, LWe/j;

    .line 81
    .line 82
    invoke-virtual {v0}, LWe/j;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/util/Map$Entry;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_4
    iget v0, p0, LL0/c;->c:I

    .line 90
    .line 91
    if-gez v0, :cond_0

    .line 92
    .line 93
    invoke-virtual {p0}, LL0/c;->a()V

    .line 94
    .line 95
    .line 96
    :cond_0
    iget v0, p0, LL0/c;->c:I

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    iget-object v0, p0, LL0/c;->b:Ljava/lang/Object;

    .line 101
    .line 102
    const-string v1, "null cannot be cast to non-null type T of kotlin.sequences.GeneratorSequence"

    .line 103
    .line 104
    invoke-static {v0, v1}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 v1, -0x1

    .line 108
    iput v1, p0, LL0/c;->c:I

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :pswitch_5
    invoke-virtual {p0}, LL0/c;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    iget-object v0, p0, LL0/c;->b:Ljava/lang/Object;

    .line 124
    .line 125
    iget v1, p0, LL0/c;->c:I

    .line 126
    .line 127
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    iput v1, p0, LL0/c;->c:I

    .line 130
    .line 131
    iget-object v1, p0, LL0/c;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Ljava/util/Map;

    .line 134
    .line 135
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_2

    .line 140
    .line 141
    check-cast v1, LL0/a;

    .line 142
    .line 143
    iget-object v1, v1, LL0/a;->b:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v1, p0, LL0/c;->b:Ljava/lang/Object;

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_2
    new-instance v1, Ljava/util/ConcurrentModificationException;

    .line 149
    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v3, "Hash code of an element ("

    .line 153
    .line 154
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v0, ") has changed after it was added to the persistent set."

    .line 161
    .line 162
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-direct {v1, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v1

    .line 173
    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget v0, p0, LL0/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, LL0/c;->c:I

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, LL0/c;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LX/N;

    .line 13
    .line 14
    iget-object v1, v1, LX/N;->a:LX/K;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/K;->l(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, LL0/c;->c:I

    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    iget v0, p0, LL0/c;->c:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, LL0/c;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, LX/M;

    .line 31
    .line 32
    iget-object v2, v2, LX/M;->b:LX/L;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, LX/L;->m(I)V

    .line 35
    .line 36
    .line 37
    iput v1, p0, LL0/c;->c:I

    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :pswitch_1
    iget v0, p0, LL0/c;->c:I

    .line 41
    .line 42
    const/4 v1, -0x1

    .line 43
    if-eq v0, v1, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, LL0/c;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, LX/J;

    .line 48
    .line 49
    iget-object v2, v2, LX/J;->b:LX/I;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, LX/I;->h(I)V

    .line 52
    .line 53
    .line 54
    iput v1, p0, LL0/c;->c:I

    .line 55
    .line 56
    :cond_2
    return-void

    .line 57
    :pswitch_2
    iget v0, p0, LL0/c;->c:I

    .line 58
    .line 59
    if-ltz v0, :cond_3

    .line 60
    .line 61
    iget-object v1, p0, LL0/c;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, LX/v;

    .line 64
    .line 65
    iget-object v1, v1, LX/v;->b:LX/K;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, LX/K;->l(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const/4 v0, -0x1

    .line 71
    iput v0, p0, LL0/c;->c:I

    .line 72
    .line 73
    :cond_3
    return-void

    .line 74
    :pswitch_3
    iget v0, p0, LL0/c;->c:I

    .line 75
    .line 76
    const/4 v1, -0x1

    .line 77
    if-eq v0, v1, :cond_4

    .line 78
    .line 79
    iget-object v2, p0, LL0/c;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, LX/v;

    .line 82
    .line 83
    iget-object v2, v2, LX/v;->b:LX/K;

    .line 84
    .line 85
    invoke-virtual {v2, v0}, LX/K;->l(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iput v1, p0, LL0/c;->c:I

    .line 89
    .line 90
    :cond_4
    return-void

    .line 91
    :pswitch_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 92
    .line 93
    const-string v1, "Operation is not supported for read-only collection"

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :pswitch_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 100
    .line 101
    const-string v1, "Operation is not supported for read-only collection"

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
