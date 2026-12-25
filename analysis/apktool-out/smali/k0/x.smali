.class public abstract Lk0/x;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Lk0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v5, Lk0/w;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v16, Le0/a0;->a:Le0/a0;

    .line 7
    .line 8
    sget-object v0, LEe/k;->a:LEe/k;

    .line 9
    .line 10
    invoke-static {v0}, Lgf/D;->c(LEe/j;)Lmf/d;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    invoke-static {}, LM3/u;->f()LN1/d;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    const/4 v0, 0x0

    .line 19
    const/16 v1, 0xf

    .line 20
    .line 21
    invoke-static {v0, v0, v1}, LN1/b;->b(III)J

    .line 22
    .line 23
    .line 24
    move-result-wide v10

    .line 25
    new-instance v0, Lk0/o;

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v12, LBe/t;->a:LBe/t;

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    invoke-direct/range {v0 .. v18}, Lk0/o;-><init>(Lk0/p;IZFLo1/Q;FZLgf/B;LN1/c;JLjava/util/List;IIILe0/a0;II)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lk0/x;->a:Lk0/o;

    .line 46
    .line 47
    return-void
.end method

.method public static final a(ILF0/q;I)Lk0/u;
    .locals 4

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    move p0, v0

    .line 7
    :cond_0
    new-array p2, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, Lk0/u;->x:Lc5/a;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, LF0/q;->d(I)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1, v0}, LF0/q;->d(I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    or-int/2addr v2, v3

    .line 20
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    sget-object v2, LF0/m;->a:LF0/W;

    .line 27
    .line 28
    if-ne v3, v2, :cond_2

    .line 29
    .line 30
    :cond_1
    new-instance v3, Lk0/v;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v3, p0, v2}, Lk0/v;-><init>(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    check-cast v3, LPe/a;

    .line 40
    .line 41
    invoke-static {p2, v1, v3, p1, v0}, LP0/k;->c([Ljava/lang/Object;LP0/j;LPe/a;LF0/q;I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lk0/u;

    .line 46
    .line 47
    return-object p0
.end method
