.class public abstract Ll0/y;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Ll0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v5, Ll0/x;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v17, Le0/a0;->a:Le0/a0;

    .line 7
    .line 8
    invoke-static {}, LM3/u;->f()LN1/d;

    .line 9
    .line 10
    .line 11
    move-result-object v9

    .line 12
    sget-object v0, LEe/k;->a:LEe/k;

    .line 13
    .line 14
    invoke-static {v0}, Lgf/D;->c(LEe/j;)Lmf/d;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    new-instance v0, Ll0/m;

    .line 19
    .line 20
    new-instance v11, Lda/h;

    .line 21
    .line 22
    const/16 v1, 0x1d

    .line 23
    .line 24
    invoke-direct {v11, v1}, Lda/h;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v12, Ll0/w;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v12, v1}, Ll0/w;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    sget-object v13, LBe/t;->a:LBe/t;

    .line 45
    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    invoke-direct/range {v0 .. v19}, Ll0/m;-><init>(Ll0/o;IZFLo1/Q;FZLgf/B;LN1/c;ILPe/d;LPe/d;Ljava/util/List;IIILe0/a0;II)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Ll0/y;->a:Ll0/m;

    .line 54
    .line 55
    return-void
.end method

.method public static final a(LF0/q;)Ll0/v;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Ll0/v;->w:Lc5/a;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LF0/q;->d(I)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    invoke-virtual {p0, v0}, LF0/q;->d(I)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    or-int/2addr v3, v4

    .line 15
    invoke-virtual {p0}, LF0/q;->M()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    sget-object v3, LF0/m;->a:LF0/W;

    .line 22
    .line 23
    if-ne v4, v3, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance v4, Lhd/d;

    .line 26
    .line 27
    const/16 v3, 0x1a

    .line 28
    .line 29
    invoke-direct {v4, v3}, Lhd/d;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    check-cast v4, LPe/a;

    .line 36
    .line 37
    invoke-static {v1, v2, v4, p0, v0}, LP0/k;->c([Ljava/lang/Object;LP0/j;LPe/a;LF0/q;I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ll0/v;

    .line 42
    .line 43
    return-object p0
.end method
