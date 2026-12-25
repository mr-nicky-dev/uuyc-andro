.class public final synthetic LL9/h;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Lk9/a;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lk9/l;

.field public final synthetic d:Lk9/l;

.field public final synthetic e:Lk9/l;

.field public final synthetic f:Lk9/b;

.field public final synthetic g:LL8/n;

.field public final synthetic h:Z

.field public final synthetic i:LPe/a;

.field public final synthetic j:LPe/a;

.field public final synthetic k:LPe/d;

.field public final synthetic l:LPe/a;

.field public final synthetic m:LPe/a;

.field public final synthetic n:LPe/a;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lk9/a;Ljava/util/List;Lk9/l;Lk9/l;Lk9/l;Lk9/b;LL8/n;ZLPe/a;LPe/a;LPe/d;LPe/a;LPe/a;LPe/a;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LL9/h;->a:Lk9/a;

    .line 5
    .line 6
    iput-object p2, p0, LL9/h;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, LL9/h;->c:Lk9/l;

    .line 9
    .line 10
    iput-object p4, p0, LL9/h;->d:Lk9/l;

    .line 11
    .line 12
    iput-object p5, p0, LL9/h;->e:Lk9/l;

    .line 13
    .line 14
    iput-object p6, p0, LL9/h;->f:Lk9/b;

    .line 15
    .line 16
    iput-object p7, p0, LL9/h;->g:LL8/n;

    .line 17
    .line 18
    iput-boolean p8, p0, LL9/h;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, LL9/h;->i:LPe/a;

    .line 21
    .line 22
    iput-object p10, p0, LL9/h;->j:LPe/a;

    .line 23
    .line 24
    iput-object p11, p0, LL9/h;->k:LPe/d;

    .line 25
    .line 26
    iput-object p12, p0, LL9/h;->l:LPe/a;

    .line 27
    .line 28
    iput-object p13, p0, LL9/h;->m:LPe/a;

    .line 29
    .line 30
    iput-object p14, p0, LL9/h;->n:LPe/a;

    .line 31
    .line 32
    iput p15, p0, LL9/h;->o:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, LL9/h;->p:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    iget v1, v0, LL9/h;->o:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, LF0/b;->t(I)I

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    iget v1, v0, LL9/h;->p:I

    .line 23
    .line 24
    invoke-static {v1}, LF0/b;->t(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, LL9/h;->a:Lk9/a;

    .line 29
    .line 30
    iget-object v2, v0, LL9/h;->b:Ljava/util/List;

    .line 31
    .line 32
    iget-object v3, v0, LL9/h;->c:Lk9/l;

    .line 33
    .line 34
    iget-object v4, v0, LL9/h;->d:Lk9/l;

    .line 35
    .line 36
    iget-object v5, v0, LL9/h;->e:Lk9/l;

    .line 37
    .line 38
    iget-object v6, v0, LL9/h;->f:Lk9/b;

    .line 39
    .line 40
    iget-object v7, v0, LL9/h;->g:LL8/n;

    .line 41
    .line 42
    iget-boolean v8, v0, LL9/h;->h:Z

    .line 43
    .line 44
    iget-object v9, v0, LL9/h;->i:LPe/a;

    .line 45
    .line 46
    iget-object v10, v0, LL9/h;->j:LPe/a;

    .line 47
    .line 48
    iget-object v11, v0, LL9/h;->k:LPe/d;

    .line 49
    .line 50
    iget-object v12, v0, LL9/h;->l:LPe/a;

    .line 51
    .line 52
    iget-object v13, v0, LL9/h;->m:LPe/a;

    .line 53
    .line 54
    iget-object v14, v0, LL9/h;->n:LPe/a;

    .line 55
    .line 56
    invoke-static/range {v1 .. v17}, LL9/a;->g(Lk9/a;Ljava/util/List;Lk9/l;Lk9/l;Lk9/l;Lk9/b;LL8/n;ZLPe/a;LPe/a;LPe/d;LPe/a;LPe/a;LPe/a;LF0/q;II)V

    .line 57
    .line 58
    .line 59
    sget-object v1, LAe/C;->a:LAe/C;

    .line 60
    .line 61
    return-object v1
.end method
