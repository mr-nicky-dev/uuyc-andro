.class public final synthetic LUd/a0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:LF1/s;

.field public final synthetic e:J

.field public final synthetic f:LF1/i;

.field public final synthetic g:LM1/k;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:LS0/p;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLF1/s;JLF1/i;LM1/k;IILS0/p;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LUd/a0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, LUd/a0;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, LUd/a0;->c:J

    .line 9
    .line 10
    iput-object p6, p0, LUd/a0;->d:LF1/s;

    .line 11
    .line 12
    iput-wide p7, p0, LUd/a0;->e:J

    .line 13
    .line 14
    iput-object p9, p0, LUd/a0;->f:LF1/i;

    .line 15
    .line 16
    iput-object p10, p0, LUd/a0;->g:LM1/k;

    .line 17
    .line 18
    iput p11, p0, LUd/a0;->h:I

    .line 19
    .line 20
    iput p12, p0, LUd/a0;->i:I

    .line 21
    .line 22
    iput-object p13, p0, LUd/a0;->j:LS0/p;

    .line 23
    .line 24
    iput p14, p0, LUd/a0;->k:I

    .line 25
    .line 26
    iput p15, p0, LUd/a0;->l:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget v1, v0, LUd/a0;->k:I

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
    iget-object v1, v0, LUd/a0;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v2, v0, LUd/a0;->b:J

    .line 25
    .line 26
    iget-wide v4, v0, LUd/a0;->c:J

    .line 27
    .line 28
    iget-object v6, v0, LUd/a0;->d:LF1/s;

    .line 29
    .line 30
    iget-wide v7, v0, LUd/a0;->e:J

    .line 31
    .line 32
    iget-object v9, v0, LUd/a0;->f:LF1/i;

    .line 33
    .line 34
    iget-object v10, v0, LUd/a0;->g:LM1/k;

    .line 35
    .line 36
    iget v11, v0, LUd/a0;->h:I

    .line 37
    .line 38
    iget v12, v0, LUd/a0;->i:I

    .line 39
    .line 40
    iget-object v13, v0, LUd/a0;->j:LS0/p;

    .line 41
    .line 42
    move-object/from16 v16, v1

    .line 43
    .line 44
    iget v1, v0, LUd/a0;->l:I

    .line 45
    .line 46
    move-object/from16 v17, v16

    .line 47
    .line 48
    move/from16 v16, v1

    .line 49
    .line 50
    move-object/from16 v1, v17

    .line 51
    .line 52
    invoke-static/range {v1 .. v16}, LUd/z;->v(Ljava/lang/String;JJLF1/s;JLF1/i;LM1/k;IILS0/p;LF0/q;II)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lye/A;->a:Lye/A;

    .line 56
    .line 57
    return-object v1
.end method
