.class public final synthetic LB9/h1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic b:Z

.field public final synthetic c:LNe/a;

.field public final synthetic d:LNe/a;

.field public final synthetic e:Lzg/x;

.field public final synthetic f:I

.field public final synthetic g:LNe/d;

.field public final synthetic h:LNe/d;

.field public final synthetic i:Landroid/view/View;

.field public final synthetic j:LNe/f;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLNe/a;LNe/a;Lzg/x;ILNe/d;LNe/d;Landroid/view/View;LNe/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB9/h1;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 5
    .line 6
    iput-boolean p2, p0, LB9/h1;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, LB9/h1;->c:LNe/a;

    .line 9
    .line 10
    iput-object p4, p0, LB9/h1;->d:LNe/a;

    .line 11
    .line 12
    iput-object p5, p0, LB9/h1;->e:Lzg/x;

    .line 13
    .line 14
    iput p6, p0, LB9/h1;->f:I

    .line 15
    .line 16
    iput-object p7, p0, LB9/h1;->g:LNe/d;

    .line 17
    .line 18
    iput-object p8, p0, LB9/h1;->h:LNe/d;

    .line 19
    .line 20
    iput-object p9, p0, LB9/h1;->i:Landroid/view/View;

    .line 21
    .line 22
    iput-object p10, p0, LB9/h1;->j:LNe/f;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ll0/g;

    .line 3
    .line 4
    const-string p1, "$this$LazyVerticalGrid"

    .line 5
    .line 6
    invoke-static {v0, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, LB9/i1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iget-boolean v5, p0, LB9/h1;->b:Z

    .line 13
    .line 14
    iget-object v2, p0, LB9/h1;->c:LNe/a;

    .line 15
    .line 16
    iget-object v3, p0, LB9/h1;->d:LNe/a;

    .line 17
    .line 18
    invoke-direct {p1, v5, v2, v3, v1}, LB9/i1;-><init>(ZLNe/a;LNe/a;I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, LN0/e;

    .line 22
    .line 23
    const v2, -0x3d4dd5f4

    .line 24
    .line 25
    .line 26
    const/4 v11, 0x1

    .line 27
    invoke-direct {v1, v2, p1, v11}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v0, v2, v1, p1}, Ll0/g;->f(Ll0/g;LNe/d;LN0/e;I)V

    .line 33
    .line 34
    .line 35
    new-instance p1, LB1/O;

    .line 36
    .line 37
    const/16 v1, 0x15

    .line 38
    .line 39
    invoke-direct {p1, v1}, LB1/O;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v1, LB1/O;

    .line 43
    .line 44
    const/16 v2, 0x16

    .line 45
    .line 46
    invoke-direct {v1, v2}, LB1/O;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, LB9/h1;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 50
    .line 51
    move-object v2, v1

    .line 52
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    new-instance v12, LB9/p1;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-direct {v12, v4, p1, v3}, LB9/p1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, LB9/p1;

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-direct {p1, v4, v2, v3}, LB9/p1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, LB9/q1;

    .line 69
    .line 70
    iget-object v4, p0, LB9/h1;->e:Lzg/x;

    .line 71
    .line 72
    iget v6, p0, LB9/h1;->f:I

    .line 73
    .line 74
    iget-object v7, p0, LB9/h1;->g:LNe/d;

    .line 75
    .line 76
    iget-object v8, p0, LB9/h1;->h:LNe/d;

    .line 77
    .line 78
    iget-object v9, p0, LB9/h1;->i:Landroid/view/View;

    .line 79
    .line 80
    iget-object v10, p0, LB9/h1;->j:LNe/f;

    .line 81
    .line 82
    invoke-direct/range {v2 .. v10}, LB9/q1;-><init>(Ljava/util/List;Lzg/x;ZILNe/d;LNe/d;Landroid/view/View;LNe/f;)V

    .line 83
    .line 84
    .line 85
    new-instance v5, LN0/e;

    .line 86
    .line 87
    const v3, -0x4297e015

    .line 88
    .line 89
    .line 90
    invoke-direct {v5, v3, v2, v11}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    move-object v4, p1

    .line 95
    move-object v2, v12

    .line 96
    invoke-virtual/range {v0 .. v5}, Ll0/g;->g(ILNe/d;LNe/f;LNe/d;LN0/e;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lye/A;->a:Lye/A;

    .line 100
    .line 101
    return-object p1
.end method
