.class public final Lzg/u;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic b:Ll0/i;

.field public final synthetic c:Lzg/x;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:LS0/p;

.field public final synthetic f:Z

.field public final synthetic g:LS0/p;

.field public final synthetic h:LN0/e;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Ll0/i;Lzg/x;Ljava/lang/Object;LS0/p;ZLS0/p;LN0/e;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzg/u;->b:Ll0/i;

    .line 2
    .line 3
    iput-object p2, p0, Lzg/u;->c:Lzg/x;

    .line 4
    .line 5
    iput-object p3, p0, Lzg/u;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lzg/u;->e:LS0/p;

    .line 8
    .line 9
    iput-boolean p5, p0, Lzg/u;->f:Z

    .line 10
    .line 11
    iput-object p6, p0, Lzg/u;->g:LS0/p;

    .line 12
    .line 13
    iput-object p7, p0, Lzg/u;->h:LN0/e;

    .line 14
    .line 15
    iput p8, p0, Lzg/u;->i:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget p1, p0, Lzg/u;->i:I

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
    iget-object v0, p0, Lzg/u;->b:Ll0/i;

    .line 18
    .line 19
    iget-object v1, p0, Lzg/u;->c:Lzg/x;

    .line 20
    .line 21
    iget-object v2, p0, Lzg/u;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v3, p0, Lzg/u;->e:LS0/p;

    .line 24
    .line 25
    iget-boolean v4, p0, Lzg/u;->f:Z

    .line 26
    .line 27
    iget-object v5, p0, Lzg/u;->g:LS0/p;

    .line 28
    .line 29
    iget-object v6, p0, Lzg/u;->h:LN0/e;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, LOf/l;->j(Ll0/i;Lzg/x;Ljava/lang/Object;LS0/p;ZLS0/p;LN0/e;LF0/q;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lye/A;->a:Lye/A;

    .line 35
    .line 36
    return-object p1
.end method
