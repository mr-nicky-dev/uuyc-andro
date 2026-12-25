.class public abstract Ls0/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Lqf/V;

.field public static final b:Ls0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqf/V;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqf/V;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ls0/b;->a:Lqf/V;

    .line 9
    .line 10
    new-instance v0, Ls0/a;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ls0/b;->b:Ls0/a;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lt0/a;Landroid/content/Context;ZLjava/lang/String;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p4 .. p5}, LB1/Z;->c(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Ls0/b;->a:Lqf/V;

    .line 21
    .line 22
    move-object/from16 v4, p1

    .line 23
    .line 24
    invoke-virtual {v2, v4}, Lqf/V;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v3, v0, Lt0/a;->a:LX/H;

    .line 38
    .line 39
    iget-object v0, v0, Lt0/a;->a:LX/H;

    .line 40
    .line 41
    sget-object v10, Lu0/f;->b:Lu0/f;

    .line 42
    .line 43
    invoke-virtual {v3, v10}, LX/H;->a(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v3, v2

    .line 47
    check-cast v3, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    const/4 v12, 0x0

    .line 54
    move v13, v12

    .line 55
    :goto_0
    if-ge v13, v11, :cond_2

    .line 56
    .line 57
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move-object v5, v3

    .line 62
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 63
    .line 64
    new-instance v14, Lu0/a;

    .line 65
    .line 66
    invoke-direct {v14, v13}, Lu0/a;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    new-instance v3, Ls0/c;

    .line 78
    .line 79
    move/from16 v6, p2

    .line 80
    .line 81
    move-object/from16 v7, p3

    .line 82
    .line 83
    move-wide/from16 v8, p4

    .line 84
    .line 85
    invoke-direct/range {v3 .. v9}, Ls0/c;-><init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/String;J)V

    .line 86
    .line 87
    .line 88
    new-instance v4, Lu0/d;

    .line 89
    .line 90
    invoke-direct {v4, v14, v15, v12, v3}, Lu0/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILNe/d;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4}, LX/H;->a(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v13, v13, 0x1

    .line 97
    .line 98
    move-object/from16 v4, p1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {v0, v10}, LX/H;->a(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_1
    return-void
.end method
