.class public final synthetic Lf9/w2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LOa/j;


# direct methods
.method public synthetic constructor <init>(LOa/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf9/w2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/w2;->b:LOa/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf9/w2;->a:I

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lf9/H5;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v1, "it"

    .line 13
    .line 14
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lf9/w2;->b:LOa/j;

    .line 18
    .line 19
    check-cast v1, LOa/f;

    .line 20
    .line 21
    iget-object v3, v1, LOa/f;->b:Ljava/lang/Long;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    :goto_0
    move-wide v14, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-wide v3, v2, Lf9/H5;->n:J

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iget-object v1, v1, LOa/f;->c:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v2, Lf9/H5;->e:Ljava/lang/String;

    .line 39
    .line 40
    :cond_1
    move-object v3, v1

    .line 41
    const-wide/16 v12, 0x0

    .line 42
    .line 43
    const/16 v16, 0x1fef

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const-wide/16 v10, 0x0

    .line 52
    .line 53
    invoke-static/range {v2 .. v16}, Lf9/H5;->a(Lf9/H5;Ljava/lang/String;LWc/l;ZZLjava/lang/Long;IIJJJI)Lf9/H5;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    return-object v1

    .line 58
    :pswitch_0
    const-string v1, "it"

    .line 59
    .line 60
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lf9/w2;->b:LOa/j;

    .line 64
    .line 65
    check-cast v1, LOa/e;

    .line 66
    .line 67
    iget-wide v12, v1, LOa/e;->b:J

    .line 68
    .line 69
    const-wide/16 v14, 0x0

    .line 70
    .line 71
    const/16 v16, 0x2fff

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const-wide/16 v10, 0x0

    .line 81
    .line 82
    invoke-static/range {v2 .. v16}, Lf9/H5;->a(Lf9/H5;Ljava/lang/String;LWc/l;ZZLjava/lang/Long;IIJJJI)Lf9/H5;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    return-object v1

    .line 87
    :pswitch_1
    const-string v1, "it"

    .line 88
    .line 89
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lf9/w2;->b:LOa/j;

    .line 93
    .line 94
    check-cast v1, LOa/g;

    .line 95
    .line 96
    iget v3, v1, LOa/g;->b:F

    .line 97
    .line 98
    const/16 v4, 0x64

    .line 99
    .line 100
    int-to-float v5, v4

    .line 101
    mul-float/2addr v3, v5

    .line 102
    invoke-static {v3}, LSe/b;->r(F)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-static {v3, v5, v4}, Lw7/c;->n(III)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    iget v3, v1, LOa/g;->c:I

    .line 112
    .line 113
    if-gez v3, :cond_2

    .line 114
    .line 115
    move v9, v5

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    move v9, v3

    .line 118
    :goto_2
    iget-wide v10, v1, LOa/g;->d:J

    .line 119
    .line 120
    const-wide/16 v14, 0x0

    .line 121
    .line 122
    const/16 v16, 0x31ff

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x0

    .line 129
    const-wide/16 v12, 0x0

    .line 130
    .line 131
    invoke-static/range {v2 .. v16}, Lf9/H5;->a(Lf9/H5;Ljava/lang/String;LWc/l;ZZLjava/lang/Long;IIJJJI)Lf9/H5;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    return-object v1

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
