.class public final synthetic Ln0/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:LS0/p;

.field public final synthetic b:Ln0/v;

.field public final synthetic c:Li0/M;

.field public final synthetic d:Lf0/h;

.field public final synthetic e:Z

.field public final synthetic f:Lc0/i;

.field public final synthetic g:I

.field public final synthetic h:F

.field public final synthetic i:Ln0/f;

.field public final synthetic j:Lj1/a;

.field public final synthetic k:LPe/d;

.field public final synthetic l:LS0/g;

.field public final synthetic m:Lf0/n;

.field public final synthetic n:LN0/e;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(LS0/p;Ln0/v;Li0/M;Lf0/h;ZLc0/i;IFLn0/f;Lj1/a;LPe/d;LS0/g;Lf0/n;LN0/e;II)V
    .locals 1

    .line 1
    sget-object v0, Le0/a0;->a:Le0/a0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ln0/c;->a:LS0/p;

    .line 7
    .line 8
    iput-object p2, p0, Ln0/c;->b:Ln0/v;

    .line 9
    .line 10
    iput-object p3, p0, Ln0/c;->c:Li0/M;

    .line 11
    .line 12
    iput-object p4, p0, Ln0/c;->d:Lf0/h;

    .line 13
    .line 14
    iput-boolean p5, p0, Ln0/c;->e:Z

    .line 15
    .line 16
    iput-object p6, p0, Ln0/c;->f:Lc0/i;

    .line 17
    .line 18
    iput p7, p0, Ln0/c;->g:I

    .line 19
    .line 20
    iput p8, p0, Ln0/c;->h:F

    .line 21
    .line 22
    iput-object p9, p0, Ln0/c;->i:Ln0/f;

    .line 23
    .line 24
    iput-object p10, p0, Ln0/c;->j:Lj1/a;

    .line 25
    .line 26
    iput-object p11, p0, Ln0/c;->k:LPe/d;

    .line 27
    .line 28
    iput-object p12, p0, Ln0/c;->l:LS0/g;

    .line 29
    .line 30
    iput-object p13, p0, Ln0/c;->m:Lf0/n;

    .line 31
    .line 32
    iput-object p14, p0, Ln0/c;->n:LN0/e;

    .line 33
    .line 34
    move/from16 p1, p15

    .line 35
    .line 36
    iput p1, p0, Ln0/c;->o:I

    .line 37
    .line 38
    move/from16 p1, p16

    .line 39
    .line 40
    iput p1, p0, Ln0/c;->p:I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Le0/a0;->a:Le0/a0;

    .line 4
    .line 5
    move-object/from16 v16, p1

    .line 6
    .line 7
    check-cast v16, LF0/q;

    .line 8
    .line 9
    move-object/from16 v1, p2

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v1, v0, Ln0/c;->o:I

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-static {v1}, LF0/b;->t(I)I

    .line 21
    .line 22
    .line 23
    move-result v17

    .line 24
    iget v1, v0, Ln0/c;->p:I

    .line 25
    .line 26
    invoke-static {v1}, LF0/b;->t(I)I

    .line 27
    .line 28
    .line 29
    move-result v18

    .line 30
    iget-object v2, v0, Ln0/c;->a:LS0/p;

    .line 31
    .line 32
    iget-object v3, v0, Ln0/c;->b:Ln0/v;

    .line 33
    .line 34
    iget-object v4, v0, Ln0/c;->c:Li0/M;

    .line 35
    .line 36
    iget-object v5, v0, Ln0/c;->d:Lf0/h;

    .line 37
    .line 38
    iget-boolean v6, v0, Ln0/c;->e:Z

    .line 39
    .line 40
    iget-object v7, v0, Ln0/c;->f:Lc0/i;

    .line 41
    .line 42
    iget v8, v0, Ln0/c;->g:I

    .line 43
    .line 44
    iget v9, v0, Ln0/c;->h:F

    .line 45
    .line 46
    iget-object v10, v0, Ln0/c;->i:Ln0/f;

    .line 47
    .line 48
    iget-object v11, v0, Ln0/c;->j:Lj1/a;

    .line 49
    .line 50
    iget-object v12, v0, Ln0/c;->k:LPe/d;

    .line 51
    .line 52
    iget-object v13, v0, Ln0/c;->l:LS0/g;

    .line 53
    .line 54
    iget-object v14, v0, Ln0/c;->m:Lf0/n;

    .line 55
    .line 56
    iget-object v15, v0, Ln0/c;->n:LN0/e;

    .line 57
    .line 58
    invoke-static/range {v2 .. v18}, LM3/u;->j(LS0/p;Ln0/v;Li0/M;Lf0/h;ZLc0/i;IFLn0/f;Lj1/a;LPe/d;LS0/g;Lf0/n;LN0/e;LF0/q;II)V

    .line 59
    .line 60
    .line 61
    sget-object v1, LAe/C;->a:LAe/C;

    .line 62
    .line 63
    return-object v1
.end method
