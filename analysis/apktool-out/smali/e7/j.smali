.class public final Le7/j;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/h;


# instance fields
.field public a:I

.field public synthetic b:I

.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/String;

.field public final synthetic e:Lg7/f;

.field public final synthetic f:Landroid/net/Uri;

.field public final synthetic g:LOe/t;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ljava/util/LinkedHashMap;

.field public final synthetic j:Le7/h;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lg7/f;Landroid/net/Uri;LOe/t;Ljava/util/List;Ljava/util/LinkedHashMap;Le7/h;ILCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le7/j;->e:Lg7/f;

    .line 2
    .line 3
    iput-object p2, p0, Le7/j;->f:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p3, p0, Le7/j;->g:LOe/t;

    .line 6
    .line 7
    iput-object p4, p0, Le7/j;->h:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Le7/j;->i:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    iput-object p6, p0, Le7/j;->j:Le7/h;

    .line 12
    .line 13
    iput p7, p0, Le7/j;->k:I

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    invoke-direct {p0, p1, p8}, LEe/i;-><init>(ILCe/d;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/String;

    .line 10
    .line 11
    move-object v8, p4

    .line 12
    check-cast v8, LCe/d;

    .line 13
    .line 14
    new-instance v0, Le7/j;

    .line 15
    .line 16
    iget-object v6, p0, Le7/j;->j:Le7/h;

    .line 17
    .line 18
    iget v7, p0, Le7/j;->k:I

    .line 19
    .line 20
    iget-object v1, p0, Le7/j;->e:Lg7/f;

    .line 21
    .line 22
    iget-object v2, p0, Le7/j;->f:Landroid/net/Uri;

    .line 23
    .line 24
    iget-object v3, p0, Le7/j;->g:LOe/t;

    .line 25
    .line 26
    iget-object v4, p0, Le7/j;->h:Ljava/util/List;

    .line 27
    .line 28
    iget-object v5, p0, Le7/j;->i:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct/range {v0 .. v8}, Le7/j;-><init>(Lg7/f;Landroid/net/Uri;LOe/t;Ljava/util/List;Ljava/util/LinkedHashMap;Le7/h;ILCe/d;)V

    .line 31
    .line 32
    .line 33
    iput p1, v0, Le7/j;->b:I

    .line 34
    .line 35
    iput-object p2, v0, Le7/j;->c:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p3, v0, Le7/j;->d:Ljava/lang/String;

    .line 38
    .line 39
    sget-object p1, Lye/A;->a:Lye/A;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Le7/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, Le7/j;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget v6, p0, Le7/j;->b:I

    .line 27
    .line 28
    iget-object v7, p0, Le7/j;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v10, p0, Le7/j;->d:Ljava/lang/String;

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Le7/j;->f:Landroid/net/Uri;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, " "

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v1, "msg"

    .line 55
    .line 56
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Le7/j;->e:Lg7/f;

    .line 60
    .line 61
    iget-object v3, v1, Lg7/f;->b:Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v4, "\n"

    .line 64
    .line 65
    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Le7/j;->g:LOe/t;

    .line 73
    .line 74
    iget p1, v4, LOe/t;->a:I

    .line 75
    .line 76
    iget-object v3, p0, Le7/j;->h:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-ne p1, v3, :cond_4

    .line 83
    .line 84
    iget-object p1, p0, Le7/j;->i:Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/util/Map$Entry;

    .line 112
    .line 113
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_3

    .line 124
    .line 125
    invoke-static {v1}, Lg7/e;->a(Lg7/a;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_0
    sget-object p1, Lef/O;->a:Lmf/e;

    .line 129
    .line 130
    sget-object p1, Lkf/n;->a:Lff/d;

    .line 131
    .line 132
    new-instance v3, LN9/B;

    .line 133
    .line 134
    iget-object v9, p0, Le7/j;->h:Ljava/util/List;

    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    iget-object v5, p0, Le7/j;->j:Le7/h;

    .line 138
    .line 139
    iget v8, p0, Le7/j;->k:I

    .line 140
    .line 141
    invoke-direct/range {v3 .. v11}, LN9/B;-><init>(LOe/t;Le7/h;ILjava/lang/String;ILjava/util/List;Ljava/lang/String;LCe/d;)V

    .line 142
    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    iput-object v1, p0, Le7/j;->c:Ljava/lang/String;

    .line 146
    .line 147
    iput v2, p0, Le7/j;->a:I

    .line 148
    .line 149
    invoke-static {p1, v3, p0}, Lef/D;->R(LCe/i;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v0, :cond_5

    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_5
    :goto_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 157
    .line 158
    return-object p1
.end method
