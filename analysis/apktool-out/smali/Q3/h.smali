.class public final LQ3/h;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILEe/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LQ3/h;->a:I

    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(Lf9/G3;LEe/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LQ3/h;->a:I

    .line 2
    iput-object p1, p0, LQ3/h;->d:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LQ3/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/Map;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    check-cast p3, LEe/e;

    .line 15
    .line 16
    new-instance v0, LQ3/h;

    .line 17
    .line 18
    iget-object v1, p0, LQ3/h;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lf9/G3;

    .line 21
    .line 22
    invoke-direct {v0, v1, p3}, LQ3/h;-><init>(Lf9/G3;LEe/e;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, LQ3/h;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iput p2, v0, LQ3/h;->b:I

    .line 28
    .line 29
    sget-object p1, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, LQ3/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_0
    check-cast p1, Lkf/h;

    .line 37
    .line 38
    check-cast p2, [Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p3, LEe/e;

    .line 41
    .line 42
    new-instance v0, LQ3/h;

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-direct {v0, v1, p3}, LQ3/h;-><init>(ILEe/e;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, v0, LQ3/h;->c:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object p2, v0, LQ3/h;->d:Ljava/lang/Object;

    .line 51
    .line 52
    sget-object p1, LAe/C;->a:LAe/C;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, LQ3/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LQ3/h;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LQ3/h;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/Map;

    .line 11
    .line 12
    iget v3, p0, LQ3/h;->b:I

    .line 13
    .line 14
    sget-object v4, LFe/a;->a:LFe/a;

    .line 15
    .line 16
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lma/L;

    .line 49
    .line 50
    iget-boolean v6, v5, Lma/L;->f:Z

    .line 51
    .line 52
    if-nez v6, :cond_1

    .line 53
    .line 54
    iget-boolean v5, v5, Lma/L;->e:Z

    .line 55
    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    :cond_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {p1, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    invoke-static {p1}, Lf9/G3;->l(Ljava/util/LinkedHashMap;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eq p1, v3, :cond_3

    .line 81
    .line 82
    move v1, v2

    .line 83
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 89
    .line 90
    iget v3, p0, LQ3/h;->b:I

    .line 91
    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    if-ne v3, v2, :cond_4

    .line 95
    .line 96
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 103
    .line 104
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_5
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, LQ3/h;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Lkf/h;

    .line 114
    .line 115
    iget-object v3, p0, LQ3/h;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, [Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, [LQ3/c;

    .line 120
    .line 121
    array-length v4, v3

    .line 122
    :goto_1
    sget-object v5, LQ3/a;->a:LQ3/a;

    .line 123
    .line 124
    if-ge v1, v4, :cond_7

    .line 125
    .line 126
    aget-object v6, v3, v1

    .line 127
    .line 128
    invoke-static {v6, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-nez v7, :cond_6

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_7
    const/4 v6, 0x0

    .line 139
    :goto_2
    if-nez v6, :cond_8

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_8
    move-object v5, v6

    .line 143
    :goto_3
    iput v2, p0, LQ3/h;->b:I

    .line 144
    .line 145
    invoke-interface {p1, v5, p0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v0, :cond_9

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_9
    :goto_4
    sget-object v0, LAe/C;->a:LAe/C;

    .line 153
    .line 154
    :goto_5
    return-object v0

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
