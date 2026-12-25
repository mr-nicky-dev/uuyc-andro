.class public final synthetic Lud/G0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:Ldf/b;

.field public final synthetic b:I

.field public final synthetic c:LPe/d;

.field public final synthetic d:Ldf/b;

.field public final synthetic e:I

.field public final synthetic f:LPe/d;

.field public final synthetic g:I

.field public final synthetic h:LPe/d;

.field public final synthetic i:I

.field public final synthetic j:LPe/d;

.field public final synthetic k:Z

.field public final synthetic l:LPe/d;

.field public final synthetic m:LPe/a;

.field public final synthetic n:Z

.field public final synthetic o:LPe/d;


# direct methods
.method public synthetic constructor <init>(Ldf/b;ILPe/d;Ldf/b;ILPe/d;ILPe/d;ILPe/d;ZLPe/d;LPe/a;ZLPe/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lud/G0;->a:Ldf/b;

    .line 5
    .line 6
    iput p2, p0, Lud/G0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lud/G0;->c:LPe/d;

    .line 9
    .line 10
    iput-object p4, p0, Lud/G0;->d:Ldf/b;

    .line 11
    .line 12
    iput p5, p0, Lud/G0;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lud/G0;->f:LPe/d;

    .line 15
    .line 16
    iput p7, p0, Lud/G0;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lud/G0;->h:LPe/d;

    .line 19
    .line 20
    iput p9, p0, Lud/G0;->i:I

    .line 21
    .line 22
    iput-object p10, p0, Lud/G0;->j:LPe/d;

    .line 23
    .line 24
    iput-boolean p11, p0, Lud/G0;->k:Z

    .line 25
    .line 26
    iput-object p12, p0, Lud/G0;->l:LPe/d;

    .line 27
    .line 28
    iput-object p13, p0, Lud/G0;->m:LPe/a;

    .line 29
    .line 30
    iput-boolean p14, p0, Lud/G0;->n:Z

    .line 31
    .line 32
    iput-object p15, p0, Lud/G0;->o:LPe/d;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, LZ/w;

    .line 6
    .line 7
    move-object/from16 v17, p2

    .line 8
    .line 9
    check-cast v17, LF0/q;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 v18, 0x0

    .line 24
    .line 25
    iget-object v2, v0, Lud/G0;->a:Ldf/b;

    .line 26
    .line 27
    iget v3, v0, Lud/G0;->b:I

    .line 28
    .line 29
    iget-object v4, v0, Lud/G0;->c:LPe/d;

    .line 30
    .line 31
    iget-object v5, v0, Lud/G0;->d:Ldf/b;

    .line 32
    .line 33
    iget v6, v0, Lud/G0;->e:I

    .line 34
    .line 35
    iget-object v7, v0, Lud/G0;->f:LPe/d;

    .line 36
    .line 37
    iget v8, v0, Lud/G0;->g:I

    .line 38
    .line 39
    iget-object v9, v0, Lud/G0;->h:LPe/d;

    .line 40
    .line 41
    iget v10, v0, Lud/G0;->i:I

    .line 42
    .line 43
    iget-object v11, v0, Lud/G0;->j:LPe/d;

    .line 44
    .line 45
    iget-boolean v12, v0, Lud/G0;->k:Z

    .line 46
    .line 47
    iget-object v13, v0, Lud/G0;->l:LPe/d;

    .line 48
    .line 49
    iget-object v14, v0, Lud/G0;->m:LPe/a;

    .line 50
    .line 51
    iget-boolean v15, v0, Lud/G0;->n:Z

    .line 52
    .line 53
    iget-object v1, v0, Lud/G0;->o:LPe/d;

    .line 54
    .line 55
    move-object/from16 v16, v1

    .line 56
    .line 57
    invoke-static/range {v2 .. v18}, Lud/b;->e(Ldf/b;ILPe/d;Ldf/b;ILPe/d;ILPe/d;ILPe/d;ZLPe/d;LPe/a;ZLPe/d;LF0/q;I)V

    .line 58
    .line 59
    .line 60
    sget-object v1, LAe/C;->a:LAe/C;

    .line 61
    .line 62
    return-object v1
.end method
