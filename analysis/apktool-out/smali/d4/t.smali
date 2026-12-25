.class public final Ld4/t;
.super LEe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lgf/z;


# instance fields
.field public final synthetic b:Lbg/i;


# direct methods
.method public constructor <init>(Lbg/i;)V
    .locals 1

    .line 1
    sget-object v0, Lgf/y;->a:Lgf/y;

    .line 2
    .line 3
    iput-object p1, p0, Ld4/t;->b:Lbg/i;

    .line 4
    .line 5
    invoke-direct {p0, v0}, LEe/a;-><init>(LEe/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(LEe/j;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ld4/t;->b:Lbg/i;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lbg/i;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ly4/g;

    .line 8
    .line 9
    sget-object v1, Ly4/g;->e:Ly4/g;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const-string v2, "RealImageLoader"

    .line 19
    .line 20
    invoke-virtual {p1, v2, v1, v0, p2}, Lbg/i;->v(Ljava/lang/String;Ly4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
