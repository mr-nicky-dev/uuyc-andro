.class public final synthetic Le4/o;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Lf4/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LS0/p;

.field public final synthetic d:LNe/d;

.field public final synthetic e:LNe/d;

.field public final synthetic f:LS0/d;

.field public final synthetic g:Lo1/k;

.field public final synthetic h:LN0/e;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lf4/b;Ljava/lang/String;LS0/p;LNe/d;LNe/d;LS0/d;Lo1/k;LN0/e;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le4/o;->a:Lf4/b;

    .line 5
    .line 6
    iput-object p2, p0, Le4/o;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Le4/o;->c:LS0/p;

    .line 9
    .line 10
    iput-object p4, p0, Le4/o;->d:LNe/d;

    .line 11
    .line 12
    iput-object p5, p0, Le4/o;->e:LNe/d;

    .line 13
    .line 14
    iput-object p6, p0, Le4/o;->f:LS0/d;

    .line 15
    .line 16
    iput-object p7, p0, Le4/o;->g:Lo1/k;

    .line 17
    .line 18
    iput-object p8, p0, Le4/o;->h:LN0/e;

    .line 19
    .line 20
    iput p9, p0, Le4/o;->i:I

    .line 21
    .line 22
    iput p10, p0, Le4/o;->j:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Le4/o;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget p1, p0, Le4/o;->j:I

    .line 18
    .line 19
    invoke-static {p1}, LF0/b;->t(I)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    iget-object v0, p0, Le4/o;->a:Lf4/b;

    .line 24
    .line 25
    iget-object v1, p0, Le4/o;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Le4/o;->c:LS0/p;

    .line 28
    .line 29
    iget-object v3, p0, Le4/o;->d:LNe/d;

    .line 30
    .line 31
    iget-object v4, p0, Le4/o;->e:LNe/d;

    .line 32
    .line 33
    iget-object v5, p0, Le4/o;->f:LS0/d;

    .line 34
    .line 35
    iget-object v6, p0, Le4/o;->g:Lo1/k;

    .line 36
    .line 37
    iget-object v7, p0, Le4/o;->h:LN0/e;

    .line 38
    .line 39
    invoke-static/range {v0 .. v10}, Le4/f;->d(Lf4/b;Ljava/lang/String;LS0/p;LNe/d;LNe/d;LS0/d;Lo1/k;LN0/e;LF0/q;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    return-object p1
.end method
