.class public final synthetic LWd/E;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:LWd/B;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:LF0/b0;

.field public final synthetic g:La0/b;

.field public final synthetic h:LF0/b0;

.field public final synthetic i:Lgf/B;

.field public final synthetic j:LF0/b0;

.field public final synthetic k:LF0/b0;


# direct methods
.method public synthetic constructor <init>(LWd/B;IZZZLF0/b0;La0/b;LF0/b0;Lgf/B;LF0/b0;LF0/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LWd/E;->a:LWd/B;

    .line 5
    .line 6
    iput p2, p0, LWd/E;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, LWd/E;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, LWd/E;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, LWd/E;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, LWd/E;->f:LF0/b0;

    .line 15
    .line 16
    iput-object p7, p0, LWd/E;->g:La0/b;

    .line 17
    .line 18
    iput-object p8, p0, LWd/E;->h:LF0/b0;

    .line 19
    .line 20
    iput-object p9, p0, LWd/E;->i:Lgf/B;

    .line 21
    .line 22
    iput-object p10, p0, LWd/E;->j:LF0/b0;

    .line 23
    .line 24
    iput-object p11, p0, LWd/E;->k:LF0/b0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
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
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, LWd/f0;

    .line 13
    .line 14
    new-instance v1, LWd/C;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v4, v0, LWd/E;->f:LF0/b0;

    .line 18
    .line 19
    invoke-direct {v1, v4, v2}, LWd/C;-><init>(LF0/b0;I)V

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
    new-instance v9, LW9/r;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iget-object v2, v0, LWd/E;->g:La0/b;

    .line 35
    .line 36
    invoke-direct {v9, v1, v2}, LW9/r;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v10, LWd/H;

    .line 40
    .line 41
    iget-object v11, v0, LWd/E;->h:LF0/b0;

    .line 42
    .line 43
    iget-object v12, v0, LWd/E;->i:Lgf/B;

    .line 44
    .line 45
    iget-object v13, v0, LWd/E;->j:LF0/b0;

    .line 46
    .line 47
    iget-object v14, v0, LWd/E;->a:LWd/B;

    .line 48
    .line 49
    iget v15, v0, LWd/E;->b:I

    .line 50
    .line 51
    iget-object v1, v0, LWd/E;->k:LF0/b0;

    .line 52
    .line 53
    iget-boolean v8, v0, LWd/E;->e:Z

    .line 54
    .line 55
    move-object/from16 v16, v1

    .line 56
    .line 57
    move-object/from16 v18, v2

    .line 58
    .line 59
    move/from16 v17, v8

    .line 60
    .line 61
    invoke-direct/range {v10 .. v18}, LWd/H;-><init>(LF0/b0;Lgf/B;LF0/b0;LWd/B;ILF0/b0;ZLa0/b;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v6, v0, LWd/E;->c:Z

    .line 65
    .line 66
    iget-boolean v7, v0, LWd/E;->d:Z

    .line 67
    .line 68
    move v4, v15

    .line 69
    invoke-direct/range {v3 .. v10}, LWd/f0;-><init>(ILN0/e;ZZZLW9/r;LWd/H;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v14}, LWd/B;->b()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-static {v3, v1}, LBe/m;->M0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v2, v14, LWd/B;->a:LF0/b0;

    .line 83
    .line 84
    check-cast v2, LF0/L0;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, LWd/I;

    .line 90
    .line 91
    invoke-direct {v1, v14, v15}, LWd/I;-><init>(LWd/B;I)V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method
