.class public final LD0/U;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lo1/P;


# instance fields
.field public final synthetic a:I

.field public final b:Lye/e;


# direct methods
.method public synthetic constructor <init>(Lye/e;I)V
    .locals 0

    .line 1
    iput p2, p0, LD0/U;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LD0/U;->b:Lye/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lo1/S;Ljava/util/List;J)Lo1/Q;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget v2, v0, LD0/U;->a:I

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static/range {p3 .. p4}, LN1/a;->h(J)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static/range {p3 .. p4}, LN1/a;->g(J)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    new-instance v5, Lha/o;

    .line 21
    .line 22
    const/16 v6, 0xe

    .line 23
    .line 24
    invoke-direct {v5, v6, v1, v0}, Lha/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lze/t;->a:Lze/t;

    .line 28
    .line 29
    invoke-interface {v4, v2, v3, v1, v5}, Lo1/S;->F(IILjava/util/Map;LNe/d;)Lo1/Q;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    return-object v1

    .line 34
    :pswitch_0
    iget-object v2, v0, LD0/U;->b:Lye/e;

    .line 35
    .line 36
    check-cast v2, LNe/f;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    move-object v2, v1

    .line 43
    check-cast v2, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    move v6, v5

    .line 50
    :goto_0
    if-ge v6, v2, :cond_1

    .line 51
    .line 52
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lo1/O;

    .line 57
    .line 58
    invoke-static {v7}, Landroidx/compose/ui/layout/a;->a(Lo1/O;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const-string v9, "text"

    .line 63
    .line 64
    invoke-static {v8, v9}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_0

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/16 v13, 0xb

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    move-wide/from16 v14, p3

    .line 77
    .line 78
    invoke-static/range {v9 .. v15}, LN1/a;->a(IIIIIJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    invoke-interface {v7, v1, v2}, Lo1/O;->B(J)Lo1/c0;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v2, v1

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const-string v1, "Collection contains no element matching the predicate."

    .line 92
    .line 93
    invoke-static {v1}, LP1/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 94
    .line 95
    .line 96
    new-instance v1, LK4/a;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 99
    .line 100
    .line 101
    throw v1

    .line 102
    :cond_2
    move-object v2, v3

    .line 103
    :goto_1
    if-eqz v2, :cond_3

    .line 104
    .line 105
    iget v1, v2, Lo1/c0;->a:I

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move v1, v5

    .line 109
    :goto_2
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    sget v1, LD0/V;->a:F

    .line 114
    .line 115
    invoke-interface {v4, v1}, LN1/c;->r0(F)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    sget-object v1, Lo1/c;->a:Lo1/o;

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Lo1/c0;->V(Lo1/o;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    move-object v7, v1

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    move-object v7, v3

    .line 134
    :goto_3
    if-eqz v2, :cond_5

    .line 135
    .line 136
    sget-object v1, Lo1/c;->b:Lo1/o;

    .line 137
    .line 138
    invoke-virtual {v2, v1}, Lo1/c0;->V(Lo1/o;)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    move-object v8, v1

    .line 147
    goto :goto_4

    .line 148
    :cond_5
    move-object v8, v3

    .line 149
    :goto_4
    new-instance v1, LD0/T;

    .line 150
    .line 151
    invoke-direct/range {v1 .. v8}, LD0/T;-><init>(Lo1/c0;Lo1/c0;Lo1/S;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 152
    .line 153
    .line 154
    sget-object v2, Lze/t;->a:Lze/t;

    .line 155
    .line 156
    invoke-interface {v4, v5, v6, v2, v1}, Lo1/S;->F(IILjava/util/Map;LNe/d;)Lo1/Q;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    return-object v1

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
