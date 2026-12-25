.class public final synthetic LWd/i1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:LS0/p;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Ld1/a;

.field public final synthetic g:F

.field public final synthetic h:LZ0/r;

.field public final synthetic i:J

.field public final synthetic j:Z

.field public final synthetic k:LPe/g;

.field public final synthetic l:LPe/a;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LS0/p;JJILd1/a;FLZ0/r;JZLPe/g;LPe/a;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LWd/i1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, LWd/i1;->b:LS0/p;

    .line 7
    .line 8
    iput-wide p3, p0, LWd/i1;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, LWd/i1;->d:J

    .line 11
    .line 12
    iput p7, p0, LWd/i1;->e:I

    .line 13
    .line 14
    iput-object p8, p0, LWd/i1;->f:Ld1/a;

    .line 15
    .line 16
    iput p9, p0, LWd/i1;->g:F

    .line 17
    .line 18
    iput-object p10, p0, LWd/i1;->h:LZ0/r;

    .line 19
    .line 20
    iput-wide p11, p0, LWd/i1;->i:J

    .line 21
    .line 22
    iput-boolean p13, p0, LWd/i1;->j:Z

    .line 23
    .line 24
    iput-object p14, p0, LWd/i1;->k:LPe/g;

    .line 25
    .line 26
    iput-object p15, p0, LWd/i1;->l:LPe/a;

    .line 27
    .line 28
    move/from16 p1, p16

    .line 29
    .line 30
    iput p1, p0, LWd/i1;->m:I

    .line 31
    .line 32
    move/from16 p1, p17

    .line 33
    .line 34
    iput p1, p0, LWd/i1;->n:I

    .line 35
    .line 36
    move/from16 p1, p18

    .line 37
    .line 38
    iput p1, p0, LWd/i1;->o:I

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, LF0/q;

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
    iget v1, v0, LWd/i1;->m:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, LF0/b;->t(I)I

    .line 19
    .line 20
    .line 21
    move-result v17

    .line 22
    iget v1, v0, LWd/i1;->n:I

    .line 23
    .line 24
    invoke-static {v1}, LF0/b;->t(I)I

    .line 25
    .line 26
    .line 27
    move-result v18

    .line 28
    iget-object v1, v0, LWd/i1;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, v0, LWd/i1;->b:LS0/p;

    .line 31
    .line 32
    iget-wide v3, v0, LWd/i1;->c:J

    .line 33
    .line 34
    iget-wide v5, v0, LWd/i1;->d:J

    .line 35
    .line 36
    iget v7, v0, LWd/i1;->e:I

    .line 37
    .line 38
    iget-object v8, v0, LWd/i1;->f:Ld1/a;

    .line 39
    .line 40
    iget v9, v0, LWd/i1;->g:F

    .line 41
    .line 42
    iget-object v10, v0, LWd/i1;->h:LZ0/r;

    .line 43
    .line 44
    iget-wide v11, v0, LWd/i1;->i:J

    .line 45
    .line 46
    iget-boolean v13, v0, LWd/i1;->j:Z

    .line 47
    .line 48
    iget-object v14, v0, LWd/i1;->k:LPe/g;

    .line 49
    .line 50
    iget-object v15, v0, LWd/i1;->l:LPe/a;

    .line 51
    .line 52
    move-object/from16 v19, v1

    .line 53
    .line 54
    iget v1, v0, LWd/i1;->o:I

    .line 55
    .line 56
    move-object/from16 v20, v19

    .line 57
    .line 58
    move/from16 v19, v1

    .line 59
    .line 60
    move-object/from16 v1, v20

    .line 61
    .line 62
    invoke-static/range {v1 .. v19}, LWd/N0;->j(Ljava/lang/String;LS0/p;JJILd1/a;FLZ0/r;JZLPe/g;LPe/a;LF0/q;III)V

    .line 63
    .line 64
    .line 65
    sget-object v1, LAe/C;->a:LAe/C;

    .line 66
    .line 67
    return-object v1
.end method
