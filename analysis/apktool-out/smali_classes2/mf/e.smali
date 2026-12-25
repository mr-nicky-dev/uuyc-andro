.class public final Lmf/e;
.super Lmf/h;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final d:Lmf/e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lmf/e;

    .line 2
    .line 3
    sget v5, Lmf/k;->c:I

    .line 4
    .line 5
    sget v6, Lmf/k;->d:I

    .line 6
    .line 7
    sget-wide v2, Lmf/k;->e:J

    .line 8
    .line 9
    sget-object v4, Lmf/k;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, Lef/x;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lmf/c;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lmf/c;-><init>(JLjava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lmf/h;->c:Lmf/c;

    .line 20
    .line 21
    sput-object v0, Lmf/e;->d:Lmf/e;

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

.method public final n0(I)Lef/x;
    .locals 1

    .line 1
    invoke-static {p1}, Lkf/b;->a(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lmf/k;->c:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lef/x;->n0(I)Lef/x;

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
