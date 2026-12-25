.class public final Lu/Q;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/lang/String;

.field public final j:Lu/d;

.field public final k:Lv/j;

.field public final l:Lr8/b;

.field public final m:I

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public s:LD/i;

.field public final t:Ljava/util/ArrayList;

.field public final u:Lu/I;

.field public final v:Lnb/a;

.field public final w:Lsd/j;

.field public final x:LB/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lv/q;Lu/d;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    .line 1
    sget-object v2, LD/y0;->e:LD/y0;

    sget-object v3, LD/y0;->f:LD/y0;

    sget-object v4, LD/y0;->d:LD/y0;

    sget-object v5, LD/y0;->g:LD/y0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v1, Lu/Q;->a:Ljava/util/ArrayList;

    .line 3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v1, Lu/Q;->b:Ljava/util/ArrayList;

    .line 4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v1, Lu/Q;->c:Ljava/util/ArrayList;

    .line 5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v1, Lu/Q;->d:Ljava/util/ArrayList;

    .line 6
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v1, Lu/Q;->e:Ljava/util/HashMap;

    .line 7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v1, Lu/Q;->f:Ljava/util/ArrayList;

    .line 8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v1, Lu/Q;->g:Ljava/util/ArrayList;

    .line 9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v1, Lu/Q;->h:Ljava/util/ArrayList;

    const/4 v6, 0x0

    .line 10
    iput-boolean v6, v1, Lu/Q;->n:Z

    .line 11
    iput-boolean v6, v1, Lu/Q;->o:Z

    .line 12
    iput-boolean v6, v1, Lu/Q;->p:Z

    .line 13
    iput-boolean v6, v1, Lu/Q;->q:Z

    .line 14
    iput-boolean v6, v1, Lu/Q;->r:Z

    .line 15
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v1, Lu/Q;->t:Ljava/util/ArrayList;

    .line 16
    new-instance v7, Lnb/a;

    .line 17
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object v7, v1, Lu/Q;->v:Lnb/a;

    .line 19
    new-instance v7, Lsd/j;

    invoke-direct {v7}, Lsd/j;-><init>()V

    iput-object v7, v1, Lu/Q;->w:Lsd/j;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iput-object v0, v1, Lu/Q;->i:Ljava/lang/String;

    .line 22
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p4

    .line 23
    iput-object v7, v1, Lu/Q;->j:Lu/d;

    .line 24
    new-instance v7, Lr8/b;

    .line 25
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 26
    const-class v8, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 27
    sget-object v9, Lx/a;->a:LD/l0;

    invoke-virtual {v9, v8}, LD/l0;->d(Ljava/lang/Class;)LD/i0;

    move-result-object v8

    .line 28
    check-cast v8, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    iput-object v8, v7, Lr8/b;->a:Ljava/lang/Object;

    .line 29
    iput-object v7, v1, Lu/Q;->l:Lr8/b;

    .line 30
    invoke-static/range {p1 .. p1}, Lu/I;->b(Landroid/content/Context;)Lu/I;

    move-result-object v7

    iput-object v7, v1, Lu/Q;->u:Lu/I;

    move-object/from16 v7, p3

    .line 31
    :try_start_0
    invoke-virtual {v7, v0}, Lv/q;->b(Ljava/lang/String;)Lv/j;

    move-result-object v0

    iput-object v0, v1, Lu/Q;->k:Lv/j;

    .line 32
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v7}, Lv/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_0

    .line 33
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_13

    :cond_0
    const/4 v7, 0x2

    .line 34
    :goto_0
    iput v7, v1, Lu/Q;->m:I
    :try_end_0
    .catch Lv/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 36
    invoke-virtual {v0, v7}, Lv/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v7, 0x3

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    .line 37
    array-length v10, v0

    move v11, v6

    :goto_1
    if-ge v11, v10, :cond_4

    aget v12, v0, v11

    if-ne v12, v7, :cond_1

    .line 38
    iput-boolean v9, v1, Lu/Q;->n:Z

    goto :goto_2

    :cond_1
    const/4 v13, 0x6

    if-ne v12, v13, :cond_2

    .line 39
    iput-boolean v9, v1, Lu/Q;->o:Z

    goto :goto_2

    .line 40
    :cond_2
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1f

    if-lt v13, v14, :cond_3

    const/16 v13, 0x10

    if-ne v12, v13, :cond_3

    .line 41
    iput-boolean v9, v1, Lu/Q;->r:Z

    :cond_3
    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 42
    :cond_4
    new-instance v0, LB/d;

    iget-object v10, v1, Lu/Q;->k:Lv/j;

    invoke-direct {v0, v10}, LB/d;-><init>(Lv/j;)V

    iput-object v0, v1, Lu/Q;->x:LB/d;

    .line 43
    iget-object v0, v1, Lu/Q;->a:Ljava/util/ArrayList;

    iget v10, v1, Lu/Q;->m:I

    iget-boolean v11, v1, Lu/Q;->n:Z

    iget-boolean v12, v1, Lu/Q;->o:Z

    .line 44
    sget-object v13, LD/y0;->b:LD/y0;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 45
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 46
    new-instance v6, LD/x0;

    invoke-direct {v6}, LD/x0;-><init>()V

    const-wide/16 v7, 0x0

    .line 47
    invoke-static {v9, v5, v7, v8, v6}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 48
    invoke-static {v15, v6}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v6

    const/4 v9, 0x3

    .line 49
    invoke-static {v9, v5, v7, v8, v6}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 50
    invoke-static {v15, v6}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v6

    const/4 v9, 0x2

    .line 51
    invoke-static {v9, v5, v7, v8, v6}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 52
    invoke-static {v15, v6}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v6

    .line 53
    new-instance v9, LD/h;

    move/from16 v16, v11

    const/4 v11, 0x1

    invoke-direct {v9, v11, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 54
    invoke-virtual {v6, v9}, LD/x0;->a(LD/h;)V

    const/4 v9, 0x3

    .line 55
    invoke-static {v9, v5, v7, v8, v6}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 56
    invoke-static {v15, v6}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v6

    .line 57
    new-instance v11, LD/h;

    const/4 v9, 0x2

    invoke-direct {v11, v9, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 58
    invoke-virtual {v6, v11}, LD/x0;->a(LD/h;)V

    const/4 v9, 0x3

    .line 59
    invoke-static {v9, v5, v7, v8, v6}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 60
    invoke-static {v15, v6}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v6

    .line 61
    new-instance v9, LD/h;

    const/4 v11, 0x1

    invoke-direct {v9, v11, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 62
    invoke-virtual {v6, v9}, LD/x0;->a(LD/h;)V

    .line 63
    invoke-static {v11, v4, v7, v8, v6}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 64
    invoke-static {v15, v6}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v6

    .line 65
    new-instance v9, LD/h;

    invoke-direct {v9, v11, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 66
    invoke-virtual {v6, v9}, LD/x0;->a(LD/h;)V

    const/4 v9, 0x2

    .line 67
    invoke-static {v9, v4, v7, v8, v6}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 68
    invoke-static {v15, v6}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v6

    .line 69
    new-instance v9, LD/h;

    invoke-direct {v9, v11, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 70
    invoke-virtual {v6, v9}, LD/x0;->a(LD/h;)V

    .line 71
    new-instance v9, LD/h;

    const/4 v11, 0x2

    invoke-direct {v9, v11, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 72
    invoke-virtual {v6, v9}, LD/x0;->a(LD/h;)V

    const/4 v9, 0x3

    .line 73
    invoke-static {v9, v5, v7, v8, v6}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 74
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v11, 0x1

    if-eqz v10, :cond_6

    if-eq v10, v11, :cond_6

    if-ne v10, v9, :cond_5

    goto :goto_3

    :cond_5
    move v15, v11

    move v11, v9

    goto/16 :goto_4

    .line 76
    :cond_6
    :goto_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 77
    new-instance v9, LD/x0;

    invoke-direct {v9}, LD/x0;-><init>()V

    .line 78
    new-instance v15, LD/h;

    invoke-direct {v15, v11, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 79
    invoke-virtual {v9, v15}, LD/x0;->a(LD/h;)V

    .line 80
    invoke-static {v11, v3, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 81
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 82
    new-instance v15, LD/h;

    invoke-direct {v15, v11, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 83
    invoke-virtual {v9, v15}, LD/x0;->a(LD/h;)V

    const/4 v15, 0x2

    .line 84
    invoke-static {v15, v3, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 85
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 86
    new-instance v11, LD/h;

    invoke-direct {v11, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 87
    invoke-virtual {v9, v11}, LD/x0;->a(LD/h;)V

    .line 88
    invoke-static {v15, v3, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 89
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 90
    new-instance v11, LD/h;

    const/4 v15, 0x1

    invoke-direct {v11, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 91
    invoke-virtual {v9, v11}, LD/x0;->a(LD/h;)V

    .line 92
    new-instance v11, LD/h;

    invoke-direct {v11, v15, v3, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 93
    invoke-virtual {v9, v11}, LD/x0;->a(LD/h;)V

    const/4 v11, 0x3

    .line 94
    invoke-static {v11, v3, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 95
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 96
    new-instance v11, LD/h;

    invoke-direct {v11, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 97
    invoke-virtual {v9, v11}, LD/x0;->a(LD/h;)V

    .line 98
    new-instance v11, LD/h;

    const/4 v15, 0x2

    invoke-direct {v11, v15, v3, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 99
    invoke-virtual {v9, v11}, LD/x0;->a(LD/h;)V

    const/4 v11, 0x3

    .line 100
    invoke-static {v11, v3, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 101
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 102
    new-instance v11, LD/h;

    invoke-direct {v11, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 103
    invoke-virtual {v9, v11}, LD/x0;->a(LD/h;)V

    .line 104
    new-instance v11, LD/h;

    invoke-direct {v11, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 105
    invoke-virtual {v9, v11}, LD/x0;->a(LD/h;)V

    const/4 v11, 0x3

    .line 106
    invoke-static {v11, v5, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 107
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v15, 0x1

    :goto_4
    if-eq v10, v15, :cond_7

    if-ne v10, v11, :cond_8

    .line 109
    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 110
    new-instance v9, LD/x0;

    invoke-direct {v9}, LD/x0;-><init>()V

    .line 111
    new-instance v11, LD/h;

    invoke-direct {v11, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 112
    invoke-virtual {v9, v11}, LD/x0;->a(LD/h;)V

    .line 113
    invoke-static {v15, v5, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 114
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 115
    new-instance v11, LD/h;

    invoke-direct {v11, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 116
    invoke-virtual {v9, v11}, LD/x0;->a(LD/h;)V

    const/4 v11, 0x2

    .line 117
    invoke-static {v11, v5, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 118
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 119
    new-instance v15, LD/h;

    invoke-direct {v15, v11, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 120
    invoke-virtual {v9, v15}, LD/x0;->a(LD/h;)V

    .line 121
    invoke-static {v11, v5, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 122
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 123
    new-instance v15, LD/h;

    const/4 v11, 0x1

    invoke-direct {v15, v11, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 124
    invoke-virtual {v9, v15}, LD/x0;->a(LD/h;)V

    .line 125
    new-instance v15, LD/h;

    invoke-direct {v15, v11, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 126
    invoke-virtual {v9, v15}, LD/x0;->a(LD/h;)V

    const/4 v15, 0x3

    .line 127
    invoke-static {v15, v5, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 128
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 129
    new-instance v15, LD/h;

    const/4 v11, 0x2

    invoke-direct {v15, v11, v13, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 130
    invoke-virtual {v9, v15}, LD/x0;->a(LD/h;)V

    .line 131
    new-instance v15, LD/h;

    const/4 v11, 0x1

    invoke-direct {v15, v11, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 132
    invoke-virtual {v9, v15}, LD/x0;->a(LD/h;)V

    const/4 v11, 0x2

    .line 133
    invoke-static {v11, v5, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 134
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 135
    new-instance v15, LD/h;

    invoke-direct {v15, v11, v13, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 136
    invoke-virtual {v9, v15}, LD/x0;->a(LD/h;)V

    .line 137
    new-instance v15, LD/h;

    invoke-direct {v15, v11, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 138
    invoke-virtual {v9, v15}, LD/x0;->a(LD/h;)V

    .line 139
    invoke-static {v11, v5, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 140
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    const/4 v6, 0x5

    if-eqz v16, :cond_9

    .line 142
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 143
    new-instance v11, LD/x0;

    invoke-direct {v11}, LD/x0;-><init>()V

    .line 144
    invoke-static {v6, v5, v7, v8, v11}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 145
    invoke-static {v9, v11}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v11

    .line 146
    new-instance v15, LD/h;

    const/4 v6, 0x1

    invoke-direct {v15, v6, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 147
    invoke-virtual {v11, v15}, LD/x0;->a(LD/h;)V

    const/4 v15, 0x5

    .line 148
    invoke-static {v15, v5, v7, v8, v11}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 149
    invoke-static {v9, v11}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v11

    .line 150
    new-instance v6, LD/h;

    const/4 v15, 0x2

    invoke-direct {v6, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 151
    invoke-virtual {v11, v6}, LD/x0;->a(LD/h;)V

    const/4 v15, 0x5

    .line 152
    invoke-static {v15, v5, v7, v8, v11}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 153
    invoke-static {v9, v11}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v6

    .line 154
    new-instance v11, LD/h;

    const/4 v15, 0x1

    invoke-direct {v11, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 155
    invoke-virtual {v6, v11}, LD/x0;->a(LD/h;)V

    .line 156
    new-instance v11, LD/h;

    invoke-direct {v11, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 157
    invoke-virtual {v6, v11}, LD/x0;->a(LD/h;)V

    const/4 v11, 0x5

    .line 158
    invoke-static {v11, v5, v7, v8, v6}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 159
    invoke-static {v9, v6}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v6

    .line 160
    new-instance v11, LD/h;

    invoke-direct {v11, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 161
    invoke-virtual {v6, v11}, LD/x0;->a(LD/h;)V

    .line 162
    new-instance v11, LD/h;

    const/4 v15, 0x2

    invoke-direct {v11, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 163
    invoke-virtual {v6, v11}, LD/x0;->a(LD/h;)V

    const/4 v11, 0x5

    .line 164
    invoke-static {v11, v5, v7, v8, v6}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 165
    invoke-static {v9, v6}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v6

    .line 166
    new-instance v11, LD/h;

    invoke-direct {v11, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 167
    invoke-virtual {v6, v11}, LD/x0;->a(LD/h;)V

    .line 168
    new-instance v11, LD/h;

    invoke-direct {v11, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 169
    invoke-virtual {v6, v11}, LD/x0;->a(LD/h;)V

    const/4 v11, 0x5

    .line 170
    invoke-static {v11, v5, v7, v8, v6}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 171
    invoke-static {v9, v6}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v6

    .line 172
    new-instance v15, LD/h;

    const/4 v11, 0x1

    invoke-direct {v15, v11, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 173
    invoke-virtual {v6, v15}, LD/x0;->a(LD/h;)V

    .line 174
    new-instance v11, LD/h;

    const/4 v15, 0x3

    invoke-direct {v11, v15, v5, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 175
    invoke-virtual {v6, v11}, LD/x0;->a(LD/h;)V

    const/4 v11, 0x5

    .line 176
    invoke-static {v11, v5, v7, v8, v6}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 177
    invoke-static {v9, v6}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v6

    .line 178
    new-instance v11, LD/h;

    const/4 v15, 0x2

    invoke-direct {v11, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 179
    invoke-virtual {v6, v11}, LD/x0;->a(LD/h;)V

    .line 180
    new-instance v11, LD/h;

    const/4 v15, 0x3

    invoke-direct {v11, v15, v5, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 181
    invoke-virtual {v6, v11}, LD/x0;->a(LD/h;)V

    const/4 v11, 0x5

    .line 182
    invoke-static {v11, v5, v7, v8, v6}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 183
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    if-eqz v12, :cond_a

    if-nez v10, :cond_a

    .line 185
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 186
    new-instance v9, LD/x0;

    invoke-direct {v9}, LD/x0;-><init>()V

    .line 187
    new-instance v11, LD/h;

    const/4 v15, 0x1

    invoke-direct {v11, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 188
    invoke-virtual {v9, v11}, LD/x0;->a(LD/h;)V

    .line 189
    invoke-static {v15, v5, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 190
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 191
    new-instance v11, LD/h;

    invoke-direct {v11, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 192
    invoke-virtual {v9, v11}, LD/x0;->a(LD/h;)V

    const/4 v15, 0x2

    .line 193
    invoke-static {v15, v5, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 194
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 195
    new-instance v11, LD/h;

    invoke-direct {v11, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 196
    invoke-virtual {v9, v11}, LD/x0;->a(LD/h;)V

    .line 197
    invoke-static {v15, v5, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 198
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_a
    const/4 v9, 0x3

    if-ne v10, v9, :cond_b

    .line 200
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 201
    new-instance v9, LD/x0;

    invoke-direct {v9}, LD/x0;-><init>()V

    .line 202
    new-instance v10, LD/h;

    const/4 v11, 0x1

    invoke-direct {v10, v11, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 203
    invoke-virtual {v9, v10}, LD/x0;->a(LD/h;)V

    .line 204
    new-instance v10, LD/h;

    invoke-direct {v10, v11, v13, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 205
    invoke-virtual {v9, v10}, LD/x0;->a(LD/h;)V

    .line 206
    new-instance v10, LD/h;

    const/4 v15, 0x2

    invoke-direct {v10, v15, v5, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 207
    invoke-virtual {v9, v10}, LD/x0;->a(LD/h;)V

    const/4 v15, 0x5

    .line 208
    invoke-static {v15, v5, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 209
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 210
    new-instance v10, LD/h;

    invoke-direct {v10, v11, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 211
    invoke-virtual {v9, v10}, LD/x0;->a(LD/h;)V

    .line 212
    new-instance v10, LD/h;

    invoke-direct {v10, v11, v13, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 213
    invoke-virtual {v9, v10}, LD/x0;->a(LD/h;)V

    .line 214
    new-instance v10, LD/h;

    const/4 v11, 0x3

    invoke-direct {v10, v11, v5, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 215
    invoke-virtual {v9, v10}, LD/x0;->a(LD/h;)V

    .line 216
    invoke-static {v15, v5, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 217
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 219
    :cond_b
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 220
    iget-object v6, v1, Lu/Q;->l:Lr8/b;

    iget-object v9, v1, Lu/Q;->i:Ljava/lang/String;

    .line 221
    iget-object v6, v6, Lr8/b;->a:Ljava/lang/Object;

    check-cast v6, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    if-nez v6, :cond_c

    .line 222
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    goto :goto_8

    .line 223
    :cond_c
    sget-object v6, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:LD/x0;

    .line 224
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v10, "heroqltevzw"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_11

    const-string v10, "heroqltetmo"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_7

    .line 225
    :cond_d
    const-string v6, "google"

    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_e

    const/4 v6, 0x0

    goto :goto_5

    .line 226
    :cond_e
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    .line 227
    sget-object v9, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->c:Ljava/util/HashSet;

    invoke-virtual {v9, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    :goto_5
    if-nez v6, :cond_10

    .line 228
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b()Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_6

    .line 229
    :cond_f
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_8

    .line 230
    :cond_10
    :goto_6
    sget-object v6, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b:LD/x0;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_8

    .line 231
    :cond_11
    :goto_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 232
    const-string v10, "1"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    .line 233
    sget-object v9, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:LD/x0;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    :cond_12
    :goto_8
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 235
    iget-boolean v0, v1, Lu/Q;->r:Z

    if-eqz v0, :cond_13

    .line 236
    iget-object v0, v1, Lu/Q;->b:Ljava/util/ArrayList;

    .line 237
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 238
    new-instance v9, LD/x0;

    invoke-direct {v9}, LD/x0;-><init>()V

    .line 239
    sget-object v10, LD/y0;->h:LD/y0;

    .line 240
    new-instance v11, LD/h;

    const/4 v15, 0x2

    invoke-direct {v11, v15, v10, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 241
    invoke-virtual {v9, v11}, LD/x0;->a(LD/h;)V

    .line 242
    new-instance v11, LD/h;

    const/4 v15, 0x1

    invoke-direct {v11, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 243
    invoke-virtual {v9, v11}, LD/x0;->a(LD/h;)V

    .line 244
    invoke-static {v15, v3, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 245
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 246
    new-instance v11, LD/h;

    const/4 v12, 0x3

    invoke-direct {v11, v12, v10, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 247
    invoke-virtual {v9, v11}, LD/x0;->a(LD/h;)V

    .line 248
    new-instance v11, LD/h;

    invoke-direct {v11, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 249
    invoke-virtual {v9, v11}, LD/x0;->a(LD/h;)V

    .line 250
    invoke-static {v15, v3, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 251
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 252
    new-instance v11, LD/h;

    const/4 v12, 0x5

    invoke-direct {v11, v12, v10, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 253
    invoke-virtual {v9, v11}, LD/x0;->a(LD/h;)V

    .line 254
    new-instance v11, LD/h;

    invoke-direct {v11, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 255
    invoke-virtual {v9, v11}, LD/x0;->a(LD/h;)V

    .line 256
    invoke-static {v15, v3, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 257
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 258
    new-instance v11, LD/h;

    const/4 v12, 0x2

    invoke-direct {v11, v12, v10, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 259
    invoke-virtual {v9, v11}, LD/x0;->a(LD/h;)V

    .line 260
    new-instance v11, LD/h;

    invoke-direct {v11, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 261
    invoke-virtual {v9, v11}, LD/x0;->a(LD/h;)V

    const/4 v11, 0x3

    .line 262
    invoke-static {v11, v5, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 263
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 264
    new-instance v12, LD/h;

    invoke-direct {v12, v11, v10, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 265
    invoke-virtual {v9, v12}, LD/x0;->a(LD/h;)V

    .line 266
    new-instance v12, LD/h;

    invoke-direct {v12, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 267
    invoke-virtual {v9, v12}, LD/x0;->a(LD/h;)V

    .line 268
    invoke-static {v11, v5, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 269
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 270
    new-instance v12, LD/h;

    const/4 v13, 0x5

    invoke-direct {v12, v13, v10, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 271
    invoke-virtual {v9, v12}, LD/x0;->a(LD/h;)V

    .line 272
    new-instance v12, LD/h;

    invoke-direct {v12, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 273
    invoke-virtual {v9, v12}, LD/x0;->a(LD/h;)V

    .line 274
    invoke-static {v11, v5, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 275
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 276
    new-instance v12, LD/h;

    const/4 v13, 0x2

    invoke-direct {v12, v13, v10, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 277
    invoke-virtual {v9, v12}, LD/x0;->a(LD/h;)V

    .line 278
    new-instance v12, LD/h;

    invoke-direct {v12, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 279
    invoke-virtual {v9, v12}, LD/x0;->a(LD/h;)V

    .line 280
    invoke-static {v13, v5, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 281
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 282
    new-instance v12, LD/h;

    invoke-direct {v12, v11, v10, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 283
    invoke-virtual {v9, v12}, LD/x0;->a(LD/h;)V

    .line 284
    new-instance v11, LD/h;

    invoke-direct {v11, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 285
    invoke-virtual {v9, v11}, LD/x0;->a(LD/h;)V

    .line 286
    invoke-static {v13, v5, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 287
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 288
    new-instance v11, LD/h;

    const/4 v12, 0x5

    invoke-direct {v11, v12, v10, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 289
    invoke-virtual {v9, v11}, LD/x0;->a(LD/h;)V

    .line 290
    new-instance v11, LD/h;

    invoke-direct {v11, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 291
    invoke-virtual {v9, v11}, LD/x0;->a(LD/h;)V

    .line 292
    invoke-static {v13, v5, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 293
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 294
    new-instance v11, LD/h;

    invoke-direct {v11, v13, v10, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 295
    invoke-virtual {v9, v11}, LD/x0;->a(LD/h;)V

    .line 296
    new-instance v11, LD/h;

    invoke-direct {v11, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 297
    invoke-virtual {v9, v11}, LD/x0;->a(LD/h;)V

    const/4 v11, 0x5

    .line 298
    invoke-static {v11, v5, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 299
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 300
    new-instance v12, LD/h;

    const/4 v13, 0x3

    invoke-direct {v12, v13, v10, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 301
    invoke-virtual {v9, v12}, LD/x0;->a(LD/h;)V

    .line 302
    new-instance v12, LD/h;

    invoke-direct {v12, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 303
    invoke-virtual {v9, v12}, LD/x0;->a(LD/h;)V

    .line 304
    invoke-static {v11, v5, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 305
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 306
    new-instance v12, LD/h;

    invoke-direct {v12, v11, v10, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 307
    invoke-virtual {v9, v12}, LD/x0;->a(LD/h;)V

    .line 308
    new-instance v10, LD/h;

    invoke-direct {v10, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 309
    invoke-virtual {v9, v10}, LD/x0;->a(LD/h;)V

    .line 310
    invoke-static {v11, v5, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 311
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 313
    :cond_13
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v6, "android.hardware.camera.concurrent"

    invoke-virtual {v0, v6}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lu/Q;->p:Z

    if-eqz v0, :cond_14

    .line 314
    iget-object v0, v1, Lu/Q;->c:Ljava/util/ArrayList;

    .line 315
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 316
    new-instance v9, LD/x0;

    invoke-direct {v9}, LD/x0;-><init>()V

    const/4 v15, 0x2

    .line 317
    invoke-static {v15, v2, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 318
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    const/4 v11, 0x1

    .line 319
    invoke-static {v11, v2, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 320
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    const/4 v12, 0x3

    .line 321
    invoke-static {v12, v2, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 322
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 323
    sget-object v10, LD/y0;->c:LD/y0;

    .line 324
    new-instance v13, LD/h;

    invoke-direct {v13, v15, v10, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 325
    invoke-virtual {v9, v13}, LD/x0;->a(LD/h;)V

    .line 326
    invoke-static {v12, v2, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 327
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 328
    new-instance v13, LD/h;

    invoke-direct {v13, v11, v10, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 329
    invoke-virtual {v9, v13}, LD/x0;->a(LD/h;)V

    .line 330
    invoke-static {v12, v2, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 331
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 332
    new-instance v11, LD/h;

    invoke-direct {v11, v15, v10, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 333
    invoke-virtual {v9, v11}, LD/x0;->a(LD/h;)V

    .line 334
    invoke-static {v15, v2, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 335
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 336
    new-instance v11, LD/h;

    invoke-direct {v11, v15, v10, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 337
    invoke-virtual {v9, v11}, LD/x0;->a(LD/h;)V

    const/4 v11, 0x1

    .line 338
    invoke-static {v11, v2, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 339
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 340
    new-instance v12, LD/h;

    invoke-direct {v12, v11, v10, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 341
    invoke-virtual {v9, v12}, LD/x0;->a(LD/h;)V

    .line 342
    invoke-static {v15, v2, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 343
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 344
    new-instance v12, LD/h;

    invoke-direct {v12, v11, v10, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 345
    invoke-virtual {v9, v12}, LD/x0;->a(LD/h;)V

    .line 346
    invoke-static {v11, v2, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 347
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 349
    :cond_14
    iget-object v0, v1, Lu/Q;->x:LB/d;

    .line 350
    iget-boolean v0, v0, LB/d;->b:Z

    if-eqz v0, :cond_15

    .line 351
    iget-object v0, v1, Lu/Q;->f:Ljava/util/ArrayList;

    .line 352
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 353
    new-instance v9, LD/x0;

    invoke-direct {v9}, LD/x0;-><init>()V

    const/4 v11, 0x1

    .line 354
    invoke-static {v11, v5, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 355
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    const/4 v15, 0x2

    .line 356
    invoke-static {v15, v5, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 357
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 358
    new-instance v10, LD/h;

    invoke-direct {v10, v11, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 359
    invoke-virtual {v9, v10}, LD/x0;->a(LD/h;)V

    const/4 v12, 0x3

    .line 360
    invoke-static {v12, v5, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 361
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 362
    new-instance v10, LD/h;

    invoke-direct {v10, v11, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 363
    invoke-virtual {v9, v10}, LD/x0;->a(LD/h;)V

    .line 364
    invoke-static {v15, v5, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 365
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 366
    new-instance v10, LD/h;

    invoke-direct {v10, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 367
    invoke-virtual {v9, v10}, LD/x0;->a(LD/h;)V

    .line 368
    invoke-static {v15, v5, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 369
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 370
    new-instance v10, LD/h;

    invoke-direct {v10, v11, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 371
    invoke-virtual {v9, v10}, LD/x0;->a(LD/h;)V

    .line 372
    invoke-static {v11, v3, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 373
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 374
    new-instance v10, LD/h;

    invoke-direct {v10, v11, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 375
    invoke-virtual {v9, v10}, LD/x0;->a(LD/h;)V

    .line 376
    new-instance v10, LD/h;

    invoke-direct {v10, v11, v3, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 377
    invoke-virtual {v9, v10}, LD/x0;->a(LD/h;)V

    const/4 v15, 0x2

    .line 378
    invoke-static {v15, v3, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 379
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 380
    new-instance v10, LD/h;

    invoke-direct {v10, v11, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 381
    invoke-virtual {v9, v10}, LD/x0;->a(LD/h;)V

    .line 382
    new-instance v10, LD/h;

    invoke-direct {v10, v11, v3, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 383
    invoke-virtual {v9, v10}, LD/x0;->a(LD/h;)V

    const/4 v11, 0x3

    .line 384
    invoke-static {v11, v3, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 385
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 387
    :cond_15
    iget-object v0, v1, Lu/Q;->k:Lv/j;

    invoke-virtual {v0}, Lv/j;->b()Lr8/d;

    move-result-object v0

    .line 388
    iget-object v0, v0, Lr8/d;->a:Ljava/lang/Object;

    check-cast v0, Lte/a;

    .line 389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    .line 390
    :try_start_1
    iget-object v0, v0, Lte/a;->a:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :catch_1
    move-exception v0

    goto :goto_9

    :catch_2
    move-exception v0

    .line 391
    :goto_9
    const-string v9, "StreamConfigurationMapCompatBaseImpl"

    const-string v10, "Failed to get output formats from StreamConfigurationMap"

    invoke-static {v9, v10, v0}, LY4/b;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_a
    if-nez v0, :cond_16

    goto :goto_b

    .line 392
    :cond_16
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, [I

    :goto_b
    if-nez v6, :cond_17

    goto :goto_d

    .line 393
    :cond_17
    array-length v0, v6

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v0, :cond_19

    aget v10, v6, v9

    const/16 v11, 0x1005

    if-ne v10, v11, :cond_18

    .line 394
    iget-object v0, v1, Lu/Q;->g:Ljava/util/ArrayList;

    .line 395
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 396
    new-instance v9, LD/x0;

    invoke-direct {v9}, LD/x0;-><init>()V

    const/4 v10, 0x4

    .line 397
    invoke-static {v10, v5, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 398
    invoke-static {v6, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 399
    new-instance v11, LD/h;

    const/4 v15, 0x1

    invoke-direct {v11, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 400
    invoke-virtual {v9, v11}, LD/x0;->a(LD/h;)V

    .line 401
    invoke-static {v10, v5, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 402
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_d

    :cond_18
    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    .line 404
    :cond_19
    :goto_d
    iget-object v0, v1, Lu/Q;->k:Lv/j;

    sget-object v6, Lu/O;->a:LD/c;

    .line 405
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x21

    if-ge v6, v9, :cond_1b

    :cond_1a
    :goto_e
    const/4 v0, 0x0

    goto :goto_f

    .line 406
    :cond_1b
    invoke-static {}, Lu/N;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v10

    invoke-virtual {v0, v10}, Lv/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    if-eqz v0, :cond_1a

    .line 407
    array-length v0, v0

    if-nez v0, :cond_1c

    goto :goto_e

    :cond_1c
    const/4 v0, 0x1

    .line 408
    :goto_f
    iput-boolean v0, v1, Lu/Q;->q:Z

    if-eqz v0, :cond_1d

    if-lt v6, v9, :cond_1d

    .line 409
    iget-object v0, v1, Lu/Q;->h:Ljava/util/ArrayList;

    .line 410
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 411
    new-instance v11, LD/x0;

    invoke-direct {v11}, LD/x0;-><init>()V

    const-wide/16 v12, 0x4

    const/4 v15, 0x1

    .line 412
    invoke-static {v15, v2, v12, v13, v11}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 413
    invoke-static {v10, v11}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v11

    const/4 v14, 0x2

    .line 414
    invoke-static {v14, v2, v12, v13, v11}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 415
    invoke-static {v10, v11}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v11

    const-wide/16 v12, 0x3

    .line 416
    invoke-static {v15, v3, v12, v13, v11}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 417
    invoke-static {v10, v11}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v11

    .line 418
    invoke-static {v14, v3, v12, v13, v11}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 419
    invoke-static {v10, v11}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v11

    const-wide/16 v7, 0x2

    const/4 v9, 0x3

    .line 420
    invoke-static {v9, v5, v7, v8, v11}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 421
    invoke-static {v10, v11}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v11

    .line 422
    invoke-static {v14, v5, v7, v8, v11}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 423
    invoke-static {v10, v11}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v11

    .line 424
    new-instance v12, LD/h;

    const-wide/16 v7, 0x1

    invoke-direct {v12, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 425
    invoke-virtual {v11, v12}, LD/x0;->a(LD/h;)V

    const-wide/16 v12, 0x2

    .line 426
    invoke-static {v9, v5, v12, v13, v11}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 427
    invoke-static {v10, v11}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 428
    new-instance v11, LD/h;

    invoke-direct {v11, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 429
    invoke-virtual {v9, v11}, LD/x0;->a(LD/h;)V

    .line 430
    invoke-static {v14, v5, v12, v13, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 431
    invoke-static {v10, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 432
    new-instance v11, LD/h;

    invoke-direct {v11, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 433
    invoke-virtual {v9, v11}, LD/x0;->a(LD/h;)V

    const-wide/16 v11, 0x3

    .line 434
    invoke-static {v15, v3, v11, v12, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 435
    invoke-static {v10, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 436
    new-instance v13, LD/h;

    invoke-direct {v13, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 437
    invoke-virtual {v9, v13}, LD/x0;->a(LD/h;)V

    .line 438
    invoke-static {v14, v3, v11, v12, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 439
    invoke-static {v10, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 440
    new-instance v13, LD/h;

    invoke-direct {v13, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 441
    invoke-virtual {v9, v13}, LD/x0;->a(LD/h;)V

    .line 442
    invoke-static {v14, v4, v7, v8, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 443
    invoke-static {v10, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 444
    new-instance v13, LD/h;

    invoke-direct {v13, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 445
    invoke-virtual {v9, v13}, LD/x0;->a(LD/h;)V

    .line 446
    new-instance v13, LD/h;

    invoke-direct {v13, v15, v3, v11, v12}, LD/h;-><init>(ILD/y0;J)V

    .line 447
    invoke-virtual {v9, v13}, LD/x0;->a(LD/h;)V

    const-wide/16 v11, 0x2

    const/4 v13, 0x3

    .line 448
    invoke-static {v13, v3, v11, v12, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 449
    invoke-static {v10, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v9

    .line 450
    new-instance v14, LD/h;

    invoke-direct {v14, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 451
    invoke-virtual {v9, v14}, LD/x0;->a(LD/h;)V

    .line 452
    new-instance v14, LD/h;

    const/4 v7, 0x2

    const-wide/16 v11, 0x3

    invoke-direct {v14, v7, v3, v11, v12}, LD/h;-><init>(ILD/y0;J)V

    .line 453
    invoke-virtual {v9, v14}, LD/x0;->a(LD/h;)V

    const-wide/16 v11, 0x2

    .line 454
    invoke-static {v13, v3, v11, v12, v9}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 455
    invoke-static {v10, v9}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v3

    .line 456
    new-instance v8, LD/h;

    const-wide/16 v11, 0x1

    invoke-direct {v8, v15, v4, v11, v12}, LD/h;-><init>(ILD/y0;J)V

    .line 457
    invoke-virtual {v3, v8}, LD/x0;->a(LD/h;)V

    .line 458
    new-instance v8, LD/h;

    invoke-direct {v8, v7, v4, v11, v12}, LD/h;-><init>(ILD/y0;J)V

    .line 459
    invoke-virtual {v3, v8}, LD/x0;->a(LD/h;)V

    const-wide/16 v11, 0x2

    .line 460
    invoke-static {v13, v5, v11, v12, v3}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 461
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 463
    :cond_1d
    iget-object v0, v1, Lu/Q;->k:Lv/j;

    const/16 v3, 0x21

    if-ge v6, v3, :cond_1f

    :cond_1e
    :goto_10
    const/4 v6, 0x0

    goto :goto_12

    .line 464
    :cond_1f
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v3}, Lv/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_1e

    .line 465
    array-length v3, v0

    if-nez v3, :cond_20

    goto :goto_10

    .line 466
    :cond_20
    array-length v3, v0

    const/4 v6, 0x0

    :goto_11
    if-ge v6, v3, :cond_1e

    aget v7, v0, v6

    const/4 v15, 0x2

    if-ne v7, v15, :cond_21

    const/4 v6, 0x1

    goto :goto_12

    :cond_21
    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :goto_12
    if-eqz v6, :cond_22

    .line 467
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v0, v3, :cond_22

    .line 468
    iget-object v0, v1, Lu/Q;->d:Ljava/util/ArrayList;

    .line 469
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 470
    new-instance v6, LD/x0;

    invoke-direct {v6}, LD/x0;-><init>()V

    const-wide/16 v7, 0x0

    const/4 v11, 0x1

    .line 471
    invoke-static {v11, v2, v7, v8, v6}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 472
    invoke-static {v3, v6}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v6

    const/4 v15, 0x2

    .line 473
    invoke-static {v15, v2, v7, v8, v6}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 474
    invoke-static {v3, v6}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v6

    .line 475
    new-instance v9, LD/h;

    invoke-direct {v9, v11, v2, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 476
    invoke-virtual {v6, v9}, LD/x0;->a(LD/h;)V

    const/4 v9, 0x3

    .line 477
    invoke-static {v9, v5, v7, v8, v6}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 478
    invoke-static {v3, v6}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v6

    .line 479
    new-instance v10, LD/h;

    invoke-direct {v10, v15, v2, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 480
    invoke-virtual {v6, v10}, LD/x0;->a(LD/h;)V

    .line 481
    invoke-static {v9, v5, v7, v8, v6}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 482
    invoke-static {v3, v6}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v6

    .line 483
    new-instance v9, LD/h;

    invoke-direct {v9, v11, v2, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 484
    invoke-virtual {v6, v9}, LD/x0;->a(LD/h;)V

    .line 485
    invoke-static {v15, v5, v7, v8, v6}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 486
    invoke-static {v3, v6}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v6

    .line 487
    new-instance v9, LD/h;

    invoke-direct {v9, v15, v2, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 488
    invoke-virtual {v6, v9}, LD/x0;->a(LD/h;)V

    .line 489
    invoke-static {v15, v5, v7, v8, v6}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 490
    invoke-static {v3, v6}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v5

    .line 491
    new-instance v6, LD/h;

    invoke-direct {v6, v11, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 492
    invoke-virtual {v5, v6}, LD/x0;->a(LD/h;)V

    .line 493
    invoke-static {v11, v2, v7, v8, v5}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 494
    invoke-static {v3, v5}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v5

    .line 495
    new-instance v6, LD/h;

    invoke-direct {v6, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 496
    invoke-virtual {v5, v6}, LD/x0;->a(LD/h;)V

    .line 497
    invoke-static {v11, v2, v7, v8, v5}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 498
    invoke-static {v3, v5}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v5

    .line 499
    new-instance v6, LD/h;

    invoke-direct {v6, v11, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 500
    invoke-virtual {v5, v6}, LD/x0;->a(LD/h;)V

    .line 501
    invoke-static {v15, v2, v7, v8, v5}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 502
    invoke-static {v3, v5}, Lu/p;->b(Ljava/util/ArrayList;LD/x0;)LD/x0;

    move-result-object v5

    .line 503
    new-instance v6, LD/h;

    invoke-direct {v6, v15, v4, v7, v8}, LD/h;-><init>(ILD/y0;J)V

    .line 504
    invoke-virtual {v5, v6}, LD/x0;->a(LD/h;)V

    .line 505
    invoke-static {v15, v2, v7, v8, v5}, Lu/p;->j(ILD/y0;JLD/x0;)V

    .line 506
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 508
    :cond_22
    invoke-virtual {v1}, Lu/Q;->b()V

    return-void

    .line 509
    :goto_13
    new-instance v2, LB/t;

    .line 510
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 511
    throw v2
.end method

.method public static c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;
    .locals 3

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const-class v0, Landroid/graphics/SurfaceTexture;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    if-eqz v0, :cond_3

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-instance v1, LE/c;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v2}, LE/c;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/util/Size;

    .line 37
    .line 38
    sget-object v2, LK/a;->a:Landroid/util/Size;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighResolutionOutputSizes(I)[Landroid/util/Size;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    array-length p1, p0

    .line 49
    if-lez p1, :cond_2

    .line 50
    .line 51
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    move-object v2, p0

    .line 60
    check-cast v2, Landroid/util/Size;

    .line 61
    .line 62
    :cond_2
    filled-new-array {v0, v2}, [Landroid/util/Size;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Landroid/util/Size;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public static e(Landroid/util/Range;Landroid/util/Range;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    const-string v1, "Ranges must not intersect"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lde/e;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-le v0, v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    sub-int/2addr p0, p1

    .line 76
    return p0

    .line 77
    :cond_1
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    sub-int/2addr p1, p0

    .line 98
    return p1
.end method

.method public static f(Landroid/util/Range;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sub-int/2addr v0, p0

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    return v0
.end method


# virtual methods
.method public final a(Lu/c;Ljava/util/List;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lu/Q;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-boolean v3, p1, Lu/c;->d:Z

    .line 23
    .line 24
    iget v4, p1, Lu/c;->a:I

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    if-nez v4, :cond_6

    .line 29
    .line 30
    iget-object v3, p0, Lu/Q;->g:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget v3, p1, Lu/c;->b:I

    .line 37
    .line 38
    const/16 v5, 0x8

    .line 39
    .line 40
    if-ne v3, v5, :cond_5

    .line 41
    .line 42
    if-eq v4, v2, :cond_4

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    iget-object v5, p0, Lu/Q;->a:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eq v4, v3, :cond_3

    .line 48
    .line 49
    iget-boolean v3, p1, Lu/c;->c:Z

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    iget-object v5, p0, Lu/Q;->d:Ljava/util/ArrayList;

    .line 54
    .line 55
    :cond_2
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object v3, p0, Lu/Q;->b:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    iget-object v1, p0, Lu/Q;->c:Ljava/util/ArrayList;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    const/16 v5, 0xa

    .line 72
    .line 73
    if-ne v3, v5, :cond_6

    .line 74
    .line 75
    if-nez v4, :cond_6

    .line 76
    .line 77
    iget-object v3, p0, Lu/Q;->f:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    :cond_6
    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-object p1, v1

    .line 86
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/4 v0, 0x0

    .line 91
    move v1, v0

    .line 92
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_9

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, LD/x0;

    .line 103
    .line 104
    invoke-virtual {v1, p2}, LD/x0;->c(Ljava/util/List;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_8

    .line 109
    .line 110
    move v1, v2

    .line 111
    goto :goto_2

    .line 112
    :cond_8
    move v1, v0

    .line 113
    :goto_2
    if-eqz v1, :cond_7

    .line 114
    .line 115
    :cond_9
    return v1
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lu/Q;->u:Lu/I;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu/I;->e()Landroid/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_0
    iget-object v1, p0, Lu/Q;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    iget-object v2, p0, Lu/Q;->j:Lu/d;

    .line 15
    .line 16
    invoke-interface {v2, v1, v0}, Lu/d;->b(II)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v1, v0}, Lu/d;->a(II)Landroid/media/CamcorderProfile;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v5

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v1, Landroid/util/Size;

    .line 32
    .line 33
    iget v2, v0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    .line 34
    .line 35
    iget v0, v0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    .line 36
    .line 37
    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    .line 38
    .line 39
    .line 40
    :goto_1
    move-object v6, v1

    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_1
    sget-object v0, LK/a;->c:Landroid/util/Size;

    .line 44
    .line 45
    const/16 v3, 0xa

    .line 46
    .line 47
    invoke-interface {v2, v1, v3}, Lu/d;->b(II)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    invoke-interface {v2, v1, v3}, Lu/d;->a(II)Landroid/media/CamcorderProfile;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x8

    .line 59
    .line 60
    invoke-interface {v2, v1, v3}, Lu/d;->b(II)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    invoke-interface {v2, v1, v3}, Lu/d;->a(II)Landroid/media/CamcorderProfile;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const/16 v3, 0xc

    .line 72
    .line 73
    invoke-interface {v2, v1, v3}, Lu/d;->b(II)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    invoke-interface {v2, v1, v3}, Lu/d;->a(II)Landroid/media/CamcorderProfile;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const/4 v3, 0x6

    .line 85
    invoke-interface {v2, v1, v3}, Lu/d;->b(II)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    invoke-interface {v2, v1, v3}, Lu/d;->a(II)Landroid/media/CamcorderProfile;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    const/4 v3, 0x5

    .line 97
    invoke-interface {v2, v1, v3}, Lu/d;->b(II)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_6

    .line 102
    .line 103
    invoke-interface {v2, v1, v3}, Lu/d;->a(II)Landroid/media/CamcorderProfile;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    const/4 v3, 0x4

    .line 109
    invoke-interface {v2, v1, v3}, Lu/d;->b(II)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_7

    .line 114
    .line 115
    invoke-interface {v2, v1, v3}, Lu/d;->a(II)Landroid/media/CamcorderProfile;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    :cond_7
    :goto_2
    if-eqz v5, :cond_8

    .line 120
    .line 121
    new-instance v1, Landroid/util/Size;

    .line 122
    .line 123
    iget v0, v5, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    .line 124
    .line 125
    iget v2, v5, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    .line 126
    .line 127
    invoke-direct {v1, v0, v2}, Landroid/util/Size;-><init>(II)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_8
    move-object v6, v0

    .line 132
    goto :goto_5

    .line 133
    :catch_0
    iget-object v1, p0, Lu/Q;->k:Lv/j;

    .line 134
    .line 135
    invoke-virtual {v1}, Lv/j;->b()Lr8/d;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v1, v1, Lr8/d;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Lte/a;

    .line 142
    .line 143
    iget-object v1, v1, Lte/a;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 146
    .line 147
    const-class v2, Landroid/media/MediaRecorder;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-nez v1, :cond_9

    .line 154
    .line 155
    sget-object v0, LK/a;->c:Landroid/util/Size;

    .line 156
    .line 157
    :goto_3
    move-object v1, v0

    .line 158
    goto :goto_1

    .line 159
    :cond_9
    new-instance v2, LE/c;

    .line 160
    .line 161
    invoke-direct {v2, v0}, LE/c;-><init>(Z)V

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 165
    .line 166
    .line 167
    array-length v0, v1

    .line 168
    const/4 v2, 0x0

    .line 169
    :goto_4
    if-ge v2, v0, :cond_b

    .line 170
    .line 171
    aget-object v3, v1, v2

    .line 172
    .line 173
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    sget-object v6, LK/a;->e:Landroid/util/Size;

    .line 178
    .line 179
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-gt v5, v7, :cond_a

    .line 184
    .line 185
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-gt v5, v6, :cond_a

    .line 194
    .line 195
    move-object v1, v3

    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_b
    sget-object v0, LK/a;->c:Landroid/util/Size;

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :goto_5
    sget-object v2, LK/a;->b:Landroid/util/Size;

    .line 205
    .line 206
    new-instance v3, Ljava/util/HashMap;

    .line 207
    .line 208
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 209
    .line 210
    .line 211
    new-instance v5, Ljava/util/HashMap;

    .line 212
    .line 213
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 214
    .line 215
    .line 216
    new-instance v7, Ljava/util/HashMap;

    .line 217
    .line 218
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 219
    .line 220
    .line 221
    new-instance v8, Ljava/util/HashMap;

    .line 222
    .line 223
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 224
    .line 225
    .line 226
    new-instance v1, LD/i;

    .line 227
    .line 228
    invoke-direct/range {v1 .. v8}, LD/i;-><init>(Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 229
    .line 230
    .line 231
    iput-object v1, p0, Lu/Q;->s:LD/i;

    .line 232
    .line 233
    return-void
.end method

.method public final d(Lu/c;Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lu/O;->a:LD/c;

    .line 2
    .line 3
    iget v0, p1, Lu/c;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget p1, p1, Lu/c;->b:I

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lu/Q;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LD/x0;

    .line 30
    .line 31
    invoke-virtual {v0, p2}, LD/x0;->c(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public final g(ILjava/util/ArrayList;Ljava/util/HashMap;ZZ)Landroid/util/Pair;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v3, LB/x;->c:LB/x;

    .line 4
    .line 5
    sget-object v9, LB/x;->d:LB/x;

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iget-object v5, v0, Lu/Q;->u:Lu/I;

    .line 13
    .line 14
    invoke-virtual {v5}, Lu/I;->a()Landroid/util/Size;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    iput-object v6, v5, Lu/I;->b:Landroid/util/Size;

    .line 19
    .line 20
    iget-object v5, v0, Lu/Q;->s:LD/i;

    .line 21
    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lu/Q;->b()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v5, v0, Lu/Q;->u:Lu/I;

    .line 29
    .line 30
    invoke-virtual {v5}, Lu/I;->e()Landroid/util/Size;

    .line 31
    .line 32
    .line 33
    move-result-object v14

    .line 34
    iget-object v5, v0, Lu/Q;->s:LD/i;

    .line 35
    .line 36
    iget-object v12, v5, LD/i;->a:Landroid/util/Size;

    .line 37
    .line 38
    iget-object v13, v5, LD/i;->b:Ljava/util/HashMap;

    .line 39
    .line 40
    iget-object v15, v5, LD/i;->d:Ljava/util/HashMap;

    .line 41
    .line 42
    iget-object v6, v5, LD/i;->e:Landroid/util/Size;

    .line 43
    .line 44
    iget-object v7, v5, LD/i;->f:Ljava/util/HashMap;

    .line 45
    .line 46
    iget-object v5, v5, LD/i;->g:Ljava/util/HashMap;

    .line 47
    .line 48
    new-instance v11, LD/i;

    .line 49
    .line 50
    move-object/from16 v18, v5

    .line 51
    .line 52
    move-object/from16 v16, v6

    .line 53
    .line 54
    move-object/from16 v17, v7

    .line 55
    .line 56
    invoke-direct/range {v11 .. v18}, LD/i;-><init>(Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 57
    .line 58
    .line 59
    iput-object v11, v0, Lu/Q;->s:LD/i;

    .line 60
    .line 61
    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    new-instance v6, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v7, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_2

    .line 89
    .line 90
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    check-cast v11, LD/D0;

    .line 95
    .line 96
    sget-object v12, LD/D0;->v0:LD/c;

    .line 97
    .line 98
    invoke-interface {v11, v12, v4}, LD/m0;->e(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-nez v12, :cond_1

    .line 112
    .line 113
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v7}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_5

    .line 132
    .line 133
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    :cond_4
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_3

    .line 152
    .line 153
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    check-cast v12, LD/D0;

    .line 158
    .line 159
    sget-object v13, LD/D0;->v0:LD/c;

    .line 160
    .line 161
    invoke-interface {v12, v13, v4}, LD/m0;->e(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    check-cast v13, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-ne v8, v13, :cond_4

    .line 172
    .line 173
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    iget-object v4, v0, Lu/Q;->x:LB/d;

    .line 186
    .line 187
    iget-object v7, v4, LB/d;->d:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v7, Lr8/b;

    .line 190
    .line 191
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 192
    .line 193
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-eqz v12, :cond_6

    .line 205
    .line 206
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    check-cast v12, LD/a;

    .line 211
    .line 212
    iget-object v12, v12, LD/a;->d:LB/x;

    .line 213
    .line 214
    invoke-interface {v8, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_6
    iget-object v11, v7, Lr8/b;->a:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v11, Lw/b;

    .line 221
    .line 222
    invoke-interface {v11}, Lw/b;->b()Ljava/util/Set;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    new-instance v12, Ljava/util/HashSet;

    .line 227
    .line 228
    invoke-direct {v12, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    if-eqz v14, :cond_7

    .line 240
    .line 241
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    check-cast v14, LB/x;

    .line 246
    .line 247
    invoke-static {v12, v14, v7}, LB/d;->b0(Ljava/util/HashSet;LB/x;Lr8/b;)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_7
    new-instance v13, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    new-instance v14, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    new-instance v15, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v16

    .line 270
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v17

    .line 274
    if-eqz v17, :cond_c

    .line 275
    .line 276
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v17

    .line 280
    check-cast v17, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    check-cast v10, LD/D0;

    .line 291
    .line 292
    move-object/from16 v17, v6

    .line 293
    .line 294
    sget-object v6, LD/T;->g0:LD/c;

    .line 295
    .line 296
    invoke-interface {v10, v6, v3}, LD/m0;->e(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    check-cast v6, LB/x;

    .line 301
    .line 302
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6, v3}, LB/x;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v20

    .line 309
    if-eqz v20, :cond_8

    .line 310
    .line 311
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-object/from16 v20, v5

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_8
    move-object/from16 v20, v5

    .line 318
    .line 319
    iget v5, v6, LB/x;->a:I

    .line 320
    .line 321
    iget v6, v6, LB/x;->b:I

    .line 322
    .line 323
    move/from16 v21, v6

    .line 324
    .line 325
    const/4 v6, 0x2

    .line 326
    if-eq v5, v6, :cond_b

    .line 327
    .line 328
    if-eqz v5, :cond_9

    .line 329
    .line 330
    if-eqz v21, :cond_b

    .line 331
    .line 332
    :cond_9
    if-nez v5, :cond_a

    .line 333
    .line 334
    if-eqz v21, :cond_a

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_a
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_b
    :goto_6
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    :goto_7
    move-object/from16 v6, v17

    .line 345
    .line 346
    move-object/from16 v5, v20

    .line 347
    .line 348
    const/4 v10, 0x0

    .line 349
    goto :goto_5

    .line 350
    :cond_c
    move-object/from16 v20, v5

    .line 351
    .line 352
    move-object/from16 v17, v6

    .line 353
    .line 354
    new-instance v10, Ljava/util/HashMap;

    .line 355
    .line 356
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 357
    .line 358
    .line 359
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 360
    .line 361
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 362
    .line 363
    .line 364
    new-instance v6, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    if-eqz v13, :cond_1e

    .line 387
    .line 388
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    check-cast v13, LD/D0;

    .line 393
    .line 394
    sget-object v14, LD/T;->g0:LD/c;

    .line 395
    .line 396
    invoke-interface {v13, v14, v3}, LD/m0;->e(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    check-cast v14, LB/x;

    .line 401
    .line 402
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    sget-object v15, LH/m;->E0:LD/c;

    .line 406
    .line 407
    invoke-interface {v13, v15}, LD/m0;->d(LD/c;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v15

    .line 411
    check-cast v15, Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v14}, LB/x;->b()Z

    .line 414
    .line 415
    .line 416
    move-result v24

    .line 417
    if-eqz v24, :cond_f

    .line 418
    .line 419
    invoke-virtual {v12, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v15

    .line 423
    if-eqz v15, :cond_d

    .line 424
    .line 425
    move-object/from16 v24, v3

    .line 426
    .line 427
    move-object/from16 v16, v4

    .line 428
    .line 429
    move-object/from16 v25, v6

    .line 430
    .line 431
    move-object/from16 v23, v11

    .line 432
    .line 433
    move-object v15, v14

    .line 434
    goto/16 :goto_10

    .line 435
    .line 436
    :cond_d
    move-object/from16 v24, v3

    .line 437
    .line 438
    move-object/from16 v16, v4

    .line 439
    .line 440
    move-object/from16 v25, v6

    .line 441
    .line 442
    :goto_9
    move-object/from16 v23, v11

    .line 443
    .line 444
    :cond_e
    const/4 v15, 0x0

    .line 445
    goto/16 :goto_10

    .line 446
    .line 447
    :cond_f
    move-object/from16 v24, v3

    .line 448
    .line 449
    iget v3, v14, LB/x;->a:I

    .line 450
    .line 451
    move-object/from16 v25, v6

    .line 452
    .line 453
    iget v6, v14, LB/x;->b:I

    .line 454
    .line 455
    const/4 v2, 0x1

    .line 456
    if-ne v3, v2, :cond_11

    .line 457
    .line 458
    if-nez v6, :cond_11

    .line 459
    .line 460
    invoke-virtual {v12, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-eqz v2, :cond_10

    .line 465
    .line 466
    move-object/from16 v16, v4

    .line 467
    .line 468
    move-object v15, v9

    .line 469
    move-object/from16 v23, v11

    .line 470
    .line 471
    goto/16 :goto_10

    .line 472
    .line 473
    :cond_10
    move-object/from16 v16, v4

    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_11
    invoke-static {v14, v8, v12}, LB/d;->H(LB/x;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)LB/x;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    const-string v1, "\n->\n"

    .line 481
    .line 482
    const-string v0, "Resolved dynamic range for use case "

    .line 483
    .line 484
    move-object/from16 v23, v11

    .line 485
    .line 486
    const-string v11, "DynamicRangeResolver"

    .line 487
    .line 488
    if-eqz v2, :cond_12

    .line 489
    .line 490
    new-instance v3, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    const-string v0, " from existing attached surface.\n"

    .line 499
    .line 500
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-static {v11, v0}, LY4/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    :goto_a
    move-object v15, v2

    .line 520
    move-object/from16 v16, v4

    .line 521
    .line 522
    goto/16 :goto_10

    .line 523
    .line 524
    :cond_12
    invoke-static {v14, v5, v12}, LB/d;->H(LB/x;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)LB/x;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    if-eqz v2, :cond_13

    .line 529
    .line 530
    new-instance v3, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    const-string v0, " from concurrently bound use case.\n"

    .line 539
    .line 540
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-static {v11, v0}, LY4/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    goto :goto_a

    .line 560
    :cond_13
    invoke-static {v14, v9, v12}, LB/d;->D(LB/x;LB/x;Ljava/util/HashSet;)Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-eqz v2, :cond_14

    .line 565
    .line 566
    new-instance v2, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string v0, " to no compatible HDR dynamic ranges.\n"

    .line 575
    .line 576
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-static {v11, v0}, LY4/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v16, v4

    .line 596
    .line 597
    move-object v15, v9

    .line 598
    goto/16 :goto_10

    .line 599
    .line 600
    :cond_14
    const/4 v2, 0x2

    .line 601
    if-ne v3, v2, :cond_15

    .line 602
    .line 603
    const/16 v2, 0xa

    .line 604
    .line 605
    if-eq v6, v2, :cond_16

    .line 606
    .line 607
    if-nez v6, :cond_15

    .line 608
    .line 609
    goto :goto_b

    .line 610
    :cond_15
    move-object/from16 v16, v4

    .line 611
    .line 612
    goto :goto_e

    .line 613
    :cond_16
    :goto_b
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 614
    .line 615
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 616
    .line 617
    .line 618
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 619
    .line 620
    const/16 v6, 0x21

    .line 621
    .line 622
    if-lt v3, v6, :cond_17

    .line 623
    .line 624
    iget-object v3, v4, LB/d;->c:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v3, Lv/j;

    .line 627
    .line 628
    invoke-static {v3}, LR1/p;->c(Lv/j;)LB/x;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    if-eqz v3, :cond_18

    .line 633
    .line 634
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    goto :goto_c

    .line 638
    :cond_17
    const/4 v3, 0x0

    .line 639
    :cond_18
    :goto_c
    sget-object v6, LB/x;->e:LB/x;

    .line 640
    .line 641
    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    invoke-static {v14, v2, v12}, LB/d;->H(LB/x;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)LB/x;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    if-eqz v2, :cond_15

    .line 649
    .line 650
    invoke-virtual {v2, v3}, LB/x;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    if-eqz v3, :cond_19

    .line 655
    .line 656
    const-string v3, "recommended"

    .line 657
    .line 658
    goto :goto_d

    .line 659
    :cond_19
    const-string v3, "required"

    .line 660
    .line 661
    :goto_d
    const-string v6, " from "

    .line 662
    .line 663
    move-object/from16 v16, v4

    .line 664
    .line 665
    const-string v4, " 10-bit supported dynamic range.\n"

    .line 666
    .line 667
    invoke-static {v0, v15, v6, v3, v4}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-static {v11, v0}, LY4/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    move-object v15, v2

    .line 688
    goto :goto_10

    .line 689
    :goto_e
    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    :cond_1a
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    if-eqz v3, :cond_e

    .line 698
    .line 699
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    check-cast v3, LB/x;

    .line 704
    .line 705
    invoke-virtual {v3}, LB/x;->b()Z

    .line 706
    .line 707
    .line 708
    move-result v4

    .line 709
    const-string v6, "Candidate dynamic range must be fully specified."

    .line 710
    .line 711
    invoke-static {v6, v4}, Lde/e;->k(Ljava/lang/String;Z)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v3, v9}, LB/x;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    if-eqz v4, :cond_1b

    .line 719
    .line 720
    goto :goto_f

    .line 721
    :cond_1b
    invoke-static {v14, v3}, LB/d;->C(LB/x;LB/x;)Z

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    if-eqz v4, :cond_1a

    .line 726
    .line 727
    new-instance v2, Ljava/lang/StringBuilder;

    .line 728
    .line 729
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    const-string v0, " from validated dynamic range constraints or supported HDR dynamic ranges.\n"

    .line 736
    .line 737
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-static {v11, v0}, LY4/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    move-object v15, v3

    .line 757
    :goto_10
    if-eqz v15, :cond_1d

    .line 758
    .line 759
    invoke-static {v12, v15, v7}, LB/d;->b0(Ljava/util/HashSet;LB/x;Lr8/b;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v10, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    invoke-interface {v8, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    if-nez v0, :cond_1c

    .line 770
    .line 771
    invoke-interface {v5, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    :cond_1c
    move-object/from16 v0, p0

    .line 775
    .line 776
    move-object/from16 v4, v16

    .line 777
    .line 778
    move-object/from16 v11, v23

    .line 779
    .line 780
    move-object/from16 v3, v24

    .line 781
    .line 782
    move-object/from16 v6, v25

    .line 783
    .line 784
    goto/16 :goto_8

    .line 785
    .line 786
    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 787
    .line 788
    sget-object v1, LH/m;->E0:LD/c;

    .line 789
    .line 790
    invoke-interface {v13, v1}, LD/m0;->d(LD/c;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    check-cast v1, Ljava/lang/String;

    .line 795
    .line 796
    const-string v2, "\n  "

    .line 797
    .line 798
    move-object/from16 v3, v23

    .line 799
    .line 800
    invoke-static {v2, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    invoke-static {v2, v12}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    new-instance v4, Ljava/lang/StringBuilder;

    .line 809
    .line 810
    const-string v5, "Unable to resolve supported dynamic range. The dynamic range may not be supported on the device or may not be allowed concurrently with other attached use cases.\nUse case:\n  "

    .line 811
    .line 812
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    const-string v1, "\nRequested dynamic range:\n  "

    .line 819
    .line 820
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    const-string v1, "\nSupported dynamic ranges:\n  "

    .line 827
    .line 828
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    const-string v1, "\nConstrained set of concurrent dynamic ranges:\n  "

    .line 832
    .line 833
    invoke-static {v4, v3, v1, v2}, Lu/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    throw v0

    .line 841
    :cond_1e
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    :cond_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    const/16 v2, 0x1005

    .line 850
    .line 851
    if-eqz v1, :cond_20

    .line 852
    .line 853
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    check-cast v1, LD/a;

    .line 858
    .line 859
    iget v1, v1, LD/a;->b:I

    .line 860
    .line 861
    if-ne v1, v2, :cond_1f

    .line 862
    .line 863
    :goto_11
    const/4 v0, 0x1

    .line 864
    :goto_12
    move-object/from16 v1, p0

    .line 865
    .line 866
    goto :goto_13

    .line 867
    :cond_20
    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    :cond_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    if-eqz v1, :cond_22

    .line 880
    .line 881
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    check-cast v1, LD/D0;

    .line 886
    .line 887
    invoke-interface {v1}, LD/T;->l()I

    .line 888
    .line 889
    .line 890
    move-result v1

    .line 891
    if-ne v1, v2, :cond_21

    .line 892
    .line 893
    goto :goto_11

    .line 894
    :cond_22
    const/4 v0, 0x0

    .line 895
    goto :goto_12

    .line 896
    :goto_13
    iget-object v2, v1, Lu/Q;->i:Ljava/lang/String;

    .line 897
    .line 898
    invoke-virtual {v10}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    :cond_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 907
    .line 908
    .line 909
    move-result v4

    .line 910
    if-eqz v4, :cond_24

    .line 911
    .line 912
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    check-cast v4, LB/x;

    .line 917
    .line 918
    iget v4, v4, LB/x;->b:I

    .line 919
    .line 920
    const/16 v5, 0xa

    .line 921
    .line 922
    if-ne v4, v5, :cond_23

    .line 923
    .line 924
    const/16 v3, 0xa

    .line 925
    .line 926
    goto :goto_14

    .line 927
    :cond_24
    const/16 v3, 0x8

    .line 928
    .line 929
    :goto_14
    const-string v4, "CONCURRENT_CAMERA"

    .line 930
    .line 931
    const-string v5, "ULTRA_HIGH_RESOLUTION_CAMERA"

    .line 932
    .line 933
    const-string v6, "DEFAULT"

    .line 934
    .line 935
    const-string v7, " camera mode."

    .line 936
    .line 937
    const-string v8, "Camera device id is "

    .line 938
    .line 939
    if-eqz p1, :cond_25

    .line 940
    .line 941
    if-nez v0, :cond_26

    .line 942
    .line 943
    :cond_25
    move/from16 v11, p1

    .line 944
    .line 945
    goto :goto_16

    .line 946
    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 947
    .line 948
    move/from16 v11, p1

    .line 949
    .line 950
    const/4 v3, 0x1

    .line 951
    if-eq v11, v3, :cond_28

    .line 952
    .line 953
    const/4 v3, 0x2

    .line 954
    if-eq v11, v3, :cond_27

    .line 955
    .line 956
    move-object v4, v6

    .line 957
    goto :goto_15

    .line 958
    :cond_27
    move-object v4, v5

    .line 959
    :cond_28
    :goto_15
    const-string v3, ". Ultra HDR is not currently supported in "

    .line 960
    .line 961
    invoke-static {v8, v2, v3, v4, v7}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    throw v0

    .line 969
    :goto_16
    if-eqz v11, :cond_2c

    .line 970
    .line 971
    const/16 v12, 0xa

    .line 972
    .line 973
    if-eq v3, v12, :cond_29

    .line 974
    .line 975
    goto :goto_18

    .line 976
    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 977
    .line 978
    const/4 v3, 0x1

    .line 979
    if-eq v11, v3, :cond_2b

    .line 980
    .line 981
    const/4 v3, 0x2

    .line 982
    if-eq v11, v3, :cond_2a

    .line 983
    .line 984
    move-object v4, v6

    .line 985
    goto :goto_17

    .line 986
    :cond_2a
    move-object v4, v5

    .line 987
    :cond_2b
    :goto_17
    const-string v3, ". 10 bit dynamic range is not currently supported in "

    .line 988
    .line 989
    invoke-static {v8, v2, v3, v4, v7}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    throw v0

    .line 997
    :cond_2c
    :goto_18
    new-instance v12, Lu/c;

    .line 998
    .line 999
    move/from16 v2, p4

    .line 1000
    .line 1001
    invoke-direct {v12, v11, v3, v2, v0}, Lu/c;-><init>(IIZZ)V

    .line 1002
    .line 1003
    .line 1004
    new-instance v0, Ljava/util/ArrayList;

    .line 1005
    .line 1006
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v3

    .line 1017
    if-eqz v3, :cond_2d

    .line 1018
    .line 1019
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    check-cast v3, LD/a;

    .line 1024
    .line 1025
    iget-object v3, v3, LD/a;->a:LD/h;

    .line 1026
    .line 1027
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    goto :goto_19

    .line 1031
    :cond_2d
    new-instance v2, LE/c;

    .line 1032
    .line 1033
    const/4 v3, 0x0

    .line 1034
    invoke-direct {v2, v3}, LE/c;-><init>(Z)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v4

    .line 1049
    if-eqz v4, :cond_2f

    .line 1050
    .line 1051
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4

    .line 1055
    check-cast v4, LD/D0;

    .line 1056
    .line 1057
    move-object/from16 v5, p3

    .line 1058
    .line 1059
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v6

    .line 1063
    check-cast v6, Ljava/util/List;

    .line 1064
    .line 1065
    if-eqz v6, :cond_2e

    .line 1066
    .line 1067
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v7

    .line 1071
    if-nez v7, :cond_2e

    .line 1072
    .line 1073
    const/4 v7, 0x1

    .line 1074
    goto :goto_1b

    .line 1075
    :cond_2e
    const/4 v7, 0x0

    .line 1076
    :goto_1b
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    const-string v13, "No available output size is found for "

    .line 1079
    .line 1080
    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    const-string v13, "."

    .line 1087
    .line 1088
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v8

    .line 1095
    invoke-static {v8, v7}, Lde/e;->f(Ljava/lang/String;Z)V

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v6, v2}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v6

    .line 1102
    check-cast v6, Landroid/util/Size;

    .line 1103
    .line 1104
    invoke-interface {v4}, LD/T;->l()I

    .line 1105
    .line 1106
    .line 1107
    move-result v4

    .line 1108
    iget v7, v12, Lu/c;->a:I

    .line 1109
    .line 1110
    invoke-virtual {v1, v4}, Lu/Q;->i(I)LD/i;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v8

    .line 1114
    invoke-static {v7, v4, v6, v8}, LD/h;->b(IILandroid/util/Size;LD/i;)LD/h;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    goto :goto_1a

    .line 1122
    :cond_2f
    move-object/from16 v5, p3

    .line 1123
    .line 1124
    invoke-virtual {v1, v12, v0}, Lu/Q;->a(Lu/c;Ljava/util/List;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v13

    .line 1128
    const-string v14, ".  May be attempting to bind too many use cases. Existing surfaces: "

    .line 1129
    .line 1130
    const-string v15, " New configs: "

    .line 1131
    .line 1132
    const-string v0, "No supported surface combination is found for camera device - Id : "

    .line 1133
    .line 1134
    if-eqz v13, :cond_ac

    .line 1135
    .line 1136
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    const/4 v3, 0x0

    .line 1141
    :catch_0
    :cond_30
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v4

    .line 1145
    if-eqz v4, :cond_32

    .line 1146
    .line 1147
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v4

    .line 1151
    check-cast v4, LD/a;

    .line 1152
    .line 1153
    iget-object v4, v4, LD/a;->g:Landroid/util/Range;

    .line 1154
    .line 1155
    if-nez v3, :cond_31

    .line 1156
    .line 1157
    move-object v3, v4

    .line 1158
    goto :goto_1c

    .line 1159
    :cond_31
    if-eqz v4, :cond_30

    .line 1160
    .line 1161
    :try_start_0
    invoke-virtual {v3, v4}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1165
    goto :goto_1c

    .line 1166
    :cond_32
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1171
    .line 1172
    .line 1173
    move-result v4

    .line 1174
    if-eqz v4, :cond_35

    .line 1175
    .line 1176
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v4

    .line 1180
    check-cast v4, Ljava/lang/Integer;

    .line 1181
    .line 1182
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1183
    .line 1184
    .line 1185
    move-result v4

    .line 1186
    move-object/from16 v6, v20

    .line 1187
    .line 1188
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v4

    .line 1192
    check-cast v4, LD/D0;

    .line 1193
    .line 1194
    sget-object v7, LD/D0;->w0:LD/c;

    .line 1195
    .line 1196
    const/4 v8, 0x0

    .line 1197
    invoke-interface {v4, v7, v8}, LD/m0;->e(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v4

    .line 1201
    check-cast v4, Landroid/util/Range;

    .line 1202
    .line 1203
    if-nez v3, :cond_33

    .line 1204
    .line 1205
    move-object v3, v4

    .line 1206
    goto :goto_1e

    .line 1207
    :cond_33
    if-eqz v4, :cond_34

    .line 1208
    .line 1209
    :try_start_1
    invoke-virtual {v3, v4}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1213
    :catch_1
    :cond_34
    :goto_1e
    move-object/from16 v20, v6

    .line 1214
    .line 1215
    goto :goto_1d

    .line 1216
    :cond_35
    move-object/from16 v6, v20

    .line 1217
    .line 1218
    const/4 v8, 0x0

    .line 1219
    new-instance v2, Ljava/util/HashMap;

    .line 1220
    .line 1221
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v4

    .line 1228
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v4

    .line 1232
    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v7

    .line 1236
    const-wide v19, 0x41cdcd6500000000L    # 1.0E9

    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    if-eqz v7, :cond_3a

    .line 1242
    .line 1243
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v7

    .line 1247
    check-cast v7, LD/D0;

    .line 1248
    .line 1249
    new-instance v8, Ljava/util/ArrayList;

    .line 1250
    .line 1251
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1252
    .line 1253
    .line 1254
    new-instance v11, Ljava/util/HashMap;

    .line 1255
    .line 1256
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v22

    .line 1263
    check-cast v22, Ljava/util/List;

    .line 1264
    .line 1265
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v22

    .line 1269
    :goto_20
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 1270
    .line 1271
    .line 1272
    move-result v24

    .line 1273
    if-eqz v24, :cond_39

    .line 1274
    .line 1275
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v24

    .line 1279
    move-object/from16 v25, v0

    .line 1280
    .line 1281
    move-object/from16 v0, v24

    .line 1282
    .line 1283
    check-cast v0, Landroid/util/Size;

    .line 1284
    .line 1285
    move-object/from16 v24, v3

    .line 1286
    .line 1287
    invoke-interface {v7}, LD/T;->l()I

    .line 1288
    .line 1289
    .line 1290
    move-result v3

    .line 1291
    move-object/from16 v26, v4

    .line 1292
    .line 1293
    iget v4, v12, Lu/c;->a:I

    .line 1294
    .line 1295
    invoke-virtual {v1, v3}, Lu/Q;->i(I)LD/i;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v5

    .line 1299
    invoke-static {v4, v3, v0, v5}, LD/h;->b(IILandroid/util/Size;LD/i;)LD/h;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v4

    .line 1303
    iget-object v4, v4, LD/h;->b:LD/y0;

    .line 1304
    .line 1305
    if-eqz v24, :cond_36

    .line 1306
    .line 1307
    iget-object v5, v1, Lu/Q;->k:Lv/j;

    .line 1308
    .line 1309
    move/from16 v27, v13

    .line 1310
    .line 1311
    :try_start_2
    sget-object v13, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1312
    .line 1313
    invoke-virtual {v5, v13}, Lv/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v5

    .line 1317
    check-cast v5, Landroid/hardware/camera2/params/StreamConfigurationMap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1318
    .line 1319
    move-object v13, v9

    .line 1320
    move-object/from16 v28, v10

    .line 1321
    .line 1322
    :try_start_3
    invoke-virtual {v5, v3, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    .line 1323
    .line 1324
    .line 1325
    move-result-wide v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 1326
    long-to-double v9, v9

    .line 1327
    div-double v9, v19, v9

    .line 1328
    .line 1329
    double-to-int v3, v9

    .line 1330
    goto :goto_21

    .line 1331
    :catch_2
    move-object v13, v9

    .line 1332
    move-object/from16 v28, v10

    .line 1333
    .line 1334
    :catch_3
    const/4 v3, 0x0

    .line 1335
    goto :goto_21

    .line 1336
    :cond_36
    move-object/from16 v28, v10

    .line 1337
    .line 1338
    move/from16 v27, v13

    .line 1339
    .line 1340
    move-object v13, v9

    .line 1341
    const v3, 0x7fffffff

    .line 1342
    .line 1343
    .line 1344
    :goto_21
    invoke-virtual {v11, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v5

    .line 1348
    check-cast v5, Ljava/util/Set;

    .line 1349
    .line 1350
    if-nez v5, :cond_37

    .line 1351
    .line 1352
    new-instance v5, Ljava/util/HashSet;

    .line 1353
    .line 1354
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v11, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    :cond_37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v4

    .line 1364
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v4

    .line 1368
    if-nez v4, :cond_38

    .line 1369
    .line 1370
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1371
    .line 1372
    .line 1373
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    :cond_38
    move-object/from16 v5, p3

    .line 1381
    .line 1382
    move-object v9, v13

    .line 1383
    move-object/from16 v3, v24

    .line 1384
    .line 1385
    move-object/from16 v0, v25

    .line 1386
    .line 1387
    move-object/from16 v4, v26

    .line 1388
    .line 1389
    move/from16 v13, v27

    .line 1390
    .line 1391
    move-object/from16 v10, v28

    .line 1392
    .line 1393
    goto :goto_20

    .line 1394
    :cond_39
    move-object/from16 v25, v0

    .line 1395
    .line 1396
    move-object/from16 v24, v3

    .line 1397
    .line 1398
    move-object/from16 v26, v4

    .line 1399
    .line 1400
    move-object/from16 v28, v10

    .line 1401
    .line 1402
    move/from16 v27, v13

    .line 1403
    .line 1404
    move-object v13, v9

    .line 1405
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move/from16 v11, p1

    .line 1409
    .line 1410
    move-object/from16 v5, p3

    .line 1411
    .line 1412
    move/from16 v13, v27

    .line 1413
    .line 1414
    const/4 v8, 0x0

    .line 1415
    goto/16 :goto_1f

    .line 1416
    .line 1417
    :cond_3a
    move-object/from16 v25, v0

    .line 1418
    .line 1419
    move-object/from16 v24, v3

    .line 1420
    .line 1421
    move-object/from16 v28, v10

    .line 1422
    .line 1423
    move/from16 v27, v13

    .line 1424
    .line 1425
    move-object v13, v9

    .line 1426
    new-instance v0, Ljava/util/ArrayList;

    .line 1427
    .line 1428
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v3

    .line 1435
    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1436
    .line 1437
    .line 1438
    move-result v4

    .line 1439
    if-eqz v4, :cond_44

    .line 1440
    .line 1441
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v4

    .line 1445
    check-cast v4, Ljava/lang/Integer;

    .line 1446
    .line 1447
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1448
    .line 1449
    .line 1450
    move-result v4

    .line 1451
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v4

    .line 1455
    check-cast v4, LD/D0;

    .line 1456
    .line 1457
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v5

    .line 1461
    check-cast v5, Ljava/util/List;

    .line 1462
    .line 1463
    invoke-interface {v4}, LD/T;->l()I

    .line 1464
    .line 1465
    .line 1466
    move-result v4

    .line 1467
    iget-object v7, v1, Lu/Q;->v:Lnb/a;

    .line 1468
    .line 1469
    iget-object v8, v1, Lu/Q;->k:Lv/j;

    .line 1470
    .line 1471
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1472
    .line 1473
    .line 1474
    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 1475
    .line 1476
    sget-object v9, Lx/a;->a:LD/l0;

    .line 1477
    .line 1478
    invoke-virtual {v9, v7}, LD/l0;->d(Ljava/lang/Class;)LD/i0;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v7

    .line 1482
    check-cast v7, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 1483
    .line 1484
    if-eqz v7, :cond_3b

    .line 1485
    .line 1486
    goto :goto_23

    .line 1487
    :cond_3b
    invoke-static {v8}, LD5/h;->t(Lv/j;)LD/l0;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v7

    .line 1491
    const-class v8, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 1492
    .line 1493
    invoke-virtual {v7, v8}, LD/l0;->d(Ljava/lang/Class;)LD/i0;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v7

    .line 1497
    check-cast v7, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 1498
    .line 1499
    if-eqz v7, :cond_3c

    .line 1500
    .line 1501
    :goto_23
    const/16 v7, 0x100

    .line 1502
    .line 1503
    invoke-virtual {v1, v7}, Lu/Q;->i(I)LD/i;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v8

    .line 1507
    iget-object v8, v8, LD/i;->f:Ljava/util/HashMap;

    .line 1508
    .line 1509
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v7

    .line 1513
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v7

    .line 1517
    check-cast v7, Landroid/util/Size;

    .line 1518
    .line 1519
    new-instance v8, Landroid/util/Rational;

    .line 1520
    .line 1521
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 1522
    .line 1523
    .line 1524
    move-result v9

    .line 1525
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 1526
    .line 1527
    .line 1528
    move-result v7

    .line 1529
    invoke-direct {v8, v9, v7}, Landroid/util/Rational;-><init>(II)V

    .line 1530
    .line 1531
    .line 1532
    goto :goto_24

    .line 1533
    :cond_3c
    const/4 v8, 0x0

    .line 1534
    :goto_24
    if-nez v8, :cond_3d

    .line 1535
    .line 1536
    goto :goto_26

    .line 1537
    :cond_3d
    new-instance v7, Ljava/util/ArrayList;

    .line 1538
    .line 1539
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1540
    .line 1541
    .line 1542
    new-instance v9, Ljava/util/ArrayList;

    .line 1543
    .line 1544
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1545
    .line 1546
    .line 1547
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v5

    .line 1551
    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1552
    .line 1553
    .line 1554
    move-result v10

    .line 1555
    if-eqz v10, :cond_3f

    .line 1556
    .line 1557
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v10

    .line 1561
    check-cast v10, Landroid/util/Size;

    .line 1562
    .line 1563
    invoke-static {v8, v10}, LE/b;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v11

    .line 1567
    if-eqz v11, :cond_3e

    .line 1568
    .line 1569
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    goto :goto_25

    .line 1573
    :cond_3e
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1574
    .line 1575
    .line 1576
    goto :goto_25

    .line 1577
    :cond_3f
    const/4 v10, 0x0

    .line 1578
    invoke-virtual {v9, v10, v7}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 1579
    .line 1580
    .line 1581
    move-object v5, v9

    .line 1582
    :goto_26
    iget-object v7, v1, Lu/Q;->w:Lsd/j;

    .line 1583
    .line 1584
    invoke-static {v4}, LD/h;->a(I)I

    .line 1585
    .line 1586
    .line 1587
    move-result v4

    .line 1588
    iget-object v7, v7, Lsd/j;->b:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v7, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 1591
    .line 1592
    if-nez v7, :cond_40

    .line 1593
    .line 1594
    goto :goto_28

    .line 1595
    :cond_40
    invoke-static {v4}, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;->b(I)Landroid/util/Size;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v4

    .line 1599
    if-nez v4, :cond_41

    .line 1600
    .line 1601
    goto :goto_28

    .line 1602
    :cond_41
    new-instance v7, Ljava/util/ArrayList;

    .line 1603
    .line 1604
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1608
    .line 1609
    .line 1610
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v5

    .line 1614
    :cond_42
    :goto_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1615
    .line 1616
    .line 1617
    move-result v8

    .line 1618
    if-eqz v8, :cond_43

    .line 1619
    .line 1620
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v8

    .line 1624
    check-cast v8, Landroid/util/Size;

    .line 1625
    .line 1626
    invoke-virtual {v8, v4}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 1627
    .line 1628
    .line 1629
    move-result v9

    .line 1630
    if-nez v9, :cond_42

    .line 1631
    .line 1632
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1633
    .line 1634
    .line 1635
    goto :goto_27

    .line 1636
    :cond_43
    move-object v5, v7

    .line 1637
    :goto_28
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1638
    .line 1639
    .line 1640
    goto/16 :goto_22

    .line 1641
    .line 1642
    :cond_44
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v2

    .line 1646
    const/4 v3, 0x1

    .line 1647
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1648
    .line 1649
    .line 1650
    move-result v4

    .line 1651
    if-eqz v4, :cond_45

    .line 1652
    .line 1653
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v4

    .line 1657
    check-cast v4, Ljava/util/List;

    .line 1658
    .line 1659
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1660
    .line 1661
    .line 1662
    move-result v4

    .line 1663
    mul-int/2addr v3, v4

    .line 1664
    goto :goto_29

    .line 1665
    :cond_45
    if-eqz v3, :cond_ab

    .line 1666
    .line 1667
    new-instance v9, Ljava/util/ArrayList;

    .line 1668
    .line 1669
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1670
    .line 1671
    .line 1672
    const/4 v2, 0x0

    .line 1673
    :goto_2a
    if-ge v2, v3, :cond_46

    .line 1674
    .line 1675
    new-instance v4, Ljava/util/ArrayList;

    .line 1676
    .line 1677
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1681
    .line 1682
    .line 1683
    add-int/lit8 v2, v2, 0x1

    .line 1684
    .line 1685
    goto :goto_2a

    .line 1686
    :cond_46
    const/4 v10, 0x0

    .line 1687
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v2

    .line 1691
    check-cast v2, Ljava/util/List;

    .line 1692
    .line 1693
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1694
    .line 1695
    .line 1696
    move-result v2

    .line 1697
    div-int v2, v3, v2

    .line 1698
    .line 1699
    move v5, v3

    .line 1700
    const/4 v4, 0x0

    .line 1701
    :goto_2b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1702
    .line 1703
    .line 1704
    move-result v7

    .line 1705
    if-ge v4, v7, :cond_49

    .line 1706
    .line 1707
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v7

    .line 1711
    check-cast v7, Ljava/util/List;

    .line 1712
    .line 1713
    const/4 v8, 0x0

    .line 1714
    :goto_2c
    if-ge v8, v3, :cond_47

    .line 1715
    .line 1716
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v10

    .line 1720
    check-cast v10, Ljava/util/List;

    .line 1721
    .line 1722
    rem-int v11, v8, v5

    .line 1723
    .line 1724
    div-int/2addr v11, v2

    .line 1725
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v11

    .line 1729
    check-cast v11, Landroid/util/Size;

    .line 1730
    .line 1731
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1732
    .line 1733
    .line 1734
    add-int/lit8 v8, v8, 0x1

    .line 1735
    .line 1736
    goto :goto_2c

    .line 1737
    :cond_47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1738
    .line 1739
    .line 1740
    move-result v7

    .line 1741
    const/16 v23, 0x1

    .line 1742
    .line 1743
    add-int/lit8 v7, v7, -0x1

    .line 1744
    .line 1745
    if-ge v4, v7, :cond_48

    .line 1746
    .line 1747
    add-int/lit8 v5, v4, 0x1

    .line 1748
    .line 1749
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v5

    .line 1753
    check-cast v5, Ljava/util/List;

    .line 1754
    .line 1755
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1756
    .line 1757
    .line 1758
    move-result v5

    .line 1759
    div-int v5, v2, v5

    .line 1760
    .line 1761
    move/from16 v35, v5

    .line 1762
    .line 1763
    move v5, v2

    .line 1764
    move/from16 v2, v35

    .line 1765
    .line 1766
    :cond_48
    add-int/lit8 v4, v4, 0x1

    .line 1767
    .line 1768
    goto :goto_2b

    .line 1769
    :cond_49
    new-instance v10, Ljava/util/HashMap;

    .line 1770
    .line 1771
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 1772
    .line 1773
    .line 1774
    new-instance v11, Ljava/util/HashMap;

    .line 1775
    .line 1776
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 1777
    .line 1778
    .line 1779
    new-instance v7, Ljava/util/HashMap;

    .line 1780
    .line 1781
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 1782
    .line 1783
    .line 1784
    new-instance v8, Ljava/util/HashMap;

    .line 1785
    .line 1786
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 1787
    .line 1788
    .line 1789
    sget-object v0, Lu/O;->a:LD/c;

    .line 1790
    .line 1791
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v0

    .line 1795
    :cond_4a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1796
    .line 1797
    .line 1798
    move-result v2

    .line 1799
    if-eqz v2, :cond_4b

    .line 1800
    .line 1801
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v2

    .line 1805
    check-cast v2, LD/a;

    .line 1806
    .line 1807
    iget-object v3, v2, LD/a;->e:Ljava/util/List;

    .line 1808
    .line 1809
    const/4 v4, 0x0

    .line 1810
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v3

    .line 1814
    check-cast v3, LD/F0;

    .line 1815
    .line 1816
    iget-object v2, v2, LD/a;->f:LD/I;

    .line 1817
    .line 1818
    invoke-static {v2, v3}, Lu/O;->c(LD/I;LD/F0;)Z

    .line 1819
    .line 1820
    .line 1821
    move-result v2

    .line 1822
    if-eqz v2, :cond_4a

    .line 1823
    .line 1824
    :goto_2d
    const/4 v0, 0x1

    .line 1825
    goto :goto_2e

    .line 1826
    :cond_4b
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v0

    .line 1830
    :cond_4c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1831
    .line 1832
    .line 1833
    move-result v2

    .line 1834
    if-eqz v2, :cond_4d

    .line 1835
    .line 1836
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v2

    .line 1840
    check-cast v2, LD/D0;

    .line 1841
    .line 1842
    invoke-interface {v2}, LD/D0;->r()LD/F0;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v3

    .line 1846
    invoke-static {v2, v3}, Lu/O;->c(LD/I;LD/F0;)Z

    .line 1847
    .line 1848
    .line 1849
    move-result v2

    .line 1850
    if-eqz v2, :cond_4c

    .line 1851
    .line 1852
    goto :goto_2d

    .line 1853
    :cond_4d
    const/4 v0, 0x0

    .line 1854
    :goto_2e
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v2

    .line 1858
    move-object v4, v6

    .line 1859
    const v6, 0x7fffffff

    .line 1860
    .line 1861
    .line 1862
    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1863
    .line 1864
    .line 1865
    move-result v3

    .line 1866
    if-eqz v3, :cond_4e

    .line 1867
    .line 1868
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v3

    .line 1872
    check-cast v3, LD/a;

    .line 1873
    .line 1874
    iget v5, v3, LD/a;->b:I

    .line 1875
    .line 1876
    iget-object v3, v3, LD/a;->c:Landroid/util/Size;

    .line 1877
    .line 1878
    move/from16 p3, v0

    .line 1879
    .line 1880
    iget-object v0, v1, Lu/Q;->k:Lv/j;

    .line 1881
    .line 1882
    move-object/from16 v22, v2

    .line 1883
    .line 1884
    :try_start_4
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1885
    .line 1886
    invoke-virtual {v0, v2}, Lv/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v0

    .line 1890
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 1891
    .line 1892
    invoke-virtual {v0, v5, v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    .line 1893
    .line 1894
    .line 1895
    move-result-wide v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 1896
    long-to-double v2, v2

    .line 1897
    div-double v2, v19, v2

    .line 1898
    .line 1899
    double-to-int v0, v2

    .line 1900
    goto :goto_30

    .line 1901
    :catch_4
    const/4 v0, 0x0

    .line 1902
    :goto_30
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    .line 1903
    .line 1904
    .line 1905
    move-result v6

    .line 1906
    move/from16 v0, p3

    .line 1907
    .line 1908
    move-object/from16 v2, v22

    .line 1909
    .line 1910
    goto :goto_2f

    .line 1911
    :cond_4e
    move/from16 p3, v0

    .line 1912
    .line 1913
    iget-boolean v0, v1, Lu/Q;->q:Z

    .line 1914
    .line 1915
    const-string v2, "SurfaceConfig does not map to any use case"

    .line 1916
    .line 1917
    if-eqz v0, :cond_60

    .line 1918
    .line 1919
    if-nez p3, :cond_60

    .line 1920
    .line 1921
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v19

    .line 1925
    const/4 v0, 0x0

    .line 1926
    :goto_31
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 1927
    .line 1928
    .line 1929
    move-result v3

    .line 1930
    if-eqz v3, :cond_5d

    .line 1931
    .line 1932
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v0

    .line 1936
    move-object v3, v0

    .line 1937
    check-cast v3, Ljava/util/List;

    .line 1938
    .line 1939
    move-object v0, v1

    .line 1940
    move-object/from16 p3, v9

    .line 1941
    .line 1942
    move-object/from16 v20, v10

    .line 1943
    .line 1944
    move-object/from16 v5, v17

    .line 1945
    .line 1946
    move-object/from16 v9, v24

    .line 1947
    .line 1948
    move-object/from16 v10, v25

    .line 1949
    .line 1950
    const/16 v21, 0x0

    .line 1951
    .line 1952
    move/from16 v1, p1

    .line 1953
    .line 1954
    move-object/from16 v17, v13

    .line 1955
    .line 1956
    move-object v13, v2

    .line 1957
    move-object/from16 v2, p2

    .line 1958
    .line 1959
    invoke-virtual/range {v0 .. v8}, Lu/Q;->h(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v3

    .line 1963
    move-object v1, v8

    .line 1964
    move v8, v6

    .line 1965
    move-object v6, v7

    .line 1966
    move-object v7, v1

    .line 1967
    move-object v1, v0

    .line 1968
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1969
    .line 1970
    check-cast v0, Ljava/util/List;

    .line 1971
    .line 1972
    invoke-virtual {v1, v12, v0}, Lu/Q;->d(Lu/c;Ljava/util/List;)Ljava/util/List;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v0

    .line 1976
    if-eqz v0, :cond_55

    .line 1977
    .line 1978
    sget-object v3, LD/F0;->e:LD/F0;

    .line 1979
    .line 1980
    move-object/from16 v22, v5

    .line 1981
    .line 1982
    move/from16 v24, v8

    .line 1983
    .line 1984
    const/4 v5, 0x0

    .line 1985
    :goto_32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1986
    .line 1987
    .line 1988
    move-result v8

    .line 1989
    if-ge v5, v8, :cond_54

    .line 1990
    .line 1991
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v8

    .line 1995
    check-cast v8, LD/h;

    .line 1996
    .line 1997
    move-object/from16 v25, v9

    .line 1998
    .line 1999
    iget-wide v8, v8, LD/h;->c:J

    .line 2000
    .line 2001
    move-object/from16 v26, v0

    .line 2002
    .line 2003
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v0

    .line 2007
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2008
    .line 2009
    .line 2010
    move-result v0

    .line 2011
    if-eqz v0, :cond_50

    .line 2012
    .line 2013
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v0

    .line 2017
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v0

    .line 2021
    check-cast v0, LD/a;

    .line 2022
    .line 2023
    iget-object v0, v0, LD/a;->e:Ljava/util/List;

    .line 2024
    .line 2025
    move/from16 v29, v5

    .line 2026
    .line 2027
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2028
    .line 2029
    .line 2030
    move-result v5

    .line 2031
    move-object/from16 v30, v11

    .line 2032
    .line 2033
    const/4 v11, 0x1

    .line 2034
    if-ne v5, v11, :cond_4f

    .line 2035
    .line 2036
    const/4 v5, 0x0

    .line 2037
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v23

    .line 2041
    check-cast v23, LD/F0;

    .line 2042
    .line 2043
    move-object/from16 v5, v23

    .line 2044
    .line 2045
    goto :goto_33

    .line 2046
    :cond_4f
    move-object v5, v3

    .line 2047
    :goto_33
    invoke-static {v5, v8, v9, v0}, Lu/O;->b(LD/F0;JLjava/util/List;)Z

    .line 2048
    .line 2049
    .line 2050
    move-result v0

    .line 2051
    if-nez v0, :cond_52

    .line 2052
    .line 2053
    goto :goto_35

    .line 2054
    :cond_50
    move/from16 v29, v5

    .line 2055
    .line 2056
    move-object/from16 v30, v11

    .line 2057
    .line 2058
    const/4 v11, 0x1

    .line 2059
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v0

    .line 2063
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2064
    .line 2065
    .line 2066
    move-result v0

    .line 2067
    if-eqz v0, :cond_53

    .line 2068
    .line 2069
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v0

    .line 2073
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v0

    .line 2077
    check-cast v0, LD/D0;

    .line 2078
    .line 2079
    invoke-interface {v0}, LD/D0;->r()LD/F0;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v5

    .line 2083
    invoke-interface {v0}, LD/D0;->r()LD/F0;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v11

    .line 2087
    if-ne v11, v3, :cond_51

    .line 2088
    .line 2089
    check-cast v0, LP/e;

    .line 2090
    .line 2091
    sget-object v11, LP/e;->b:LD/c;

    .line 2092
    .line 2093
    invoke-interface {v0, v11}, LD/m0;->d(LD/c;)Ljava/lang/Object;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v0

    .line 2097
    check-cast v0, Ljava/util/List;

    .line 2098
    .line 2099
    goto :goto_34

    .line 2100
    :cond_51
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2101
    .line 2102
    :goto_34
    invoke-static {v5, v8, v9, v0}, Lu/O;->b(LD/F0;JLjava/util/List;)Z

    .line 2103
    .line 2104
    .line 2105
    move-result v0

    .line 2106
    if-nez v0, :cond_52

    .line 2107
    .line 2108
    :goto_35
    move-object/from16 v8, v21

    .line 2109
    .line 2110
    goto :goto_38

    .line 2111
    :cond_52
    add-int/lit8 v5, v29, 0x1

    .line 2112
    .line 2113
    move-object/from16 v9, v25

    .line 2114
    .line 2115
    move-object/from16 v0, v26

    .line 2116
    .line 2117
    move-object/from16 v11, v30

    .line 2118
    .line 2119
    goto/16 :goto_32

    .line 2120
    .line 2121
    :cond_53
    new-instance v0, Ljava/lang/AssertionError;

    .line 2122
    .line 2123
    invoke-direct {v0, v13}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 2124
    .line 2125
    .line 2126
    throw v0

    .line 2127
    :cond_54
    :goto_36
    move-object/from16 v26, v0

    .line 2128
    .line 2129
    move-object/from16 v25, v9

    .line 2130
    .line 2131
    move-object/from16 v30, v11

    .line 2132
    .line 2133
    goto :goto_37

    .line 2134
    :cond_55
    move-object/from16 v22, v5

    .line 2135
    .line 2136
    move/from16 v24, v8

    .line 2137
    .line 2138
    goto :goto_36

    .line 2139
    :goto_37
    move-object/from16 v8, v26

    .line 2140
    .line 2141
    :goto_38
    if-eqz v8, :cond_5c

    .line 2142
    .line 2143
    iget-object v0, v1, Lu/Q;->k:Lv/j;

    .line 2144
    .line 2145
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2146
    .line 2147
    const/16 v5, 0x21

    .line 2148
    .line 2149
    if-ge v3, v5, :cond_57

    .line 2150
    .line 2151
    :cond_56
    :goto_39
    move-object v9, v6

    .line 2152
    goto :goto_3c

    .line 2153
    :cond_57
    invoke-static {}, Lu/N;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v3

    .line 2157
    invoke-virtual {v0, v3}, Lv/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v0

    .line 2161
    check-cast v0, [J

    .line 2162
    .line 2163
    if-eqz v0, :cond_56

    .line 2164
    .line 2165
    array-length v3, v0

    .line 2166
    if-nez v3, :cond_58

    .line 2167
    .line 2168
    goto :goto_39

    .line 2169
    :cond_58
    new-instance v3, Ljava/util/HashSet;

    .line 2170
    .line 2171
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 2172
    .line 2173
    .line 2174
    array-length v5, v0

    .line 2175
    const/4 v9, 0x0

    .line 2176
    :goto_3a
    if-ge v9, v5, :cond_59

    .line 2177
    .line 2178
    aget-wide v31, v0, v9

    .line 2179
    .line 2180
    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v11

    .line 2184
    invoke-virtual {v3, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2185
    .line 2186
    .line 2187
    add-int/lit8 v9, v9, 0x1

    .line 2188
    .line 2189
    goto :goto_3a

    .line 2190
    :cond_59
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v0

    .line 2194
    :goto_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2195
    .line 2196
    .line 2197
    move-result v5

    .line 2198
    if-eqz v5, :cond_5b

    .line 2199
    .line 2200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v5

    .line 2204
    check-cast v5, LD/h;

    .line 2205
    .line 2206
    move-object v9, v6

    .line 2207
    iget-wide v5, v5, LD/h;->c:J

    .line 2208
    .line 2209
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v5

    .line 2213
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2214
    .line 2215
    .line 2216
    move-result v5

    .line 2217
    if-nez v5, :cond_5a

    .line 2218
    .line 2219
    goto :goto_3c

    .line 2220
    :cond_5a
    move-object v6, v9

    .line 2221
    goto :goto_3b

    .line 2222
    :cond_5b
    move-object v9, v6

    .line 2223
    goto :goto_3e

    .line 2224
    :goto_3c
    move-object/from16 v0, v21

    .line 2225
    .line 2226
    goto :goto_3d

    .line 2227
    :cond_5c
    move-object v9, v6

    .line 2228
    move-object v0, v8

    .line 2229
    :goto_3d
    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    .line 2230
    .line 2231
    .line 2232
    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    .line 2233
    .line 2234
    .line 2235
    move-object v8, v7

    .line 2236
    move-object v7, v9

    .line 2237
    move-object v2, v13

    .line 2238
    move-object/from16 v13, v17

    .line 2239
    .line 2240
    move-object/from16 v17, v22

    .line 2241
    .line 2242
    move/from16 v6, v24

    .line 2243
    .line 2244
    move-object/from16 v24, v25

    .line 2245
    .line 2246
    move-object/from16 v11, v30

    .line 2247
    .line 2248
    move-object/from16 v9, p3

    .line 2249
    .line 2250
    move-object/from16 v25, v10

    .line 2251
    .line 2252
    move-object/from16 v10, v20

    .line 2253
    .line 2254
    goto/16 :goto_31

    .line 2255
    .line 2256
    :cond_5d
    move-object/from16 p3, v9

    .line 2257
    .line 2258
    move-object/from16 v20, v10

    .line 2259
    .line 2260
    move-object/from16 v30, v11

    .line 2261
    .line 2262
    move-object/from16 v22, v17

    .line 2263
    .line 2264
    move-object/from16 v10, v25

    .line 2265
    .line 2266
    const/16 v21, 0x0

    .line 2267
    .line 2268
    move-object v9, v7

    .line 2269
    move-object v7, v8

    .line 2270
    move-object/from16 v17, v13

    .line 2271
    .line 2272
    move-object/from16 v25, v24

    .line 2273
    .line 2274
    move-object v13, v2

    .line 2275
    move/from16 v24, v6

    .line 2276
    .line 2277
    move-object/from16 v2, p2

    .line 2278
    .line 2279
    move-object v8, v0

    .line 2280
    :goto_3e
    if-nez v8, :cond_5f

    .line 2281
    .line 2282
    if-eqz v27, :cond_5e

    .line 2283
    .line 2284
    goto :goto_3f

    .line 2285
    :cond_5e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2286
    .line 2287
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2288
    .line 2289
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2290
    .line 2291
    .line 2292
    iget-object v5, v1, Lu/Q;->i:Ljava/lang/String;

    .line 2293
    .line 2294
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2295
    .line 2296
    .line 2297
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2298
    .line 2299
    .line 2300
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2301
    .line 2302
    .line 2303
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2304
    .line 2305
    .line 2306
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2307
    .line 2308
    .line 2309
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v2

    .line 2313
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2314
    .line 2315
    .line 2316
    throw v0

    .line 2317
    :cond_5f
    :goto_3f
    move-object v11, v8

    .line 2318
    goto :goto_40

    .line 2319
    :cond_60
    move-object/from16 p3, v9

    .line 2320
    .line 2321
    move-object/from16 v20, v10

    .line 2322
    .line 2323
    move-object/from16 v30, v11

    .line 2324
    .line 2325
    move-object/from16 v22, v17

    .line 2326
    .line 2327
    move-object/from16 v10, v25

    .line 2328
    .line 2329
    const/16 v21, 0x0

    .line 2330
    .line 2331
    move-object v9, v7

    .line 2332
    move-object v7, v8

    .line 2333
    move-object/from16 v17, v13

    .line 2334
    .line 2335
    move-object/from16 v25, v24

    .line 2336
    .line 2337
    move-object v13, v2

    .line 2338
    move/from16 v24, v6

    .line 2339
    .line 2340
    move-object/from16 v2, p2

    .line 2341
    .line 2342
    move-object/from16 v11, v21

    .line 2343
    .line 2344
    :goto_40
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v14

    .line 2348
    move-object/from16 v19, v21

    .line 2349
    .line 2350
    move-object/from16 v26, v19

    .line 2351
    .line 2352
    const v0, 0x7fffffff

    .line 2353
    .line 2354
    .line 2355
    const v3, 0x7fffffff

    .line 2356
    .line 2357
    .line 2358
    const/16 v27, 0x0

    .line 2359
    .line 2360
    const/16 v29, 0x0

    .line 2361
    .line 2362
    :goto_41
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 2363
    .line 2364
    .line 2365
    move-result v5

    .line 2366
    if-eqz v5, :cond_6c

    .line 2367
    .line 2368
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v5

    .line 2372
    check-cast v5, Ljava/util/List;

    .line 2373
    .line 2374
    move-object v8, v7

    .line 2375
    const/4 v7, 0x0

    .line 2376
    move-object v6, v8

    .line 2377
    const/4 v8, 0x0

    .line 2378
    move-object/from16 p3, v10

    .line 2379
    .line 2380
    move-object v10, v6

    .line 2381
    move/from16 v6, v24

    .line 2382
    .line 2383
    move-object/from16 v24, p3

    .line 2384
    .line 2385
    move-object/from16 p3, v14

    .line 2386
    .line 2387
    move v14, v3

    .line 2388
    move-object v3, v5

    .line 2389
    move-object/from16 v5, v22

    .line 2390
    .line 2391
    move-object/from16 v22, v15

    .line 2392
    .line 2393
    move-object v15, v9

    .line 2394
    move v9, v0

    .line 2395
    move-object v0, v1

    .line 2396
    move/from16 v1, p1

    .line 2397
    .line 2398
    invoke-virtual/range {v0 .. v8}, Lu/Q;->h(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v7

    .line 2402
    iget-object v1, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2403
    .line 2404
    check-cast v1, Ljava/util/List;

    .line 2405
    .line 2406
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2407
    .line 2408
    check-cast v7, Ljava/lang/Integer;

    .line 2409
    .line 2410
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2411
    .line 2412
    .line 2413
    move-result v7

    .line 2414
    if-eqz v25, :cond_61

    .line 2415
    .line 2416
    if-le v6, v7, :cond_61

    .line 2417
    .line 2418
    invoke-virtual/range {v25 .. v25}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v8

    .line 2422
    check-cast v8, Ljava/lang/Integer;

    .line 2423
    .line 2424
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 2425
    .line 2426
    .line 2427
    move-result v8

    .line 2428
    if-ge v7, v8, :cond_61

    .line 2429
    .line 2430
    const/4 v8, 0x0

    .line 2431
    goto :goto_42

    .line 2432
    :cond_61
    const/4 v8, 0x1

    .line 2433
    :goto_42
    if-nez v27, :cond_65

    .line 2434
    .line 2435
    invoke-virtual {v0, v12, v1}, Lu/Q;->a(Lu/c;Ljava/util/List;)Z

    .line 2436
    .line 2437
    .line 2438
    move-result v31

    .line 2439
    if-eqz v31, :cond_65

    .line 2440
    .line 2441
    move-object/from16 v31, v3

    .line 2442
    .line 2443
    const v3, 0x7fffffff

    .line 2444
    .line 2445
    .line 2446
    if-ne v9, v3, :cond_62

    .line 2447
    .line 2448
    goto :goto_43

    .line 2449
    :cond_62
    if-ge v9, v7, :cond_63

    .line 2450
    .line 2451
    :goto_43
    move v9, v7

    .line 2452
    move-object/from16 v19, v31

    .line 2453
    .line 2454
    :cond_63
    if-eqz v8, :cond_66

    .line 2455
    .line 2456
    move v9, v7

    .line 2457
    if-eqz v29, :cond_64

    .line 2458
    .line 2459
    move v3, v14

    .line 2460
    move-object/from16 v6, v26

    .line 2461
    .line 2462
    move-object/from16 v1, v31

    .line 2463
    .line 2464
    goto/16 :goto_47

    .line 2465
    .line 2466
    :cond_64
    move-object/from16 v19, v31

    .line 2467
    .line 2468
    const/16 v27, 0x1

    .line 2469
    .line 2470
    goto :goto_44

    .line 2471
    :cond_65
    move-object/from16 v31, v3

    .line 2472
    .line 2473
    :cond_66
    :goto_44
    if-eqz v11, :cond_6a

    .line 2474
    .line 2475
    if-nez v29, :cond_6a

    .line 2476
    .line 2477
    invoke-virtual {v0, v12, v1}, Lu/Q;->d(Lu/c;Ljava/util/List;)Ljava/util/List;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v1

    .line 2481
    if-eqz v1, :cond_6a

    .line 2482
    .line 2483
    const v3, 0x7fffffff

    .line 2484
    .line 2485
    .line 2486
    if-ne v14, v3, :cond_67

    .line 2487
    .line 2488
    goto :goto_45

    .line 2489
    :cond_67
    if-ge v14, v7, :cond_68

    .line 2490
    .line 2491
    :goto_45
    move v14, v7

    .line 2492
    move-object/from16 v26, v31

    .line 2493
    .line 2494
    :cond_68
    if-eqz v8, :cond_6b

    .line 2495
    .line 2496
    if-eqz v27, :cond_69

    .line 2497
    .line 2498
    move v3, v7

    .line 2499
    move-object/from16 v1, v19

    .line 2500
    .line 2501
    move-object/from16 v6, v31

    .line 2502
    .line 2503
    goto :goto_47

    .line 2504
    :cond_69
    move v14, v7

    .line 2505
    move-object/from16 v26, v31

    .line 2506
    .line 2507
    const/16 v29, 0x1

    .line 2508
    .line 2509
    goto :goto_46

    .line 2510
    :cond_6a
    const v3, 0x7fffffff

    .line 2511
    .line 2512
    .line 2513
    :cond_6b
    :goto_46
    move-object/from16 v2, p2

    .line 2514
    .line 2515
    move-object v1, v0

    .line 2516
    move v0, v9

    .line 2517
    move-object v7, v10

    .line 2518
    move v3, v14

    .line 2519
    move-object v9, v15

    .line 2520
    move-object/from16 v15, v22

    .line 2521
    .line 2522
    move-object/from16 v10, v24

    .line 2523
    .line 2524
    move-object/from16 v14, p3

    .line 2525
    .line 2526
    move-object/from16 v22, v5

    .line 2527
    .line 2528
    move/from16 v24, v6

    .line 2529
    .line 2530
    goto/16 :goto_41

    .line 2531
    .line 2532
    :cond_6c
    move v14, v3

    .line 2533
    move-object/from16 v24, v10

    .line 2534
    .line 2535
    move-object/from16 v5, v22

    .line 2536
    .line 2537
    move-object v10, v7

    .line 2538
    move-object/from16 v22, v15

    .line 2539
    .line 2540
    move-object v15, v9

    .line 2541
    move v9, v0

    .line 2542
    move-object v0, v1

    .line 2543
    move-object/from16 v1, v19

    .line 2544
    .line 2545
    move-object/from16 v6, v26

    .line 2546
    .line 2547
    :goto_47
    if-eqz v1, :cond_aa

    .line 2548
    .line 2549
    if-eqz v25, :cond_7d

    .line 2550
    .line 2551
    sget-object v7, LD/g;->f:Landroid/util/Range;

    .line 2552
    .line 2553
    move-object/from16 v8, v25

    .line 2554
    .line 2555
    invoke-virtual {v8, v7}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 2556
    .line 2557
    .line 2558
    move-result v12

    .line 2559
    if-eqz v12, :cond_6d

    .line 2560
    .line 2561
    :goto_48
    move-object/from16 v25, v13

    .line 2562
    .line 2563
    goto/16 :goto_51

    .line 2564
    .line 2565
    :cond_6d
    iget-object v12, v0, Lu/Q;->k:Lv/j;

    .line 2566
    .line 2567
    sget-object v14, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2568
    .line 2569
    invoke-virtual {v12, v14}, Lv/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v12

    .line 2573
    check-cast v12, [Landroid/util/Range;

    .line 2574
    .line 2575
    if-nez v12, :cond_6e

    .line 2576
    .line 2577
    goto :goto_48

    .line 2578
    :cond_6e
    new-instance v14, Landroid/util/Range;

    .line 2579
    .line 2580
    invoke-virtual {v8}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v19

    .line 2584
    check-cast v19, Ljava/lang/Integer;

    .line 2585
    .line 2586
    move-object/from16 p1, v7

    .line 2587
    .line 2588
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 2589
    .line 2590
    .line 2591
    move-result v7

    .line 2592
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 2593
    .line 2594
    .line 2595
    move-result v7

    .line 2596
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v7

    .line 2600
    invoke-virtual {v8}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v8

    .line 2604
    check-cast v8, Ljava/lang/Integer;

    .line 2605
    .line 2606
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 2607
    .line 2608
    .line 2609
    move-result v8

    .line 2610
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 2611
    .line 2612
    .line 2613
    move-result v8

    .line 2614
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v8

    .line 2618
    invoke-direct {v14, v7, v8}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 2619
    .line 2620
    .line 2621
    array-length v7, v12

    .line 2622
    move-object/from16 v8, p1

    .line 2623
    .line 2624
    move-object/from16 p1, v12

    .line 2625
    .line 2626
    const/4 v2, 0x0

    .line 2627
    const/4 v12, 0x0

    .line 2628
    :goto_49
    if-ge v12, v7, :cond_70

    .line 2629
    .line 2630
    move/from16 v19, v7

    .line 2631
    .line 2632
    aget-object v7, p1, v12

    .line 2633
    .line 2634
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v21

    .line 2638
    check-cast v21, Ljava/lang/Integer;

    .line 2639
    .line 2640
    move/from16 v22, v12

    .line 2641
    .line 2642
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 2643
    .line 2644
    .line 2645
    move-result v12

    .line 2646
    if-lt v9, v12, :cond_7c

    .line 2647
    .line 2648
    sget-object v12, LD/g;->f:Landroid/util/Range;

    .line 2649
    .line 2650
    invoke-virtual {v8, v12}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 2651
    .line 2652
    .line 2653
    move-result v12

    .line 2654
    if-eqz v12, :cond_6f

    .line 2655
    .line 2656
    move-object v8, v7

    .line 2657
    :cond_6f
    invoke-virtual {v7, v14}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 2658
    .line 2659
    .line 2660
    move-result v12

    .line 2661
    if-eqz v12, :cond_71

    .line 2662
    .line 2663
    move-object v8, v7

    .line 2664
    :cond_70
    move-object/from16 v25, v13

    .line 2665
    .line 2666
    goto/16 :goto_50

    .line 2667
    .line 2668
    :cond_71
    :try_start_5
    invoke-virtual {v7, v14}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v12

    .line 2672
    invoke-static {v12}, Lu/Q;->f(Landroid/util/Range;)I

    .line 2673
    .line 2674
    .line 2675
    move-result v12

    .line 2676
    if-nez v2, :cond_72

    .line 2677
    .line 2678
    move v2, v12

    .line 2679
    move-object/from16 v25, v13

    .line 2680
    .line 2681
    goto/16 :goto_4c

    .line 2682
    .line 2683
    :cond_72
    if-lt v12, v2, :cond_78

    .line 2684
    .line 2685
    invoke-virtual {v8, v14}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v12

    .line 2689
    invoke-static {v12}, Lu/Q;->f(Landroid/util/Range;)I

    .line 2690
    .line 2691
    .line 2692
    move-result v12
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_6

    .line 2693
    move-object/from16 v25, v13

    .line 2694
    .line 2695
    int-to-double v12, v12

    .line 2696
    :try_start_6
    invoke-virtual {v7, v14}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v21
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_5

    .line 2700
    move/from16 p3, v2

    .line 2701
    .line 2702
    :try_start_7
    invoke-static/range {v21 .. v21}, Lu/Q;->f(Landroid/util/Range;)I

    .line 2703
    .line 2704
    .line 2705
    move-result v2

    .line 2706
    move-wide/from16 v26, v12

    .line 2707
    .line 2708
    int-to-double v12, v2

    .line 2709
    invoke-static {v7}, Lu/Q;->f(Landroid/util/Range;)I

    .line 2710
    .line 2711
    .line 2712
    move-result v2

    .line 2713
    move-wide/from16 v31, v12

    .line 2714
    .line 2715
    int-to-double v12, v2

    .line 2716
    div-double v12, v31, v12

    .line 2717
    .line 2718
    invoke-static {v8}, Lu/Q;->f(Landroid/util/Range;)I

    .line 2719
    .line 2720
    .line 2721
    move-result v2

    .line 2722
    move-wide/from16 v33, v12

    .line 2723
    .line 2724
    int-to-double v12, v2

    .line 2725
    div-double v12, v26, v12

    .line 2726
    .line 2727
    cmpl-double v2, v31, v26

    .line 2728
    .line 2729
    const-wide/high16 v26, 0x3fe0000000000000L    # 0.5

    .line 2730
    .line 2731
    if-lez v2, :cond_73

    .line 2732
    .line 2733
    cmpl-double v2, v33, v26

    .line 2734
    .line 2735
    if-gez v2, :cond_76

    .line 2736
    .line 2737
    cmpl-double v2, v33, v12

    .line 2738
    .line 2739
    if-ltz v2, :cond_77

    .line 2740
    .line 2741
    goto :goto_4a

    .line 2742
    :cond_73
    if-nez v2, :cond_75

    .line 2743
    .line 2744
    cmpl-double v2, v33, v12

    .line 2745
    .line 2746
    if-lez v2, :cond_74

    .line 2747
    .line 2748
    goto :goto_4a

    .line 2749
    :cond_74
    if-nez v2, :cond_77

    .line 2750
    .line 2751
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v2

    .line 2755
    check-cast v2, Ljava/lang/Integer;

    .line 2756
    .line 2757
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2758
    .line 2759
    .line 2760
    move-result v2

    .line 2761
    invoke-virtual {v8}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v12

    .line 2765
    check-cast v12, Ljava/lang/Integer;

    .line 2766
    .line 2767
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 2768
    .line 2769
    .line 2770
    move-result v12

    .line 2771
    if-le v2, v12, :cond_77

    .line 2772
    .line 2773
    goto :goto_4a

    .line 2774
    :cond_75
    cmpg-double v2, v12, v26

    .line 2775
    .line 2776
    if-gez v2, :cond_77

    .line 2777
    .line 2778
    cmpl-double v2, v33, v12

    .line 2779
    .line 2780
    if-lez v2, :cond_77

    .line 2781
    .line 2782
    :cond_76
    :goto_4a
    move-object v8, v7

    .line 2783
    :cond_77
    invoke-virtual {v14, v8}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v2

    .line 2787
    invoke-static {v2}, Lu/Q;->f(Landroid/util/Range;)I

    .line 2788
    .line 2789
    .line 2790
    move-result v2
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_7

    .line 2791
    :goto_4b
    move-object v7, v8

    .line 2792
    goto :goto_4c

    .line 2793
    :catch_5
    move/from16 p3, v2

    .line 2794
    .line 2795
    goto :goto_4d

    .line 2796
    :cond_78
    move/from16 p3, v2

    .line 2797
    .line 2798
    move-object/from16 v25, v13

    .line 2799
    .line 2800
    goto :goto_4b

    .line 2801
    :goto_4c
    move-object v8, v7

    .line 2802
    goto :goto_4f

    .line 2803
    :catch_6
    move/from16 p3, v2

    .line 2804
    .line 2805
    move-object/from16 v25, v13

    .line 2806
    .line 2807
    :catch_7
    :goto_4d
    if-nez p3, :cond_7b

    .line 2808
    .line 2809
    invoke-static {v7, v14}, Lu/Q;->e(Landroid/util/Range;Landroid/util/Range;)I

    .line 2810
    .line 2811
    .line 2812
    move-result v2

    .line 2813
    invoke-static {v8, v14}, Lu/Q;->e(Landroid/util/Range;Landroid/util/Range;)I

    .line 2814
    .line 2815
    .line 2816
    move-result v12

    .line 2817
    if-ge v2, v12, :cond_79

    .line 2818
    .line 2819
    goto :goto_4e

    .line 2820
    :cond_79
    invoke-static {v7, v14}, Lu/Q;->e(Landroid/util/Range;Landroid/util/Range;)I

    .line 2821
    .line 2822
    .line 2823
    move-result v2

    .line 2824
    invoke-static {v8, v14}, Lu/Q;->e(Landroid/util/Range;Landroid/util/Range;)I

    .line 2825
    .line 2826
    .line 2827
    move-result v12

    .line 2828
    if-ne v2, v12, :cond_7b

    .line 2829
    .line 2830
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v2

    .line 2834
    check-cast v2, Ljava/lang/Integer;

    .line 2835
    .line 2836
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2837
    .line 2838
    .line 2839
    move-result v2

    .line 2840
    invoke-virtual {v8}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v12

    .line 2844
    check-cast v12, Ljava/lang/Integer;

    .line 2845
    .line 2846
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 2847
    .line 2848
    .line 2849
    move-result v12

    .line 2850
    if-le v2, v12, :cond_7a

    .line 2851
    .line 2852
    goto :goto_4e

    .line 2853
    :cond_7a
    invoke-static {v7}, Lu/Q;->f(Landroid/util/Range;)I

    .line 2854
    .line 2855
    .line 2856
    move-result v2

    .line 2857
    invoke-static {v8}, Lu/Q;->f(Landroid/util/Range;)I

    .line 2858
    .line 2859
    .line 2860
    move-result v12

    .line 2861
    if-ge v2, v12, :cond_7b

    .line 2862
    .line 2863
    :goto_4e
    move/from16 v2, p3

    .line 2864
    .line 2865
    goto :goto_4c

    .line 2866
    :cond_7b
    move/from16 v2, p3

    .line 2867
    .line 2868
    goto :goto_4f

    .line 2869
    :cond_7c
    move/from16 p3, v2

    .line 2870
    .line 2871
    move-object/from16 v25, v13

    .line 2872
    .line 2873
    :goto_4f
    add-int/lit8 v12, v22, 0x1

    .line 2874
    .line 2875
    move/from16 v7, v19

    .line 2876
    .line 2877
    move-object/from16 v13, v25

    .line 2878
    .line 2879
    goto/16 :goto_49

    .line 2880
    .line 2881
    :goto_50
    move-object v7, v8

    .line 2882
    goto :goto_51

    .line 2883
    :cond_7d
    move-object/from16 v25, v13

    .line 2884
    .line 2885
    move-object/from16 v7, v21

    .line 2886
    .line 2887
    :goto_51
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2888
    .line 2889
    .line 2890
    move-result-object v2

    .line 2891
    :goto_52
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2892
    .line 2893
    .line 2894
    move-result v8

    .line 2895
    const-string v13, "Null resolution"

    .line 2896
    .line 2897
    const-string v14, "Null expectedFrameRateRange"

    .line 2898
    .line 2899
    if-eqz v8, :cond_85

    .line 2900
    .line 2901
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v8

    .line 2905
    check-cast v8, LD/D0;

    .line 2906
    .line 2907
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 2908
    .line 2909
    .line 2910
    move-result v19

    .line 2911
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2912
    .line 2913
    .line 2914
    move-result-object v12

    .line 2915
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 2916
    .line 2917
    .line 2918
    move-result v12

    .line 2919
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v12

    .line 2923
    check-cast v12, Landroid/util/Size;

    .line 2924
    .line 2925
    sget-object v19, LD/g;->f:Landroid/util/Range;

    .line 2926
    .line 2927
    move-object/from16 p3, v2

    .line 2928
    .line 2929
    new-instance v2, Lu8/a;

    .line 2930
    .line 2931
    move-object/from16 p4, v4

    .line 2932
    .line 2933
    move-object/from16 v19, v5

    .line 2934
    .line 2935
    const/4 v4, 0x0

    .line 2936
    const/4 v5, 0x4

    .line 2937
    invoke-direct {v2, v5, v4}, Lu8/a;-><init>(IZ)V

    .line 2938
    .line 2939
    .line 2940
    if-eqz v12, :cond_84

    .line 2941
    .line 2942
    iput-object v12, v2, Lu8/a;->b:Ljava/lang/Object;

    .line 2943
    .line 2944
    sget-object v4, LD/g;->f:Landroid/util/Range;

    .line 2945
    .line 2946
    if-eqz v4, :cond_83

    .line 2947
    .line 2948
    iput-object v4, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 2949
    .line 2950
    move-object/from16 v4, v17

    .line 2951
    .line 2952
    iput-object v4, v2, Lu8/a;->c:Ljava/lang/Object;

    .line 2953
    .line 2954
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2955
    .line 2956
    iput-object v5, v2, Lu8/a;->f:Ljava/lang/Object;

    .line 2957
    .line 2958
    move-object/from16 v5, v28

    .line 2959
    .line 2960
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v12

    .line 2964
    check-cast v12, LB/x;

    .line 2965
    .line 2966
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2967
    .line 2968
    .line 2969
    iput-object v12, v2, Lu8/a;->c:Ljava/lang/Object;

    .line 2970
    .line 2971
    invoke-static {}, LD/b0;->m()LD/b0;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v12

    .line 2975
    sget-object v13, Lt/a;->f:LD/c;

    .line 2976
    .line 2977
    invoke-interface {v8, v13}, LD/m0;->h(LD/c;)Z

    .line 2978
    .line 2979
    .line 2980
    move-result v14

    .line 2981
    if-eqz v14, :cond_7e

    .line 2982
    .line 2983
    invoke-interface {v8, v13}, LD/m0;->d(LD/c;)Ljava/lang/Object;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v14

    .line 2987
    check-cast v14, Ljava/lang/Long;

    .line 2988
    .line 2989
    invoke-virtual {v12, v13, v14}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 2990
    .line 2991
    .line 2992
    :cond_7e
    sget-object v13, LD/D0;->x0:LD/c;

    .line 2993
    .line 2994
    invoke-interface {v8, v13}, LD/m0;->h(LD/c;)Z

    .line 2995
    .line 2996
    .line 2997
    move-result v14

    .line 2998
    if-eqz v14, :cond_7f

    .line 2999
    .line 3000
    invoke-interface {v8, v13}, LD/m0;->d(LD/c;)Ljava/lang/Object;

    .line 3001
    .line 3002
    .line 3003
    move-result-object v14

    .line 3004
    check-cast v14, Ljava/lang/Boolean;

    .line 3005
    .line 3006
    invoke-virtual {v12, v13, v14}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 3007
    .line 3008
    .line 3009
    :cond_7f
    sget-object v13, LD/S;->b:LD/c;

    .line 3010
    .line 3011
    invoke-interface {v8, v13}, LD/m0;->h(LD/c;)Z

    .line 3012
    .line 3013
    .line 3014
    move-result v14

    .line 3015
    if-eqz v14, :cond_80

    .line 3016
    .line 3017
    invoke-interface {v8, v13}, LD/m0;->d(LD/c;)Ljava/lang/Object;

    .line 3018
    .line 3019
    .line 3020
    move-result-object v14

    .line 3021
    check-cast v14, Ljava/lang/Integer;

    .line 3022
    .line 3023
    invoke-virtual {v12, v13, v14}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 3024
    .line 3025
    .line 3026
    :cond_80
    sget-object v13, LD/T;->f0:LD/c;

    .line 3027
    .line 3028
    invoke-interface {v8, v13}, LD/m0;->h(LD/c;)Z

    .line 3029
    .line 3030
    .line 3031
    move-result v14

    .line 3032
    if-eqz v14, :cond_81

    .line 3033
    .line 3034
    invoke-interface {v8, v13}, LD/m0;->d(LD/c;)Ljava/lang/Object;

    .line 3035
    .line 3036
    .line 3037
    move-result-object v14

    .line 3038
    check-cast v14, Ljava/lang/Integer;

    .line 3039
    .line 3040
    invoke-virtual {v12, v13, v14}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 3041
    .line 3042
    .line 3043
    :cond_81
    new-instance v13, Lt/a;

    .line 3044
    .line 3045
    invoke-direct {v13, v12}, LU7/e;-><init>(Ljava/lang/Object;)V

    .line 3046
    .line 3047
    .line 3048
    iput-object v13, v2, Lu8/a;->e:Ljava/lang/Object;

    .line 3049
    .line 3050
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v12

    .line 3054
    iput-object v12, v2, Lu8/a;->f:Ljava/lang/Object;

    .line 3055
    .line 3056
    if-eqz v7, :cond_82

    .line 3057
    .line 3058
    iput-object v7, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 3059
    .line 3060
    :cond_82
    invoke-virtual {v2}, Lu8/a;->w()LD/g;

    .line 3061
    .line 3062
    .line 3063
    move-result-object v2

    .line 3064
    move-object/from16 v12, v30

    .line 3065
    .line 3066
    invoke-virtual {v12, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3067
    .line 3068
    .line 3069
    move-object/from16 v2, p3

    .line 3070
    .line 3071
    move-object/from16 v17, v4

    .line 3072
    .line 3073
    move-object/from16 v28, v5

    .line 3074
    .line 3075
    move-object/from16 v5, v19

    .line 3076
    .line 3077
    move-object/from16 v4, p4

    .line 3078
    .line 3079
    goto/16 :goto_52

    .line 3080
    .line 3081
    :cond_83
    new-instance v1, Ljava/lang/NullPointerException;

    .line 3082
    .line 3083
    invoke-direct {v1, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3084
    .line 3085
    .line 3086
    throw v1

    .line 3087
    :cond_84
    new-instance v1, Ljava/lang/NullPointerException;

    .line 3088
    .line 3089
    invoke-direct {v1, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3090
    .line 3091
    .line 3092
    throw v1

    .line 3093
    :cond_85
    move-object/from16 v4, v17

    .line 3094
    .line 3095
    move-object/from16 v12, v30

    .line 3096
    .line 3097
    if-eqz v11, :cond_86

    .line 3098
    .line 3099
    if-ne v9, v3, :cond_86

    .line 3100
    .line 3101
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 3102
    .line 3103
    .line 3104
    move-result v2

    .line 3105
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 3106
    .line 3107
    .line 3108
    move-result v3

    .line 3109
    if-ne v2, v3, :cond_86

    .line 3110
    .line 3111
    const/4 v2, 0x0

    .line 3112
    :goto_53
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 3113
    .line 3114
    .line 3115
    move-result v3

    .line 3116
    if-ge v2, v3, :cond_88

    .line 3117
    .line 3118
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3119
    .line 3120
    .line 3121
    move-result-object v3

    .line 3122
    check-cast v3, Landroid/util/Size;

    .line 3123
    .line 3124
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3125
    .line 3126
    .line 3127
    move-result-object v5

    .line 3128
    invoke-virtual {v3, v5}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 3129
    .line 3130
    .line 3131
    move-result v3

    .line 3132
    if-nez v3, :cond_87

    .line 3133
    .line 3134
    :cond_86
    move-object/from16 v6, v20

    .line 3135
    .line 3136
    goto/16 :goto_64

    .line 3137
    .line 3138
    :cond_87
    add-int/lit8 v2, v2, 0x1

    .line 3139
    .line 3140
    goto :goto_53

    .line 3141
    :cond_88
    iget-object v1, v0, Lu/Q;->k:Lv/j;

    .line 3142
    .line 3143
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3144
    .line 3145
    const-string v3, "Null dynamicRange"

    .line 3146
    .line 3147
    const/16 v5, 0x21

    .line 3148
    .line 3149
    if-ge v2, v5, :cond_8a

    .line 3150
    .line 3151
    :cond_89
    :goto_54
    move-object/from16 v6, v20

    .line 3152
    .line 3153
    goto/16 :goto_61

    .line 3154
    .line 3155
    :cond_8a
    new-instance v2, Ljava/util/ArrayList;

    .line 3156
    .line 3157
    invoke-virtual {v12}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 3158
    .line 3159
    .line 3160
    move-result-object v5

    .line 3161
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3162
    .line 3163
    .line 3164
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3165
    .line 3166
    .line 3167
    move-result-object v5

    .line 3168
    :goto_55
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 3169
    .line 3170
    .line 3171
    move-result v6

    .line 3172
    if-eqz v6, :cond_8b

    .line 3173
    .line 3174
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3175
    .line 3176
    .line 3177
    move-result-object v6

    .line 3178
    check-cast v6, LD/a;

    .line 3179
    .line 3180
    iget-object v6, v6, LD/a;->f:LD/I;

    .line 3181
    .line 3182
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3183
    .line 3184
    .line 3185
    goto :goto_55

    .line 3186
    :cond_8b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3187
    .line 3188
    .line 3189
    move-result-object v5

    .line 3190
    :goto_56
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 3191
    .line 3192
    .line 3193
    move-result v6

    .line 3194
    if-eqz v6, :cond_8c

    .line 3195
    .line 3196
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3197
    .line 3198
    .line 3199
    move-result-object v6

    .line 3200
    check-cast v6, LD/D0;

    .line 3201
    .line 3202
    invoke-virtual {v12, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3203
    .line 3204
    .line 3205
    move-result-object v6

    .line 3206
    check-cast v6, LD/g;

    .line 3207
    .line 3208
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3209
    .line 3210
    .line 3211
    iget-object v6, v6, LD/g;->d:LD/I;

    .line 3212
    .line 3213
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3214
    .line 3215
    .line 3216
    goto :goto_56

    .line 3217
    :cond_8c
    invoke-static {}, Lu/N;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 3218
    .line 3219
    .line 3220
    move-result-object v5

    .line 3221
    invoke-virtual {v1, v5}, Lv/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 3222
    .line 3223
    .line 3224
    move-result-object v1

    .line 3225
    check-cast v1, [J

    .line 3226
    .line 3227
    if-eqz v1, :cond_89

    .line 3228
    .line 3229
    array-length v5, v1

    .line 3230
    if-nez v5, :cond_8d

    .line 3231
    .line 3232
    goto :goto_54

    .line 3233
    :cond_8d
    new-instance v5, Ljava/util/HashSet;

    .line 3234
    .line 3235
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 3236
    .line 3237
    .line 3238
    array-length v6, v1

    .line 3239
    const/4 v7, 0x0

    .line 3240
    :goto_57
    if-ge v7, v6, :cond_8e

    .line 3241
    .line 3242
    aget-wide v8, v1, v7

    .line 3243
    .line 3244
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3245
    .line 3246
    .line 3247
    move-result-object v8

    .line 3248
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3249
    .line 3250
    .line 3251
    add-int/lit8 v7, v7, 0x1

    .line 3252
    .line 3253
    goto :goto_57

    .line 3254
    :cond_8e
    new-instance v1, Ljava/util/HashSet;

    .line 3255
    .line 3256
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 3257
    .line 3258
    .line 3259
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3260
    .line 3261
    .line 3262
    move-result-object v6

    .line 3263
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 3264
    .line 3265
    .line 3266
    move-result v7

    .line 3267
    if-eqz v7, :cond_91

    .line 3268
    .line 3269
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3270
    .line 3271
    .line 3272
    move-result-object v6

    .line 3273
    check-cast v6, LD/a;

    .line 3274
    .line 3275
    iget-object v7, v6, LD/a;->f:LD/I;

    .line 3276
    .line 3277
    const-wide/16 p3, 0x0

    .line 3278
    .line 3279
    sget-object v8, Lt/a;->f:LD/c;

    .line 3280
    .line 3281
    invoke-interface {v7, v8}, LD/I;->h(LD/c;)Z

    .line 3282
    .line 3283
    .line 3284
    move-result v7

    .line 3285
    if-nez v7, :cond_8f

    .line 3286
    .line 3287
    :goto_58
    const/4 v6, 0x0

    .line 3288
    const/4 v7, 0x1

    .line 3289
    goto :goto_5a

    .line 3290
    :cond_8f
    iget-object v6, v6, LD/a;->f:LD/I;

    .line 3291
    .line 3292
    invoke-interface {v6, v8}, LD/I;->d(LD/c;)Ljava/lang/Object;

    .line 3293
    .line 3294
    .line 3295
    move-result-object v6

    .line 3296
    check-cast v6, Ljava/lang/Long;

    .line 3297
    .line 3298
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 3299
    .line 3300
    .line 3301
    move-result-wide v6

    .line 3302
    cmp-long v6, v6, p3

    .line 3303
    .line 3304
    if-nez v6, :cond_90

    .line 3305
    .line 3306
    goto :goto_58

    .line 3307
    :cond_90
    const/4 v6, 0x1

    .line 3308
    :goto_59
    const/4 v7, 0x0

    .line 3309
    goto :goto_5a

    .line 3310
    :cond_91
    const-wide/16 p3, 0x0

    .line 3311
    .line 3312
    const/4 v6, 0x0

    .line 3313
    goto :goto_59

    .line 3314
    :goto_5a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3315
    .line 3316
    .line 3317
    move-result-object v8

    .line 3318
    :goto_5b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 3319
    .line 3320
    .line 3321
    move-result v9

    .line 3322
    if-eqz v9, :cond_97

    .line 3323
    .line 3324
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3325
    .line 3326
    .line 3327
    move-result-object v9

    .line 3328
    check-cast v9, LD/D0;

    .line 3329
    .line 3330
    move-object/from16 p5, v2

    .line 3331
    .line 3332
    sget-object v2, Lt/a;->f:LD/c;

    .line 3333
    .line 3334
    invoke-interface {v9, v2}, LD/m0;->h(LD/c;)Z

    .line 3335
    .line 3336
    .line 3337
    move-result v16

    .line 3338
    move/from16 v17, v6

    .line 3339
    .line 3340
    const-string v6, "Either all use cases must have non-default stream use case assigned or none should have it"

    .line 3341
    .line 3342
    if-nez v16, :cond_93

    .line 3343
    .line 3344
    if-nez v17, :cond_92

    .line 3345
    .line 3346
    :goto_5c
    move/from16 v6, v17

    .line 3347
    .line 3348
    const/4 v7, 0x1

    .line 3349
    goto :goto_5d

    .line 3350
    :cond_92
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 3351
    .line 3352
    invoke-direct {v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3353
    .line 3354
    .line 3355
    throw v1

    .line 3356
    :cond_93
    invoke-interface {v9, v2}, LD/m0;->d(LD/c;)Ljava/lang/Object;

    .line 3357
    .line 3358
    .line 3359
    move-result-object v2

    .line 3360
    check-cast v2, Ljava/lang/Long;

    .line 3361
    .line 3362
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 3363
    .line 3364
    .line 3365
    move-result-wide v21

    .line 3366
    cmp-long v9, v21, p3

    .line 3367
    .line 3368
    if-nez v9, :cond_95

    .line 3369
    .line 3370
    if-nez v17, :cond_94

    .line 3371
    .line 3372
    goto :goto_5c

    .line 3373
    :cond_94
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 3374
    .line 3375
    invoke-direct {v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3376
    .line 3377
    .line 3378
    throw v1

    .line 3379
    :cond_95
    if-nez v7, :cond_96

    .line 3380
    .line 3381
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3382
    .line 3383
    .line 3384
    const/4 v6, 0x1

    .line 3385
    :goto_5d
    move-object/from16 v2, p5

    .line 3386
    .line 3387
    goto :goto_5b

    .line 3388
    :cond_96
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 3389
    .line 3390
    invoke-direct {v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3391
    .line 3392
    .line 3393
    throw v1

    .line 3394
    :cond_97
    move-object/from16 p5, v2

    .line 3395
    .line 3396
    if-nez v7, :cond_89

    .line 3397
    .line 3398
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 3399
    .line 3400
    .line 3401
    move-result-object v1

    .line 3402
    :cond_98
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3403
    .line 3404
    .line 3405
    move-result v2

    .line 3406
    if-eqz v2, :cond_99

    .line 3407
    .line 3408
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3409
    .line 3410
    .line 3411
    move-result-object v2

    .line 3412
    check-cast v2, Ljava/lang/Long;

    .line 3413
    .line 3414
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 3415
    .line 3416
    .line 3417
    move-result v2

    .line 3418
    if-nez v2, :cond_98

    .line 3419
    .line 3420
    goto/16 :goto_54

    .line 3421
    .line 3422
    :cond_99
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3423
    .line 3424
    .line 3425
    move-result-object v1

    .line 3426
    :goto_5e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3427
    .line 3428
    .line 3429
    move-result v2

    .line 3430
    if-eqz v2, :cond_9f

    .line 3431
    .line 3432
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3433
    .line 3434
    .line 3435
    move-result-object v2

    .line 3436
    check-cast v2, LD/a;

    .line 3437
    .line 3438
    iget-object v5, v2, LD/a;->f:LD/I;

    .line 3439
    .line 3440
    sget-object v6, Lt/a;->f:LD/c;

    .line 3441
    .line 3442
    invoke-interface {v5, v6}, LD/I;->d(LD/c;)Ljava/lang/Object;

    .line 3443
    .line 3444
    .line 3445
    move-result-object v6

    .line 3446
    check-cast v6, Ljava/lang/Long;

    .line 3447
    .line 3448
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 3449
    .line 3450
    .line 3451
    move-result-wide v6

    .line 3452
    invoke-static {v5, v6, v7}, Lu/O;->a(LD/I;J)Lt/a;

    .line 3453
    .line 3454
    .line 3455
    move-result-object v5

    .line 3456
    if-eqz v5, :cond_9e

    .line 3457
    .line 3458
    iget-object v6, v2, LD/a;->c:Landroid/util/Size;

    .line 3459
    .line 3460
    sget-object v7, LD/g;->f:Landroid/util/Range;

    .line 3461
    .line 3462
    new-instance v7, Lu8/a;

    .line 3463
    .line 3464
    const/4 v8, 0x4

    .line 3465
    const/4 v10, 0x0

    .line 3466
    invoke-direct {v7, v8, v10}, Lu8/a;-><init>(IZ)V

    .line 3467
    .line 3468
    .line 3469
    if-eqz v6, :cond_9d

    .line 3470
    .line 3471
    iput-object v6, v7, Lu8/a;->b:Ljava/lang/Object;

    .line 3472
    .line 3473
    sget-object v6, LD/g;->f:Landroid/util/Range;

    .line 3474
    .line 3475
    if-eqz v6, :cond_9c

    .line 3476
    .line 3477
    iput-object v6, v7, Lu8/a;->d:Ljava/lang/Object;

    .line 3478
    .line 3479
    iput-object v4, v7, Lu8/a;->c:Ljava/lang/Object;

    .line 3480
    .line 3481
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3482
    .line 3483
    iput-object v6, v7, Lu8/a;->f:Ljava/lang/Object;

    .line 3484
    .line 3485
    iget-object v6, v2, LD/a;->d:LB/x;

    .line 3486
    .line 3487
    if-eqz v6, :cond_9b

    .line 3488
    .line 3489
    iput-object v6, v7, Lu8/a;->c:Ljava/lang/Object;

    .line 3490
    .line 3491
    iput-object v5, v7, Lu8/a;->e:Ljava/lang/Object;

    .line 3492
    .line 3493
    iget-object v5, v2, LD/a;->g:Landroid/util/Range;

    .line 3494
    .line 3495
    if-eqz v5, :cond_9a

    .line 3496
    .line 3497
    iput-object v5, v7, Lu8/a;->d:Ljava/lang/Object;

    .line 3498
    .line 3499
    :cond_9a
    invoke-virtual {v7}, Lu8/a;->w()LD/g;

    .line 3500
    .line 3501
    .line 3502
    move-result-object v5

    .line 3503
    move-object/from16 v6, v20

    .line 3504
    .line 3505
    invoke-virtual {v6, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3506
    .line 3507
    .line 3508
    goto :goto_5f

    .line 3509
    :cond_9b
    new-instance v1, Ljava/lang/NullPointerException;

    .line 3510
    .line 3511
    invoke-direct {v1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3512
    .line 3513
    .line 3514
    throw v1

    .line 3515
    :cond_9c
    new-instance v1, Ljava/lang/NullPointerException;

    .line 3516
    .line 3517
    invoke-direct {v1, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3518
    .line 3519
    .line 3520
    throw v1

    .line 3521
    :cond_9d
    new-instance v1, Ljava/lang/NullPointerException;

    .line 3522
    .line 3523
    invoke-direct {v1, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3524
    .line 3525
    .line 3526
    throw v1

    .line 3527
    :cond_9e
    move-object/from16 v6, v20

    .line 3528
    .line 3529
    :goto_5f
    move-object/from16 v20, v6

    .line 3530
    .line 3531
    goto :goto_5e

    .line 3532
    :cond_9f
    move-object/from16 v6, v20

    .line 3533
    .line 3534
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3535
    .line 3536
    .line 3537
    move-result-object v1

    .line 3538
    :cond_a0
    :goto_60
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3539
    .line 3540
    .line 3541
    move-result v2

    .line 3542
    if-eqz v2, :cond_a9

    .line 3543
    .line 3544
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3545
    .line 3546
    .line 3547
    move-result-object v2

    .line 3548
    check-cast v2, LD/D0;

    .line 3549
    .line 3550
    invoke-virtual {v12, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3551
    .line 3552
    .line 3553
    move-result-object v3

    .line 3554
    check-cast v3, LD/g;

    .line 3555
    .line 3556
    iget-object v4, v3, LD/g;->d:LD/I;

    .line 3557
    .line 3558
    sget-object v5, Lt/a;->f:LD/c;

    .line 3559
    .line 3560
    invoke-interface {v4, v5}, LD/I;->d(LD/c;)Ljava/lang/Object;

    .line 3561
    .line 3562
    .line 3563
    move-result-object v5

    .line 3564
    check-cast v5, Ljava/lang/Long;

    .line 3565
    .line 3566
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 3567
    .line 3568
    .line 3569
    move-result-wide v7

    .line 3570
    invoke-static {v4, v7, v8}, Lu/O;->a(LD/I;J)Lt/a;

    .line 3571
    .line 3572
    .line 3573
    move-result-object v4

    .line 3574
    if-eqz v4, :cond_a0

    .line 3575
    .line 3576
    invoke-virtual {v3}, LD/g;->a()Lu8/a;

    .line 3577
    .line 3578
    .line 3579
    move-result-object v3

    .line 3580
    iput-object v4, v3, Lu8/a;->e:Ljava/lang/Object;

    .line 3581
    .line 3582
    invoke-virtual {v3}, Lu8/a;->w()LD/g;

    .line 3583
    .line 3584
    .line 3585
    move-result-object v3

    .line 3586
    invoke-virtual {v12, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3587
    .line 3588
    .line 3589
    goto :goto_60

    .line 3590
    :goto_61
    const/4 v1, 0x0

    .line 3591
    :goto_62
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 3592
    .line 3593
    .line 3594
    move-result v2

    .line 3595
    if-ge v1, v2, :cond_a9

    .line 3596
    .line 3597
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3598
    .line 3599
    .line 3600
    move-result-object v2

    .line 3601
    check-cast v2, LD/h;

    .line 3602
    .line 3603
    iget-wide v7, v2, LD/h;->c:J

    .line 3604
    .line 3605
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3606
    .line 3607
    .line 3608
    move-result-object v2

    .line 3609
    invoke-virtual {v15, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 3610
    .line 3611
    .line 3612
    move-result v2

    .line 3613
    if-eqz v2, :cond_a6

    .line 3614
    .line 3615
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3616
    .line 3617
    .line 3618
    move-result-object v2

    .line 3619
    invoke-virtual {v15, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3620
    .line 3621
    .line 3622
    move-result-object v2

    .line 3623
    check-cast v2, LD/a;

    .line 3624
    .line 3625
    iget-object v5, v2, LD/a;->f:LD/I;

    .line 3626
    .line 3627
    invoke-static {v5, v7, v8}, Lu/O;->a(LD/I;J)Lt/a;

    .line 3628
    .line 3629
    .line 3630
    move-result-object v5

    .line 3631
    if-eqz v5, :cond_a5

    .line 3632
    .line 3633
    iget-object v7, v2, LD/a;->c:Landroid/util/Size;

    .line 3634
    .line 3635
    sget-object v8, LD/g;->f:Landroid/util/Range;

    .line 3636
    .line 3637
    new-instance v8, Lu8/a;

    .line 3638
    .line 3639
    move/from16 v16, v1

    .line 3640
    .line 3641
    const/4 v1, 0x0

    .line 3642
    const/4 v9, 0x4

    .line 3643
    invoke-direct {v8, v9, v1}, Lu8/a;-><init>(IZ)V

    .line 3644
    .line 3645
    .line 3646
    if-eqz v7, :cond_a4

    .line 3647
    .line 3648
    iput-object v7, v8, Lu8/a;->b:Ljava/lang/Object;

    .line 3649
    .line 3650
    sget-object v7, LD/g;->f:Landroid/util/Range;

    .line 3651
    .line 3652
    if-eqz v7, :cond_a3

    .line 3653
    .line 3654
    iput-object v7, v8, Lu8/a;->d:Ljava/lang/Object;

    .line 3655
    .line 3656
    iput-object v4, v8, Lu8/a;->c:Ljava/lang/Object;

    .line 3657
    .line 3658
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3659
    .line 3660
    iput-object v7, v8, Lu8/a;->f:Ljava/lang/Object;

    .line 3661
    .line 3662
    iget-object v7, v2, LD/a;->d:LB/x;

    .line 3663
    .line 3664
    if-eqz v7, :cond_a2

    .line 3665
    .line 3666
    iput-object v7, v8, Lu8/a;->c:Ljava/lang/Object;

    .line 3667
    .line 3668
    iput-object v5, v8, Lu8/a;->e:Ljava/lang/Object;

    .line 3669
    .line 3670
    iget-object v5, v2, LD/a;->g:Landroid/util/Range;

    .line 3671
    .line 3672
    if-eqz v5, :cond_a1

    .line 3673
    .line 3674
    iput-object v5, v8, Lu8/a;->d:Ljava/lang/Object;

    .line 3675
    .line 3676
    :cond_a1
    invoke-virtual {v8}, Lu8/a;->w()LD/g;

    .line 3677
    .line 3678
    .line 3679
    move-result-object v5

    .line 3680
    invoke-virtual {v6, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3681
    .line 3682
    .line 3683
    goto :goto_63

    .line 3684
    :cond_a2
    new-instance v1, Ljava/lang/NullPointerException;

    .line 3685
    .line 3686
    invoke-direct {v1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3687
    .line 3688
    .line 3689
    throw v1

    .line 3690
    :cond_a3
    new-instance v1, Ljava/lang/NullPointerException;

    .line 3691
    .line 3692
    invoke-direct {v1, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3693
    .line 3694
    .line 3695
    throw v1

    .line 3696
    :cond_a4
    new-instance v1, Ljava/lang/NullPointerException;

    .line 3697
    .line 3698
    invoke-direct {v1, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3699
    .line 3700
    .line 3701
    throw v1

    .line 3702
    :cond_a5
    move/from16 v16, v1

    .line 3703
    .line 3704
    const/4 v1, 0x0

    .line 3705
    const/4 v9, 0x4

    .line 3706
    goto :goto_63

    .line 3707
    :cond_a6
    move/from16 v16, v1

    .line 3708
    .line 3709
    const/4 v1, 0x0

    .line 3710
    const/4 v9, 0x4

    .line 3711
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3712
    .line 3713
    .line 3714
    move-result-object v2

    .line 3715
    invoke-virtual {v10, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 3716
    .line 3717
    .line 3718
    move-result v2

    .line 3719
    if-eqz v2, :cond_a8

    .line 3720
    .line 3721
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3722
    .line 3723
    .line 3724
    move-result-object v2

    .line 3725
    invoke-virtual {v10, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3726
    .line 3727
    .line 3728
    move-result-object v2

    .line 3729
    check-cast v2, LD/D0;

    .line 3730
    .line 3731
    invoke-virtual {v12, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3732
    .line 3733
    .line 3734
    move-result-object v5

    .line 3735
    check-cast v5, LD/g;

    .line 3736
    .line 3737
    iget-object v1, v5, LD/g;->d:LD/I;

    .line 3738
    .line 3739
    invoke-static {v1, v7, v8}, Lu/O;->a(LD/I;J)Lt/a;

    .line 3740
    .line 3741
    .line 3742
    move-result-object v1

    .line 3743
    if-eqz v1, :cond_a7

    .line 3744
    .line 3745
    invoke-virtual {v5}, LD/g;->a()Lu8/a;

    .line 3746
    .line 3747
    .line 3748
    move-result-object v5

    .line 3749
    iput-object v1, v5, Lu8/a;->e:Ljava/lang/Object;

    .line 3750
    .line 3751
    invoke-virtual {v5}, Lu8/a;->w()LD/g;

    .line 3752
    .line 3753
    .line 3754
    move-result-object v1

    .line 3755
    invoke-virtual {v12, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3756
    .line 3757
    .line 3758
    :cond_a7
    :goto_63
    add-int/lit8 v1, v16, 0x1

    .line 3759
    .line 3760
    goto/16 :goto_62

    .line 3761
    .line 3762
    :cond_a8
    new-instance v1, Ljava/lang/AssertionError;

    .line 3763
    .line 3764
    move-object/from16 v13, v25

    .line 3765
    .line 3766
    invoke-direct {v1, v13}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 3767
    .line 3768
    .line 3769
    throw v1

    .line 3770
    :cond_a9
    :goto_64
    new-instance v1, Landroid/util/Pair;

    .line 3771
    .line 3772
    invoke-direct {v1, v12, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3773
    .line 3774
    .line 3775
    return-object v1

    .line 3776
    :cond_aa
    move-object/from16 p4, v4

    .line 3777
    .line 3778
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 3779
    .line 3780
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3781
    .line 3782
    move-object/from16 v10, v24

    .line 3783
    .line 3784
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3785
    .line 3786
    .line 3787
    iget-object v3, v0, Lu/Q;->i:Ljava/lang/String;

    .line 3788
    .line 3789
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3790
    .line 3791
    .line 3792
    const-string v3, " and Hardware level: "

    .line 3793
    .line 3794
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3795
    .line 3796
    .line 3797
    iget v3, v0, Lu/Q;->m:I

    .line 3798
    .line 3799
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3800
    .line 3801
    .line 3802
    const-string v3, ". May be the specified resolution is too large and not supported. Existing surfaces: "

    .line 3803
    .line 3804
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3805
    .line 3806
    .line 3807
    move-object/from16 v3, p2

    .line 3808
    .line 3809
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3810
    .line 3811
    .line 3812
    move-object/from16 v4, v22

    .line 3813
    .line 3814
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3815
    .line 3816
    .line 3817
    move-object/from16 v6, p4

    .line 3818
    .line 3819
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3820
    .line 3821
    .line 3822
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3823
    .line 3824
    .line 3825
    move-result-object v2

    .line 3826
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3827
    .line 3828
    .line 3829
    throw v1

    .line 3830
    :cond_ab
    move-object v0, v1

    .line 3831
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 3832
    .line 3833
    const-string v2, "Failed to find supported resolutions."

    .line 3834
    .line 3835
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3836
    .line 3837
    .line 3838
    throw v1

    .line 3839
    :cond_ac
    move-object/from16 v3, p2

    .line 3840
    .line 3841
    move-object v10, v0

    .line 3842
    move-object v0, v1

    .line 3843
    move-object v4, v15

    .line 3844
    move-object/from16 v6, v20

    .line 3845
    .line 3846
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 3847
    .line 3848
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3849
    .line 3850
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3851
    .line 3852
    .line 3853
    iget-object v5, v0, Lu/Q;->i:Ljava/lang/String;

    .line 3854
    .line 3855
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3856
    .line 3857
    .line 3858
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3859
    .line 3860
    .line 3861
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3862
    .line 3863
    .line 3864
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3865
    .line 3866
    .line 3867
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3868
    .line 3869
    .line 3870
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3871
    .line 3872
    .line 3873
    move-result-object v2

    .line 3874
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3875
    .line 3876
    .line 3877
    throw v1
.end method

.method public final h(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LD/a;

    .line 21
    .line 22
    iget-object v2, v1, LD/a;->a:LD/h;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    if-eqz p7, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/lit8 v2, v2, -0x1

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p2, 0x0

    .line 44
    move p7, p2

    .line 45
    :goto_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ge p7, v1, :cond_3

    .line 50
    .line 51
    invoke-interface {p3, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/util/Size;

    .line 56
    .line 57
    invoke-virtual {p5, p7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, LD/D0;

    .line 72
    .line 73
    invoke-interface {v2}, LD/T;->l()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {p0, v3}, Lu/Q;->i(I)LD/i;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {p1, v3, v1, v4}, LD/h;->b(IILandroid/util/Size;LD/i;)LD/h;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    if-eqz p8, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    add-int/lit8 v3, v3, -0x1

    .line 95
    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {p8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-interface {v2}, LD/T;->l()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iget-object v3, p0, Lu/Q;->k:Lv/j;

    .line 108
    .line 109
    :try_start_0
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Lv/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 116
    .line 117
    invoke-virtual {v3, v2, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    long-to-double v1, v1

    .line 122
    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    div-double/2addr v3, v1

    .line 128
    double-to-int v1, v3

    .line 129
    goto :goto_2

    .line 130
    :catch_0
    move v1, p2

    .line 131
    :goto_2
    invoke-static {p6, v1}, Ljava/lang/Math;->min(II)I

    .line 132
    .line 133
    .line 134
    move-result p6

    .line 135
    add-int/lit8 p7, p7, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    new-instance p1, Landroid/util/Pair;

    .line 139
    .line 140
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-direct {p1, v0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object p1
.end method

.method public final i(I)LD/i;
    .locals 6

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lu/Q;->t:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lu/Q;->s:LD/i;

    .line 14
    .line 15
    iget-object v0, v0, LD/i;->b:Ljava/util/HashMap;

    .line 16
    .line 17
    sget-object v2, LK/a;->d:Landroid/util/Size;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v2, p1}, Lu/Q;->j(Ljava/util/HashMap;Landroid/util/Size;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lu/Q;->s:LD/i;

    .line 23
    .line 24
    iget-object v0, v0, LD/i;->d:Ljava/util/HashMap;

    .line 25
    .line 26
    sget-object v2, LK/a;->f:Landroid/util/Size;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v2, p1}, Lu/Q;->j(Ljava/util/HashMap;Landroid/util/Size;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lu/Q;->s:LD/i;

    .line 32
    .line 33
    iget-object v0, v0, LD/i;->f:Ljava/util/HashMap;

    .line 34
    .line 35
    iget-object v2, p0, Lu/Q;->k:Lv/j;

    .line 36
    .line 37
    invoke-virtual {v2}, Lv/j;->b()Lr8/d;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v3, v3, Lr8/d;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lte/a;

    .line 44
    .line 45
    iget-object v3, v3, Lte/a;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-static {v3, p1, v4}, Lu/Q;->c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lu/Q;->s:LD/i;

    .line 64
    .line 65
    iget-object v0, v0, LD/i;->g:Ljava/util/HashMap;

    .line 66
    .line 67
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 v5, 0x1f

    .line 70
    .line 71
    if-lt v3, v5, :cond_3

    .line 72
    .line 73
    iget-boolean v3, p0, Lu/Q;->r:Z

    .line 74
    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {}, Lu/P;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v3}, Lv/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 87
    .line 88
    if-nez v2, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v2, p1, v4}, Lu/Q;->c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object p1, p0, Lu/Q;->s:LD/i;

    .line 110
    .line 111
    return-object p1
.end method

.method public final j(Ljava/util/HashMap;Landroid/util/Size;I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lu/Q;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lu/Q;->k:Lv/j;

    .line 7
    .line 8
    invoke-virtual {v0}, Lv/j;->b()Lr8/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lr8/d;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lte/a;

    .line 15
    .line 16
    iget-object v0, v0, Lte/a;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, p3, v1}, Lu/Q;->c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    filled-new-array {p2, v0}, [Landroid/util/Size;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance v0, LE/c;

    .line 41
    .line 42
    invoke-direct {v0, v1}, LE/c;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Landroid/util/Size;

    .line 50
    .line 51
    :goto_0
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void
.end method
