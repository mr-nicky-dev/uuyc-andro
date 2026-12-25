.class public final synthetic LUd/f1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:LS0/p;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:LNe/d;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LS0/p;IILNe/d;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LUd/f1;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, LUd/f1;->b:LS0/p;

    .line 7
    .line 8
    iput p3, p0, LUd/f1;->c:I

    .line 9
    .line 10
    iput p4, p0, LUd/f1;->d:I

    .line 11
    .line 12
    iput-object p5, p0, LUd/f1;->e:LNe/d;

    .line 13
    .line 14
    iput p6, p0, LUd/f1;->f:I

    .line 15
    .line 16
    iput p7, p0, LUd/f1;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, LUd/f1;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, LUd/f1;->a:Ljava/util/List;

    .line 18
    .line 19
    iget-object v1, p0, LUd/f1;->b:LS0/p;

    .line 20
    .line 21
    iget v2, p0, LUd/f1;->c:I

    .line 22
    .line 23
    iget v3, p0, LUd/f1;->d:I

    .line 24
    .line 25
    iget-object v4, p0, LUd/f1;->e:LNe/d;

    .line 26
    .line 27
    iget v7, p0, LUd/f1;->g:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, LUd/N0;->i(Ljava/util/List;LS0/p;IILNe/d;LF0/q;II)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lye/A;->a:Lye/A;

    .line 33
    .line 34
    return-object p1
.end method
