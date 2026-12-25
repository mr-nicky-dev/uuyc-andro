.class public final synthetic LUd/E;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:LUd/B;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:LF0/b0;

.field public final synthetic g:La0/b;

.field public final synthetic h:LF0/b0;

.field public final synthetic i:Lef/B;

.field public final synthetic j:LF0/b0;

.field public final synthetic k:LF0/b0;


# direct methods
.method public synthetic constructor <init>(LUd/B;IZZZLF0/b0;La0/b;LF0/b0;Lef/B;LF0/b0;LF0/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LUd/E;->a:LUd/B;

    .line 5
    .line 6
    iput p2, p0, LUd/E;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, LUd/E;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, LUd/E;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, LUd/E;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, LUd/E;->f:LF0/b0;

    .line 15
    .line 16
    iput-object p7, p0, LUd/E;->g:La0/b;

    .line 17
    .line 18
    iput-object p8, p0, LUd/E;->h:LF0/b0;

    .line 19
    .line 20
    iput-object p9, p0, LUd/E;->i:Lef/B;

    .line 21
    .line 22
    iput-object p10, p0, LUd/E;->j:LF0/b0;

    .line 23
    .line 24
    iput-object p11, p0, LUd/E;->k:LF0/b0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, LF0/H;

    .line 6
    .line 7
    const-string v2, "$this$DisposableEffect"

    .line 8
    .line 9
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, LUd/f0;

    .line 13
    .line 14
    new-instance v1, LUd/C;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v4, v0, LUd/E;->f:LF0/b0;

    .line 18
    .line 19
    invoke-direct {v1, v4, v2}, LUd/C;-><init>(LF0/b0;I)V

    .line 20
    .line 21
    .line 22
    new-instance v5, LN0/e;

    .line 23
    .line 24
    const v2, -0x764063

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v5, v2, v1, v4}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 29
    .line 30
    .line 31
    new-instance v9, LI9/g;

    .line 32
    .line 33
    const/16 v1, 0x1a

    .line 34
    .line 35
    iget-object v2, v0, LUd/E;->g:La0/b;

    .line 36
    .line 37
    invoke-direct {v9, v1, v2}, LI9/g;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v10, LUd/H;

    .line 41
    .line 42
    iget-object v11, v0, LUd/E;->h:LF0/b0;

    .line 43
    .line 44
    iget-object v12, v0, LUd/E;->i:Lef/B;

    .line 45
    .line 46
    iget-object v13, v0, LUd/E;->j:LF0/b0;

    .line 47
    .line 48
    iget-object v14, v0, LUd/E;->a:LUd/B;

    .line 49
    .line 50
    iget v15, v0, LUd/E;->b:I

    .line 51
    .line 52
    iget-object v1, v0, LUd/E;->k:LF0/b0;

    .line 53
    .line 54
    iget-boolean v8, v0, LUd/E;->e:Z

    .line 55
    .line 56
    move-object/from16 v16, v1

    .line 57
    .line 58
    move-object/from16 v18, v2

    .line 59
    .line 60
    move/from16 v17, v8

    .line 61
    .line 62
    invoke-direct/range {v10 .. v18}, LUd/H;-><init>(LF0/b0;Lef/B;LF0/b0;LUd/B;ILF0/b0;ZLa0/b;)V

    .line 63
    .line 64
    .line 65
    iget-boolean v6, v0, LUd/E;->c:Z

    .line 66
    .line 67
    iget-boolean v7, v0, LUd/E;->d:Z

    .line 68
    .line 69
    move v4, v15

    .line 70
    invoke-direct/range {v3 .. v10}, LUd/f0;-><init>(ILN0/e;ZZZLI9/g;LUd/H;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v14}, LUd/B;->b()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-static {v3, v1}, Lze/l;->D0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, v14, LUd/B;->a:LF0/b0;

    .line 84
    .line 85
    check-cast v2, LF0/L0;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, LUd/I;

    .line 91
    .line 92
    invoke-direct {v1, v14, v15}, LUd/I;-><init>(LUd/B;I)V

    .line 93
    .line 94
    .line 95
    return-object v1
.end method
