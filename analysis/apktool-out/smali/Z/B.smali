.class public final LZ/B;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic b:LOe/e;

.field public final synthetic c:LS0/p;

.field public final synthetic d:La0/m0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:LN0/e;


# direct methods
.method public constructor <init>(LOe/e;LS0/p;La0/m0;Ljava/lang/String;LN0/e;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/B;->b:LOe/e;

    .line 2
    .line 3
    iput-object p2, p0, LZ/B;->c:LS0/p;

    .line 4
    .line 5
    iput-object p3, p0, LZ/B;->d:La0/m0;

    .line 6
    .line 7
    iput-object p4, p0, LZ/B;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, LZ/B;->f:LN0/e;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x6db1

    .line 10
    .line 11
    invoke-static {p1}, LF0/b;->t(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-object v0, p0, LZ/B;->b:LOe/e;

    .line 16
    .line 17
    iget-object v1, p0, LZ/B;->c:LS0/p;

    .line 18
    .line 19
    iget-object v2, p0, LZ/B;->d:La0/m0;

    .line 20
    .line 21
    iget-object v3, p0, LZ/B;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, LZ/B;->f:LN0/e;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, LOf/l;->e(LOe/e;LS0/p;La0/m0;Ljava/lang/String;LN0/e;LF0/q;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lye/A;->a:Lye/A;

    .line 29
    .line 30
    return-object p1
.end method
