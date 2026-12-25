.class public final LY9/i;
.super Landroidx/lifecycle/Y;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final b:Lqf/c;

.field public final c:Loa/c;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/lang/String;

.field public final f:Lkf/I;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/Y;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqf/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lqf/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LY9/i;->b:Lqf/c;

    .line 10
    .line 11
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lug/a;

    .line 18
    .line 19
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 20
    .line 21
    const-class v1, Lka/l;

    .line 22
    .line 23
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lka/l;

    .line 33
    .line 34
    iget-object v0, v0, Lka/l;->c:Loa/c;

    .line 35
    .line 36
    iput-object v0, p0, LY9/i;->c:Loa/c;

    .line 37
    .line 38
    iget-object v0, v0, Loa/c;->b:Lkf/I;

    .line 39
    .line 40
    new-instance v1, LAd/g;

    .line 41
    .line 42
    const/16 v2, 0x8

    .line 43
    .line 44
    invoke-direct {v1, v0, v2}, LAd/g;-><init>(Lkf/g;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v2, Lkf/Q;->a:Lkf/T;

    .line 52
    .line 53
    sget-object v3, LBe/t;->a:LBe/t;

    .line 54
    .line 55
    invoke-static {v1, v0, v2, v3}, Lkf/N;->w(Lkf/g;Lgf/B;Lkf/S;Ljava/lang/Object;)Lkf/I;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, LY9/i;->f:Lkf/I;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v1, "KoinApplication has not been started"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method


# virtual methods
.method public final y(Ljava/lang/String;ZLjava/lang/Integer;LGe/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, LY9/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, LY9/b;

    .line 7
    .line 8
    iget v1, v0, LY9/b;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LY9/b;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LY9/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, LY9/b;-><init>(LY9/i;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, LY9/b;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LY9/b;->e:I

    .line 30
    .line 31
    iget-object v3, p0, LY9/i;->c:Loa/c;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-boolean p2, v0, LY9/b;->b:Z

    .line 39
    .line 40
    iget-object p1, v0, LY9/b;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p4}, LY4/b;->P(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p4}, LY4/b;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p4, v3, Loa/c;->d:Lkf/I;

    .line 58
    .line 59
    new-instance v2, LQ9/j;

    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    invoke-direct {v2, p4, p3, v5}, LQ9/j;-><init>(Lkf/g;Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v0, LY9/b;->a:Ljava/lang/String;

    .line 66
    .line 67
    iput-boolean p2, v0, LY9/b;->b:Z

    .line 68
    .line 69
    iput v4, v0, LY9/b;->e:I

    .line 70
    .line 71
    invoke-static {v2, v0}, Lkf/N;->p(Lkf/g;LEe/e;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    if-ne p4, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    if-eqz p4, :cond_4

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    iget-object p3, v3, Loa/c;->b:Lkf/I;

    .line 82
    .line 83
    iget-object p3, p3, Lkf/I;->a:Lkf/X;

    .line 84
    .line 85
    invoke-interface {p3}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    check-cast p3, Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    check-cast p4, Ljava/lang/Iterable;

    .line 96
    .line 97
    new-instance v0, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    :cond_5
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    move-object v2, v1

    .line 117
    check-cast v2, Lma/L;

    .line 118
    .line 119
    iget-object v2, v2, Lma/L;->c:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v2, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    :cond_7
    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-object v1, v0

    .line 151
    check-cast v1, Lma/L;

    .line 152
    .line 153
    iget-boolean v1, v1, Lma/L;->e:Z

    .line 154
    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result p4

    .line 165
    if-nez p4, :cond_9

    .line 166
    .line 167
    new-instance p2, LY9/s;

    .line 168
    .line 169
    invoke-direct {p2, p1}, LY9/s;-><init>(Ljava/util/ArrayList;)V

    .line 170
    .line 171
    .line 172
    return-object p2

    .line 173
    :cond_9
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_b

    .line 178
    .line 179
    if-eqz p2, :cond_a

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_a
    sget-object p1, LY9/t;->a:LY9/t;

    .line 183
    .line 184
    return-object p1

    .line 185
    :cond_b
    :goto_4
    sget-object p1, LY9/u;->a:LY9/u;

    .line 186
    .line 187
    return-object p1
.end method
