.class public final LZ/t;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic b:La0/h0;

.field public final synthetic c:LPe/d;

.field public final synthetic d:LS0/p;

.field public final synthetic e:LZ/Q;

.field public final synthetic f:LZ/S;

.field public final synthetic g:LPe/f;

.field public final synthetic h:LN0/e;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(La0/h0;LPe/d;LS0/p;LZ/Q;LZ/S;LPe/f;LN0/e;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/t;->b:La0/h0;

    .line 2
    .line 3
    iput-object p2, p0, LZ/t;->c:LPe/d;

    .line 4
    .line 5
    iput-object p3, p0, LZ/t;->d:LS0/p;

    .line 6
    .line 7
    iput-object p4, p0, LZ/t;->e:LZ/Q;

    .line 8
    .line 9
    iput-object p5, p0, LZ/t;->f:LZ/S;

    .line 10
    .line 11
    iput-object p6, p0, LZ/t;->g:LPe/f;

    .line 12
    .line 13
    iput-object p7, p0, LZ/t;->h:LN0/e;

    .line 14
    .line 15
    iput p8, p0, LZ/t;->i:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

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
    iget p1, p0, LZ/t;->i:I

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
    iget-object v0, p0, LZ/t;->b:La0/h0;

    .line 18
    .line 19
    iget-object v1, p0, LZ/t;->c:LPe/d;

    .line 20
    .line 21
    iget-object v2, p0, LZ/t;->d:LS0/p;

    .line 22
    .line 23
    iget-object v3, p0, LZ/t;->e:LZ/Q;

    .line 24
    .line 25
    iget-object v4, p0, LZ/t;->f:LZ/S;

    .line 26
    .line 27
    iget-object v5, p0, LZ/t;->g:LPe/f;

    .line 28
    .line 29
    iget-object v6, p0, LZ/t;->h:LN0/e;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->a(La0/h0;LPe/d;LS0/p;LZ/Q;LZ/S;LPe/f;LN0/e;LF0/q;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, LAe/C;->a:LAe/C;

    .line 35
    .line 36
    return-object p1
.end method
