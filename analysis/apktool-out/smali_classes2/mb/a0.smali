.class public final synthetic Lmb/a0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Lmb/p;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/util/Set;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:LPe/d;

.field public final synthetic h:LPe/d;

.field public final synthetic i:LPe/d;

.field public final synthetic j:LPe/a;

.field public final synthetic k:LPe/d;

.field public final synthetic l:LPe/f;

.field public final synthetic m:LS0/p;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lmb/p;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Set;ZZLPe/d;LPe/d;LPe/d;LPe/a;LPe/d;LPe/f;LS0/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmb/a0;->a:Lmb/p;

    .line 5
    .line 6
    iput-object p2, p0, Lmb/a0;->b:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Lmb/a0;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lmb/a0;->d:Ljava/util/Set;

    .line 11
    .line 12
    iput-boolean p5, p0, Lmb/a0;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lmb/a0;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lmb/a0;->g:LPe/d;

    .line 17
    .line 18
    iput-object p8, p0, Lmb/a0;->h:LPe/d;

    .line 19
    .line 20
    iput-object p9, p0, Lmb/a0;->i:LPe/d;

    .line 21
    .line 22
    iput-object p10, p0, Lmb/a0;->j:LPe/a;

    .line 23
    .line 24
    iput-object p11, p0, Lmb/a0;->k:LPe/d;

    .line 25
    .line 26
    iput-object p12, p0, Lmb/a0;->l:LPe/f;

    .line 27
    .line 28
    iput-object p13, p0, Lmb/a0;->m:LS0/p;

    .line 29
    .line 30
    iput p14, p0, Lmb/a0;->n:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, LF0/q;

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
    iget v1, v0, Lmb/a0;->n:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, LF0/b;->t(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget-object v1, v0, Lmb/a0;->a:Lmb/p;

    .line 23
    .line 24
    iget-object v2, v0, Lmb/a0;->b:Ljava/lang/Integer;

    .line 25
    .line 26
    iget-object v3, v0, Lmb/a0;->c:Ljava/util/Map;

    .line 27
    .line 28
    iget-object v4, v0, Lmb/a0;->d:Ljava/util/Set;

    .line 29
    .line 30
    iget-boolean v5, v0, Lmb/a0;->e:Z

    .line 31
    .line 32
    iget-boolean v6, v0, Lmb/a0;->f:Z

    .line 33
    .line 34
    iget-object v7, v0, Lmb/a0;->g:LPe/d;

    .line 35
    .line 36
    iget-object v8, v0, Lmb/a0;->h:LPe/d;

    .line 37
    .line 38
    iget-object v9, v0, Lmb/a0;->i:LPe/d;

    .line 39
    .line 40
    iget-object v10, v0, Lmb/a0;->j:LPe/a;

    .line 41
    .line 42
    iget-object v11, v0, Lmb/a0;->k:LPe/d;

    .line 43
    .line 44
    iget-object v12, v0, Lmb/a0;->l:LPe/f;

    .line 45
    .line 46
    iget-object v13, v0, Lmb/a0;->m:LS0/p;

    .line 47
    .line 48
    invoke-static/range {v1 .. v15}, Lmb/h0;->a(Lmb/p;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Set;ZZLPe/d;LPe/d;LPe/d;LPe/a;LPe/d;LPe/f;LS0/p;LF0/q;I)V

    .line 49
    .line 50
    .line 51
    sget-object v1, LAe/C;->a:LAe/C;

    .line 52
    .line 53
    return-object v1
.end method
