.class public final synthetic LWd/w;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:LPe/a;

.field public final synthetic d:LN0/e;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ZZLPe/a;LN0/e;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LWd/w;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, LWd/w;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, LWd/w;->c:LPe/a;

    .line 9
    .line 10
    iput-object p4, p0, LWd/w;->d:LN0/e;

    .line 11
    .line 12
    iput p5, p0, LWd/w;->e:I

    .line 13
    .line 14
    iput p6, p0, LWd/w;->f:I

    .line 15
    .line 16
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
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, LWd/w;->e:I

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
    iget-boolean v0, p0, LWd/w;->a:Z

    .line 18
    .line 19
    iget-boolean v1, p0, LWd/w;->b:Z

    .line 20
    .line 21
    iget-object v2, p0, LWd/w;->c:LPe/a;

    .line 22
    .line 23
    iget-object v3, p0, LWd/w;->d:LN0/e;

    .line 24
    .line 25
    iget v6, p0, LWd/w;->f:I

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, LWd/z;->j(ZZLPe/a;LN0/e;LF0/q;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, LAe/C;->a:LAe/C;

    .line 31
    .line 32
    return-object p1
.end method
