.class public final Ld/d;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:LPe/a;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(IILPe/a;Z)V
    .locals 0

    .line 1
    iput-boolean p4, p0, Ld/d;->b:Z

    .line 2
    .line 3
    iput-object p3, p0, Ld/d;->c:LPe/a;

    .line 4
    .line 5
    iput p1, p0, Ld/d;->d:I

    .line 6
    .line 7
    iput p2, p0, Ld/d;->e:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, LF0/q;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Ld/d;->d:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, LF0/b;->t(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget v0, p0, Ld/d;->e:I

    .line 17
    .line 18
    iget-boolean v1, p0, Ld/d;->b:Z

    .line 19
    .line 20
    iget-object v2, p0, Ld/d;->c:LPe/a;

    .line 21
    .line 22
    invoke-static {v1, v2, p1, p2, v0}, Lfb/b;->a(ZLPe/a;LF0/q;II)V

    .line 23
    .line 24
    .line 25
    sget-object p1, LAe/C;->a:LAe/C;

    .line 26
    .line 27
    return-object p1
.end method
