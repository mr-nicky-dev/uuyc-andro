.class public final LK9/H;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LF0/G;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LK9/H;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LK9/H;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, LK9/H;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LK9/H;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget v0, p0, LK9/H;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LK9/H;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 9
    .line 10
    iget-object v1, p0, LK9/H;->c:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LK9/H;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LZ/r;

    .line 18
    .line 19
    iget-object v0, v0, LZ/r;->d:LX/K;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, LX/K;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, LK9/H;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, LP0/d;

    .line 28
    .line 29
    iget-object v1, v0, LP0/d;->b:LX/K;

    .line 30
    .line 31
    iget-object v2, p0, LK9/H;->c:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, LX/K;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v3, p0, LK9/H;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, LP0/i;

    .line 40
    .line 41
    if-ne v1, v3, :cond_1

    .line 42
    .line 43
    iget-object v0, v0, LP0/d;->a:Ljava/util/Map;

    .line 44
    .line 45
    invoke-virtual {v3}, LP0/i;->c()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void

    .line 63
    :pswitch_1
    iget-object v0, p0, LK9/H;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lh9/y0;

    .line 66
    .line 67
    iget-object v1, p0, LK9/H;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, LP0/c;

    .line 70
    .line 71
    iget-object v2, p0, LK9/H;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lh9/g0;

    .line 74
    .line 75
    iget-object v3, v2, Lh9/g0;->q:Lkf/I;

    .line 76
    .line 77
    iget-object v3, v3, Lkf/I;->a:Lkf/X;

    .line 78
    .line 79
    invoke-interface {v3}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    iget-object v0, v2, Lh9/g0;->o:Ljava/util/List;

    .line 86
    .line 87
    check-cast v0, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lh9/y0;

    .line 104
    .line 105
    invoke-virtual {v3}, Lh9/y0;->a()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-interface {v1, v3}, LP0/c;->f(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    sget-object v0, LBe/t;->a:LBe/t;

    .line 114
    .line 115
    iput-object v0, v2, Lh9/g0;->o:Ljava/util/List;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    iget-object v2, v2, Lh9/g0;->o:Ljava/util/List;

    .line 119
    .line 120
    check-cast v2, Ljava/lang/Iterable;

    .line 121
    .line 122
    instance-of v3, v2, Ljava/util/Collection;

    .line 123
    .line 124
    if-eqz v3, :cond_4

    .line 125
    .line 126
    move-object v3, v2

    .line 127
    check-cast v3, Ljava/util/Collection;

    .line 128
    .line 129
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_6

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lh9/y0;

    .line 151
    .line 152
    invoke-virtual {v3}, Lh9/y0;->a()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v0}, Lh9/y0;->a()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v3, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_5

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lh9/y0;->a()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v1, v0}, LP0/c;->f(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :goto_3
    return-void

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
