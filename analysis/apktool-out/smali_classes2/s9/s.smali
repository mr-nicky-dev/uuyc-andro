.class public final synthetic Ls9/s;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/h;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ls9/s;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, LZ/m;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, LF0/q;

    .line 12
    .line 13
    move-object/from16 v3, p4

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string v4, "$this$AnimatedContent"

    .line 22
    .line 23
    invoke-static {v0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const v4, -0x75ab3b06

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v4}, LF0/q;->Y(I)V

    .line 33
    .line 34
    .line 35
    sget-object v4, LS0/m;->b:LS0/m;

    .line 36
    .line 37
    const/high16 v5, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    move-object/from16 v5, p0

    .line 44
    .line 45
    iget-boolean v6, v5, Ls9/s;->a:Z

    .line 46
    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    const/16 v7, 0x18

    .line 50
    .line 51
    :goto_0
    int-to-float v7, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const/16 v7, 0x1e

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_1
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/4 v7, 0x4

    .line 61
    int-to-float v7, v7

    .line 62
    const/4 v8, 0x6

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    int-to-float v6, v0

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    int-to-float v6, v8

    .line 68
    :goto_2
    int-to-float v8, v8

    .line 69
    invoke-static {v4, v7, v6, v7, v8}, Landroidx/compose/foundation/layout/a;->o(LS0/p;FFFF)LS0/p;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    move-object/from16 v20, v2

    .line 74
    .line 75
    move v6, v3

    .line 76
    move-object v2, v4

    .line 77
    sget-wide v3, Lqb/a;->q:J

    .line 78
    .line 79
    const/16 v7, 0xd

    .line 80
    .line 81
    invoke-static {v7}, Lw7/c;->E(I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    const/16 v9, 0x12

    .line 86
    .line 87
    invoke-static {v9}, Lw7/c;->E(I)J

    .line 88
    .line 89
    .line 90
    move-result-wide v12

    .line 91
    shr-int/lit8 v6, v6, 0x3

    .line 92
    .line 93
    and-int/lit8 v6, v6, 0xe

    .line 94
    .line 95
    or-int/lit16 v6, v6, 0xc00

    .line 96
    .line 97
    const/16 v22, 0x6

    .line 98
    .line 99
    const v23, 0x1fbf0

    .line 100
    .line 101
    .line 102
    move/from16 v21, v6

    .line 103
    .line 104
    move-wide v5, v7

    .line 105
    const/4 v7, 0x0

    .line 106
    const-wide/16 v8, 0x0

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v14, 0x0

    .line 111
    const/4 v15, 0x0

    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    const/16 v18, 0x0

    .line 117
    .line 118
    const/16 v19, 0x0

    .line 119
    .line 120
    invoke-static/range {v1 .. v23}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v1, v20

    .line 124
    .line 125
    :goto_3
    invoke-virtual {v1, v0}, LF0/q;->p(Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_2
    move-object v1, v2

    .line 130
    const v2, -0x7678c8ad

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :goto_4
    sget-object v0, Lye/A;->a:Lye/A;

    .line 138
    .line 139
    return-object v0
.end method
