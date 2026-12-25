.class public final synthetic Lmb/g0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Lmb/p;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:LPe/d;

.field public final synthetic d:LPe/d;

.field public final synthetic e:LPe/a;

.field public final synthetic f:LPe/f;

.field public final synthetic g:LS0/p;

.field public final synthetic h:F

.field public final synthetic i:Ljava/lang/Integer;

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lmb/p;Ljava/util/Set;LPe/d;LPe/d;LPe/a;LPe/f;LS0/p;FLjava/lang/Integer;Ljava/util/Map;ZFZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmb/g0;->a:Lmb/p;

    .line 5
    .line 6
    iput-object p2, p0, Lmb/g0;->b:Ljava/util/Set;

    .line 7
    .line 8
    iput-object p3, p0, Lmb/g0;->c:LPe/d;

    .line 9
    .line 10
    iput-object p4, p0, Lmb/g0;->d:LPe/d;

    .line 11
    .line 12
    iput-object p5, p0, Lmb/g0;->e:LPe/a;

    .line 13
    .line 14
    iput-object p6, p0, Lmb/g0;->f:LPe/f;

    .line 15
    .line 16
    iput-object p7, p0, Lmb/g0;->g:LS0/p;

    .line 17
    .line 18
    iput p8, p0, Lmb/g0;->h:F

    .line 19
    .line 20
    iput-object p9, p0, Lmb/g0;->i:Ljava/lang/Integer;

    .line 21
    .line 22
    iput-object p10, p0, Lmb/g0;->j:Ljava/util/Map;

    .line 23
    .line 24
    iput-boolean p11, p0, Lmb/g0;->k:Z

    .line 25
    .line 26
    iput p12, p0, Lmb/g0;->l:F

    .line 27
    .line 28
    iput-boolean p13, p0, Lmb/g0;->m:Z

    .line 29
    .line 30
    iput p14, p0, Lmb/g0;->n:I

    .line 31
    .line 32
    iput p15, p0, Lmb/g0;->o:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lmb/g0;->p:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iget v1, v0, Lmb/g0;->n:I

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
    iget v1, v0, Lmb/g0;->o:I

    .line 23
    .line 24
    invoke-static {v1}, LF0/b;->t(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget-object v1, v0, Lmb/g0;->a:Lmb/p;

    .line 29
    .line 30
    iget-object v2, v0, Lmb/g0;->b:Ljava/util/Set;

    .line 31
    .line 32
    iget-object v3, v0, Lmb/g0;->c:LPe/d;

    .line 33
    .line 34
    iget-object v4, v0, Lmb/g0;->d:LPe/d;

    .line 35
    .line 36
    iget-object v5, v0, Lmb/g0;->e:LPe/a;

    .line 37
    .line 38
    iget-object v6, v0, Lmb/g0;->f:LPe/f;

    .line 39
    .line 40
    iget-object v7, v0, Lmb/g0;->g:LS0/p;

    .line 41
    .line 42
    iget v8, v0, Lmb/g0;->h:F

    .line 43
    .line 44
    iget-object v9, v0, Lmb/g0;->i:Ljava/lang/Integer;

    .line 45
    .line 46
    iget-object v10, v0, Lmb/g0;->j:Ljava/util/Map;

    .line 47
    .line 48
    iget-boolean v11, v0, Lmb/g0;->k:Z

    .line 49
    .line 50
    iget v12, v0, Lmb/g0;->l:F

    .line 51
    .line 52
    iget-boolean v13, v0, Lmb/g0;->m:Z

    .line 53
    .line 54
    move-object/from16 v17, v1

    .line 55
    .line 56
    iget v1, v0, Lmb/g0;->p:I

    .line 57
    .line 58
    move-object/from16 v18, v17

    .line 59
    .line 60
    move/from16 v17, v1

    .line 61
    .line 62
    move-object/from16 v1, v18

    .line 63
    .line 64
    invoke-static/range {v1 .. v17}, Lmb/h0;->c(Lmb/p;Ljava/util/Set;LPe/d;LPe/d;LPe/a;LPe/f;LS0/p;FLjava/lang/Integer;Ljava/util/Map;ZFZLF0/q;III)V

    .line 65
    .line 66
    .line 67
    sget-object v1, LAe/C;->a:LAe/C;

    .line 68
    .line 69
    return-object v1
.end method
