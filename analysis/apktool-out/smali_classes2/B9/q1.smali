.class public final LB9/q1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/h;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lzg/x;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:LNe/d;

.field public final synthetic f:LNe/d;

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:LNe/f;


# direct methods
.method public constructor <init>(Ljava/util/List;Lzg/x;ZILNe/d;LNe/d;Landroid/view/View;LNe/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB9/q1;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, LB9/q1;->b:Lzg/x;

    .line 7
    .line 8
    iput-boolean p3, p0, LB9/q1;->c:Z

    .line 9
    .line 10
    iput p4, p0, LB9/q1;->d:I

    .line 11
    .line 12
    iput-object p5, p0, LB9/q1;->e:LNe/d;

    .line 13
    .line 14
    iput-object p6, p0, LB9/q1;->f:LNe/d;

    .line 15
    .line 16
    iput-object p7, p0, LB9/q1;->g:Landroid/view/View;

    .line 17
    .line 18
    iput-object p8, p0, LB9/q1;->h:LNe/f;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ll0/i;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v8, p3

    .line 16
    .line 17
    check-cast v8, LF0/q;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v8, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int/2addr v4, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v8, v2}, LF0/q;->d(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v4, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v4, 0x93

    .line 60
    .line 61
    const/16 v5, 0x92

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    if-eq v3, v5, :cond_4

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move v3, v10

    .line 69
    :goto_3
    and-int/lit8 v5, v4, 0x1

    .line 70
    .line 71
    invoke-virtual {v8, v5, v3}, LF0/q;->P(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_5

    .line 76
    .line 77
    iget-object v3, v0, LB9/q1;->a:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v12, v2

    .line 84
    check-cast v12, LUc/c;

    .line 85
    .line 86
    const v2, -0x67641a2a

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v2}, LF0/q;->Y(I)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v12, LUc/c;->a:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v11, LB9/n1;

    .line 95
    .line 96
    iget-object v2, v0, LB9/q1;->g:Landroid/view/View;

    .line 97
    .line 98
    iget-object v5, v0, LB9/q1;->h:LNe/f;

    .line 99
    .line 100
    iget v13, v0, LB9/q1;->d:I

    .line 101
    .line 102
    iget-boolean v14, v0, LB9/q1;->c:Z

    .line 103
    .line 104
    iget-object v15, v0, LB9/q1;->e:LNe/d;

    .line 105
    .line 106
    iget-object v6, v0, LB9/q1;->f:LNe/d;

    .line 107
    .line 108
    move-object/from16 v17, v2

    .line 109
    .line 110
    move-object/from16 v18, v5

    .line 111
    .line 112
    move-object/from16 v16, v6

    .line 113
    .line 114
    invoke-direct/range {v11 .. v18}, LB9/n1;-><init>(LUc/c;IZLNe/d;LNe/d;Landroid/view/View;LNe/f;)V

    .line 115
    .line 116
    .line 117
    const v2, -0x53c6404e

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v11, v8}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    and-int/lit8 v2, v4, 0xe

    .line 125
    .line 126
    const v4, 0x180c00

    .line 127
    .line 128
    .line 129
    or-int v9, v2, v4

    .line 130
    .line 131
    iget-object v2, v0, LB9/q1;->b:Lzg/x;

    .line 132
    .line 133
    sget-object v4, LS0/m;->b:LS0/m;

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    move v5, v14

    .line 137
    invoke-static/range {v1 .. v9}, LOf/l;->j(Ll0/i;Lzg/x;Ljava/lang/Object;LS0/p;ZLS0/p;LN0/e;LF0/q;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v10}, LF0/q;->p(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_5
    invoke-virtual {v8}, LF0/q;->S()V

    .line 145
    .line 146
    .line 147
    :goto_4
    sget-object v1, Lye/A;->a:Lye/A;

    .line 148
    .line 149
    return-object v1
.end method
