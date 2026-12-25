.class public final synthetic Lmb/O;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:LPe/f;

.field public final synthetic c:LPe/a;

.field public final synthetic d:LPe/a;

.field public final synthetic e:LS0/p;

.field public final synthetic f:LPe/a;

.field public final synthetic g:Ld1/a;

.field public final synthetic h:LPe/a;

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LPe/f;LPe/a;LPe/a;LS0/p;LPe/a;Ld1/a;LPe/a;FJIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmb/O;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lmb/O;->b:LPe/f;

    .line 7
    .line 8
    iput-object p3, p0, Lmb/O;->c:LPe/a;

    .line 9
    .line 10
    iput-object p4, p0, Lmb/O;->d:LPe/a;

    .line 11
    .line 12
    iput-object p5, p0, Lmb/O;->e:LS0/p;

    .line 13
    .line 14
    iput-object p6, p0, Lmb/O;->f:LPe/a;

    .line 15
    .line 16
    iput-object p7, p0, Lmb/O;->g:Ld1/a;

    .line 17
    .line 18
    iput-object p8, p0, Lmb/O;->h:LPe/a;

    .line 19
    .line 20
    iput p9, p0, Lmb/O;->i:F

    .line 21
    .line 22
    iput-wide p10, p0, Lmb/O;->j:J

    .line 23
    .line 24
    iput p12, p0, Lmb/O;->k:I

    .line 25
    .line 26
    iput p13, p0, Lmb/O;->l:I

    .line 27
    .line 28
    iput p14, p0, Lmb/O;->m:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, LF0/q;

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
    iget v1, v0, Lmb/O;->l:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, LF0/b;->t(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget-object v1, v0, Lmb/O;->a:Ljava/util/List;

    .line 23
    .line 24
    iget-object v2, v0, Lmb/O;->b:LPe/f;

    .line 25
    .line 26
    iget-object v3, v0, Lmb/O;->c:LPe/a;

    .line 27
    .line 28
    iget-object v4, v0, Lmb/O;->d:LPe/a;

    .line 29
    .line 30
    iget-object v5, v0, Lmb/O;->e:LS0/p;

    .line 31
    .line 32
    iget-object v6, v0, Lmb/O;->f:LPe/a;

    .line 33
    .line 34
    iget-object v7, v0, Lmb/O;->g:Ld1/a;

    .line 35
    .line 36
    iget-object v8, v0, Lmb/O;->h:LPe/a;

    .line 37
    .line 38
    iget v9, v0, Lmb/O;->i:F

    .line 39
    .line 40
    iget-wide v10, v0, Lmb/O;->j:J

    .line 41
    .line 42
    iget v12, v0, Lmb/O;->k:I

    .line 43
    .line 44
    iget v15, v0, Lmb/O;->m:I

    .line 45
    .line 46
    invoke-static/range {v1 .. v15}, Lm5/d;->F(Ljava/util/List;LPe/f;LPe/a;LPe/a;LS0/p;LPe/a;Ld1/a;LPe/a;FJILF0/q;II)V

    .line 47
    .line 48
    .line 49
    sget-object v1, LAe/C;->a:LAe/C;

    .line 50
    .line 51
    return-object v1
.end method
