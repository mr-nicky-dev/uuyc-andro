.class public final LR1/j;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic b:LR1/x;

.field public final synthetic c:LNe/a;

.field public final synthetic d:LR1/y;

.field public final synthetic e:LN0/e;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(LR1/x;LNe/a;LR1/y;LN0/e;II)V
    .locals 0

    .line 1
    iput-object p1, p0, LR1/j;->b:LR1/x;

    .line 2
    .line 3
    iput-object p2, p0, LR1/j;->c:LNe/a;

    .line 4
    .line 5
    iput-object p3, p0, LR1/j;->d:LR1/y;

    .line 6
    .line 7
    iput-object p4, p0, LR1/j;->e:LN0/e;

    .line 8
    .line 9
    iput p5, p0, LR1/j;->f:I

    .line 10
    .line 11
    iput p6, p0, LR1/j;->g:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, LR1/j;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget v6, p0, LR1/j;->g:I

    .line 18
    .line 19
    iget-object v0, p0, LR1/j;->b:LR1/x;

    .line 20
    .line 21
    iget-object v1, p0, LR1/j;->c:LNe/a;

    .line 22
    .line 23
    iget-object v2, p0, LR1/j;->d:LR1/y;

    .line 24
    .line 25
    iget-object v3, p0, LR1/j;->e:LN0/e;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, LR1/o;->a(LR1/x;LNe/a;LR1/y;LN0/e;LF0/q;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lye/A;->a:Lye/A;

    .line 31
    .line 32
    return-object p1
.end method
