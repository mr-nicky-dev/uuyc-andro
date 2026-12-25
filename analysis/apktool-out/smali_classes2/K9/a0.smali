.class public final LK9/a0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LNe/a;

.field public final synthetic c:LF0/b0;

.field public final synthetic d:LF0/b0;

.field public final synthetic e:LNe/d;

.field public final synthetic f:F

.field public final synthetic g:LNe/d;

.field public final synthetic h:LF0/H0;

.field public final synthetic i:LF0/b0;

.field public final synthetic j:LF0/b0;

.field public final synthetic k:LF0/b0;


# direct methods
.method public constructor <init>(LF0/b0;LF0/b0;LNe/a;LNe/d;FLNe/d;LF0/H0;LF0/b0;LF0/b0;LF0/b0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LK9/a0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK9/a0;->c:LF0/b0;

    iput-object p2, p0, LK9/a0;->d:LF0/b0;

    iput-object p3, p0, LK9/a0;->b:LNe/a;

    iput-object p4, p0, LK9/a0;->e:LNe/d;

    iput p5, p0, LK9/a0;->f:F

    iput-object p6, p0, LK9/a0;->g:LNe/d;

    iput-object p7, p0, LK9/a0;->h:LF0/H0;

    iput-object p8, p0, LK9/a0;->i:LF0/b0;

    iput-object p9, p0, LK9/a0;->j:LF0/b0;

    iput-object p10, p0, LK9/a0;->k:LF0/b0;

    return-void
.end method

.method public constructor <init>(LNe/a;LF0/b0;LF0/b0;LNe/d;FLNe/d;LF0/H0;LF0/F0;LF0/F0;LF0/F0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LK9/a0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK9/a0;->b:LNe/a;

    iput-object p2, p0, LK9/a0;->c:LF0/b0;

    iput-object p3, p0, LK9/a0;->d:LF0/b0;

    iput-object p4, p0, LK9/a0;->e:LNe/d;

    iput p5, p0, LK9/a0;->f:F

    iput-object p6, p0, LK9/a0;->g:LNe/d;

    iput-object p7, p0, LK9/a0;->h:LF0/H0;

    iput-object p8, p0, LK9/a0;->i:LF0/b0;

    iput-object p9, p0, LK9/a0;->j:LF0/b0;

    iput-object p10, p0, LK9/a0;->k:LF0/b0;

    return-void
.end method


# virtual methods
.method public final invoke(Lk1/w;LCe/d;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LK9/a0;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v3, LK9/y;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    iget-object v9, v0, LK9/a0;->c:LF0/b0;

    .line 12
    .line 13
    iget-object v10, v0, LK9/a0;->d:LF0/b0;

    .line 14
    .line 15
    invoke-direct {v3, v9, v10, v1}, LK9/y;-><init>(LF0/b0;LF0/b0;I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, LK9/a0;->i:LF0/b0;

    .line 19
    .line 20
    move-object v11, v1

    .line 21
    check-cast v11, LF0/F0;

    .line 22
    .line 23
    iget-object v1, v0, LK9/a0;->j:LF0/b0;

    .line 24
    .line 25
    move-object v12, v1

    .line 26
    check-cast v12, LF0/F0;

    .line 27
    .line 28
    iget-object v1, v0, LK9/a0;->k:LF0/b0;

    .line 29
    .line 30
    move-object v13, v1

    .line 31
    check-cast v13, LF0/F0;

    .line 32
    .line 33
    new-instance v4, LK9/Z;

    .line 34
    .line 35
    const/4 v14, 0x1

    .line 36
    iget-object v5, v0, LK9/a0;->e:LNe/d;

    .line 37
    .line 38
    iget v6, v0, LK9/a0;->f:F

    .line 39
    .line 40
    iget-object v7, v0, LK9/a0;->g:LNe/d;

    .line 41
    .line 42
    iget-object v8, v0, LK9/a0;->h:LF0/H0;

    .line 43
    .line 44
    invoke-direct/range {v4 .. v14}, LK9/Z;-><init>(LNe/d;FLNe/d;LF0/H0;LF0/b0;LF0/b0;LF0/b0;LF0/b0;LF0/b0;I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, LK9/a0;->b:LNe/a;

    .line 48
    .line 49
    move-object v5, v1

    .line 50
    move-object/from16 v2, p1

    .line 51
    .line 52
    move-object/from16 v7, p2

    .line 53
    .line 54
    move-object v6, v4

    .line 55
    move-object v4, v1

    .line 56
    invoke-static/range {v2 .. v7}, Le0/E;->f(Lk1/w;LNe/d;LNe/a;LNe/a;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v2, LDe/a;->a:LDe/a;

    .line 61
    .line 62
    if-ne v1, v2, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    sget-object v1, Lye/A;->a:Lye/A;

    .line 66
    .line 67
    :goto_0
    return-object v1

    .line 68
    :pswitch_0
    new-instance v4, LK9/X;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    iget-object v10, v0, LK9/a0;->c:LF0/b0;

    .line 72
    .line 73
    iget-object v11, v0, LK9/a0;->d:LF0/b0;

    .line 74
    .line 75
    invoke-direct {v4, v10, v11, v1}, LK9/X;-><init>(LF0/b0;LF0/b0;I)V

    .line 76
    .line 77
    .line 78
    new-instance v1, LC0/o0;

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    iget-object v3, v0, LK9/a0;->b:LNe/a;

    .line 82
    .line 83
    invoke-direct {v1, v2, v3}, LC0/o0;-><init>(ILNe/a;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, LK9/Y;

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-direct {v2, v5, v3}, LK9/Y;-><init>(ILNe/a;)V

    .line 90
    .line 91
    .line 92
    new-instance v3, LE8/C;

    .line 93
    .line 94
    const/16 v5, 0x19

    .line 95
    .line 96
    invoke-direct {v3, v5}, LE8/C;-><init>(I)V

    .line 97
    .line 98
    .line 99
    new-instance v5, LK9/Z;

    .line 100
    .line 101
    const/4 v15, 0x0

    .line 102
    iget-object v6, v0, LK9/a0;->e:LNe/d;

    .line 103
    .line 104
    iget v7, v0, LK9/a0;->f:F

    .line 105
    .line 106
    iget-object v8, v0, LK9/a0;->g:LNe/d;

    .line 107
    .line 108
    iget-object v9, v0, LK9/a0;->h:LF0/H0;

    .line 109
    .line 110
    iget-object v12, v0, LK9/a0;->i:LF0/b0;

    .line 111
    .line 112
    iget-object v13, v0, LK9/a0;->j:LF0/b0;

    .line 113
    .line 114
    iget-object v14, v0, LK9/a0;->k:LF0/b0;

    .line 115
    .line 116
    invoke-direct/range {v5 .. v15}, LK9/Z;-><init>(LNe/d;FLNe/d;LF0/H0;LF0/b0;LF0/b0;LF0/b0;LF0/b0;LF0/b0;I)V

    .line 117
    .line 118
    .line 119
    move-object v7, v3

    .line 120
    const/4 v3, 0x0

    .line 121
    move-object/from16 v9, p2

    .line 122
    .line 123
    move-object v6, v2

    .line 124
    move-object v8, v5

    .line 125
    move-object/from16 v2, p1

    .line 126
    .line 127
    move-object v5, v1

    .line 128
    invoke-static/range {v2 .. v9}, Le0/E;->g(Lk1/w;Le0/b0;LNe/g;LNe/d;LNe/a;LNe/a;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v2, LDe/a;->a:LDe/a;

    .line 133
    .line 134
    if-ne v1, v2, :cond_1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    sget-object v1, Lye/A;->a:Lye/A;

    .line 138
    .line 139
    :goto_1
    return-object v1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
