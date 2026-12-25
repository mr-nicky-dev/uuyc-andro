.class public final synthetic LUd/Y0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:LS0/p;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:LF1/s;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:LNe/d;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(LS0/p;JJLF1/s;JILjava/lang/String;Ljava/util/List;LNe/d;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LUd/Y0;->a:LS0/p;

    .line 5
    .line 6
    iput-wide p2, p0, LUd/Y0;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, LUd/Y0;->c:J

    .line 9
    .line 10
    iput-object p6, p0, LUd/Y0;->d:LF1/s;

    .line 11
    .line 12
    iput-wide p7, p0, LUd/Y0;->e:J

    .line 13
    .line 14
    iput p9, p0, LUd/Y0;->f:I

    .line 15
    .line 16
    iput-object p10, p0, LUd/Y0;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p11, p0, LUd/Y0;->h:Ljava/util/List;

    .line 19
    .line 20
    iput-object p12, p0, LUd/Y0;->i:LNe/d;

    .line 21
    .line 22
    iput p13, p0, LUd/Y0;->j:I

    .line 23
    .line 24
    iput p14, p0, LUd/Y0;->k:I

    .line 25
    .line 26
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
    iget v1, v0, LUd/Y0;->j:I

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
    iget-object v1, v0, LUd/Y0;->a:LS0/p;

    .line 23
    .line 24
    iget-wide v2, v0, LUd/Y0;->b:J

    .line 25
    .line 26
    iget-wide v4, v0, LUd/Y0;->c:J

    .line 27
    .line 28
    iget-object v6, v0, LUd/Y0;->d:LF1/s;

    .line 29
    .line 30
    iget-wide v7, v0, LUd/Y0;->e:J

    .line 31
    .line 32
    iget v9, v0, LUd/Y0;->f:I

    .line 33
    .line 34
    iget-object v10, v0, LUd/Y0;->g:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v11, v0, LUd/Y0;->h:Ljava/util/List;

    .line 37
    .line 38
    iget-object v12, v0, LUd/Y0;->i:LNe/d;

    .line 39
    .line 40
    iget v15, v0, LUd/Y0;->k:I

    .line 41
    .line 42
    invoke-static/range {v1 .. v15}, LUd/N0;->b(LS0/p;JJLF1/s;JILjava/lang/String;Ljava/util/List;LNe/d;LF0/q;II)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lye/A;->a:Lye/A;

    .line 46
    .line 47
    return-object v1
.end method
