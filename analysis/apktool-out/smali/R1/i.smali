.class public final LR1/i;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic b:LR1/v;

.field public final synthetic c:LPe/a;

.field public final synthetic d:LR1/w;

.field public final synthetic e:LN0/e;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(LR1/v;LPe/a;LR1/w;LN0/e;II)V
    .locals 0

    .line 1
    iput-object p1, p0, LR1/i;->b:LR1/v;

    .line 2
    .line 3
    iput-object p2, p0, LR1/i;->c:LPe/a;

    .line 4
    .line 5
    iput-object p3, p0, LR1/i;->d:LR1/w;

    .line 6
    .line 7
    iput-object p4, p0, LR1/i;->e:LN0/e;

    .line 8
    .line 9
    iput p5, p0, LR1/i;->f:I

    .line 10
    .line 11
    iput p6, p0, LR1/i;->g:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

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
    iget p1, p0, LR1/i;->f:I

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
    iget v6, p0, LR1/i;->g:I

    .line 18
    .line 19
    iget-object v0, p0, LR1/i;->b:LR1/v;

    .line 20
    .line 21
    iget-object v1, p0, LR1/i;->c:LPe/a;

    .line 22
    .line 23
    iget-object v2, p0, LR1/i;->d:LR1/w;

    .line 24
    .line 25
    iget-object v3, p0, LR1/i;->e:LN0/e;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, LR1/n;->a(LR1/v;LPe/a;LR1/w;LN0/e;LF0/q;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, LAe/C;->a:LAe/C;

    .line 31
    .line 32
    return-object p1
.end method
