.class public final synthetic LE9/o1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:LZ9/f;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:LZ9/d0;

.field public final synthetic d:LZ9/d0;

.field public final synthetic e:LZ9/d0;

.field public final synthetic f:LZ9/g;

.field public final synthetic g:LL8/n;

.field public final synthetic h:Z

.field public final synthetic i:LPe/a;

.field public final synthetic j:LPe/a;

.field public final synthetic k:LPe/d;

.field public final synthetic l:LPe/a;

.field public final synthetic m:LPe/a;

.field public final synthetic n:LPe/a;


# direct methods
.method public synthetic constructor <init>(LZ9/f;Ljava/util/List;LZ9/d0;LZ9/d0;LZ9/d0;LZ9/g;LL8/n;ZLPe/a;LPe/a;LPe/d;LPe/a;LPe/a;LPe/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE9/o1;->a:LZ9/f;

    .line 5
    .line 6
    iput-object p2, p0, LE9/o1;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, LE9/o1;->c:LZ9/d0;

    .line 9
    .line 10
    iput-object p4, p0, LE9/o1;->d:LZ9/d0;

    .line 11
    .line 12
    iput-object p5, p0, LE9/o1;->e:LZ9/d0;

    .line 13
    .line 14
    iput-object p6, p0, LE9/o1;->f:LZ9/g;

    .line 15
    .line 16
    iput-object p7, p0, LE9/o1;->g:LL8/n;

    .line 17
    .line 18
    iput-boolean p8, p0, LE9/o1;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, LE9/o1;->i:LPe/a;

    .line 21
    .line 22
    iput-object p10, p0, LE9/o1;->j:LPe/a;

    .line 23
    .line 24
    iput-object p11, p0, LE9/o1;->k:LPe/d;

    .line 25
    .line 26
    iput-object p12, p0, LE9/o1;->l:LPe/a;

    .line 27
    .line 28
    iput-object p13, p0, LE9/o1;->m:LPe/a;

    .line 29
    .line 30
    iput-object p14, p0, LE9/o1;->n:LPe/a;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, LF0/q;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, LF0/b;->t(I)I

    .line 16
    .line 17
    .line 18
    move-result v16

    .line 19
    iget-object v1, v0, LE9/o1;->a:LZ9/f;

    .line 20
    .line 21
    iget-object v2, v0, LE9/o1;->b:Ljava/util/List;

    .line 22
    .line 23
    iget-object v3, v0, LE9/o1;->c:LZ9/d0;

    .line 24
    .line 25
    iget-object v4, v0, LE9/o1;->d:LZ9/d0;

    .line 26
    .line 27
    iget-object v5, v0, LE9/o1;->e:LZ9/d0;

    .line 28
    .line 29
    iget-object v6, v0, LE9/o1;->f:LZ9/g;

    .line 30
    .line 31
    iget-object v7, v0, LE9/o1;->g:LL8/n;

    .line 32
    .line 33
    iget-boolean v8, v0, LE9/o1;->h:Z

    .line 34
    .line 35
    iget-object v9, v0, LE9/o1;->i:LPe/a;

    .line 36
    .line 37
    iget-object v10, v0, LE9/o1;->j:LPe/a;

    .line 38
    .line 39
    iget-object v11, v0, LE9/o1;->k:LPe/d;

    .line 40
    .line 41
    iget-object v12, v0, LE9/o1;->l:LPe/a;

    .line 42
    .line 43
    iget-object v13, v0, LE9/o1;->m:LPe/a;

    .line 44
    .line 45
    iget-object v14, v0, LE9/o1;->n:LPe/a;

    .line 46
    .line 47
    invoke-static/range {v1 .. v16}, LE9/z;->E(LZ9/f;Ljava/util/List;LZ9/d0;LZ9/d0;LZ9/d0;LZ9/g;LL8/n;ZLPe/a;LPe/a;LPe/d;LPe/a;LPe/a;LPe/a;LF0/q;I)V

    .line 48
    .line 49
    .line 50
    sget-object v1, LAe/C;->a:LAe/C;

    .line 51
    .line 52
    return-object v1
.end method
