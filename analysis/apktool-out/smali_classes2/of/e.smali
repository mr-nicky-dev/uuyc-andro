.class public final Lof/e;
.super Lof/h;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final d:Lof/e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lof/e;

    .line 2
    .line 3
    sget v5, Lof/k;->c:I

    .line 4
    .line 5
    sget v6, Lof/k;->d:I

    .line 6
    .line 7
    sget-wide v2, Lof/k;->e:J

    .line 8
    .line 9
    sget-object v4, Lof/k;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, Lgf/x;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lof/c;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lof/c;-><init>(JLjava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lof/h;->c:Lof/c;

    .line 20
    .line 21
    sput-object v0, Lof/e;->d:Lof/e;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final n0(I)Lgf/x;
    .locals 1

    .line 1
    invoke-static {p1}, Lmf/b;->a(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lof/k;->c:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lgf/x;->n0(I)Lgf/x;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.Default"

    .line 2
    .line 3
    return-object v0
.end method
