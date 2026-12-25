.class public final synthetic LUd/j1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:LS0/p;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:LN0/e;

.field public final synthetic e:LN0/e;

.field public final synthetic f:LNe/g;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(LS0/p;JZLN0/e;LN0/e;LNe/g;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LUd/j1;->a:LS0/p;

    .line 5
    .line 6
    iput-wide p2, p0, LUd/j1;->b:J

    .line 7
    .line 8
    iput-boolean p4, p0, LUd/j1;->c:Z

    .line 9
    .line 10
    iput-object p5, p0, LUd/j1;->d:LN0/e;

    .line 11
    .line 12
    iput-object p6, p0, LUd/j1;->e:LN0/e;

    .line 13
    .line 14
    iput-object p7, p0, LUd/j1;->f:LNe/g;

    .line 15
    .line 16
    iput p8, p0, LUd/j1;->g:I

    .line 17
    .line 18
    iput p9, p0, LUd/j1;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, LUd/j1;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, LUd/j1;->a:LS0/p;

    .line 18
    .line 19
    iget-wide v1, p0, LUd/j1;->b:J

    .line 20
    .line 21
    iget-boolean v3, p0, LUd/j1;->c:Z

    .line 22
    .line 23
    iget-object v4, p0, LUd/j1;->d:LN0/e;

    .line 24
    .line 25
    iget-object v5, p0, LUd/j1;->e:LN0/e;

    .line 26
    .line 27
    iget-object v6, p0, LUd/j1;->f:LNe/g;

    .line 28
    .line 29
    iget v9, p0, LUd/j1;->h:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, LUd/N0;->a(LS0/p;JZLN0/e;LN0/e;LNe/g;LF0/q;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lye/A;->a:Lye/A;

    .line 35
    .line 36
    return-object p1
.end method
