.class public final LZ/e;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:LS0/p;

.field public final synthetic d:LNe/d;

.field public final synthetic e:LS0/d;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:LNe/d;

.field public final synthetic h:LN0/e;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;LS0/p;LNe/d;LS0/d;Ljava/lang/String;LNe/d;LN0/e;II)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, LZ/e;->c:LS0/p;

    .line 4
    .line 5
    iput-object p3, p0, LZ/e;->d:LNe/d;

    .line 6
    .line 7
    iput-object p4, p0, LZ/e;->e:LS0/d;

    .line 8
    .line 9
    iput-object p5, p0, LZ/e;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, LZ/e;->g:LNe/d;

    .line 12
    .line 13
    iput-object p7, p0, LZ/e;->h:LN0/e;

    .line 14
    .line 15
    iput p8, p0, LZ/e;->i:I

    .line 16
    .line 17
    iput p9, p0, LZ/e;->j:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    .line 21
    .line 22
    .line 23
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
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, LZ/e;->i:I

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
    iget v9, p0, LZ/e;->j:I

    .line 18
    .line 19
    iget-object v0, p0, LZ/e;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, p0, LZ/e;->c:LS0/p;

    .line 22
    .line 23
    iget-object v2, p0, LZ/e;->d:LNe/d;

    .line 24
    .line 25
    iget-object v3, p0, LZ/e;->e:LS0/d;

    .line 26
    .line 27
    iget-object v4, p0, LZ/e;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, p0, LZ/e;->g:LNe/d;

    .line 30
    .line 31
    iget-object v6, p0, LZ/e;->h:LN0/e;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/a;->b(Ljava/lang/Object;LS0/p;LNe/d;LS0/d;Ljava/lang/String;LNe/d;LN0/e;LF0/q;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lye/A;->a:Lye/A;

    .line 37
    .line 38
    return-object p1
.end method
