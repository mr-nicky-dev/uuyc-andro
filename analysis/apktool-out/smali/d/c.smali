.class public final Ld/c;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic b:Ld/e;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ld/e;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/c;->b:Ld/e;

    .line 2
    .line 3
    iput-boolean p2, p0, Ld/c;->c:Z

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c;->b:Ld/e;

    .line 2
    .line 3
    iget-boolean v1, p0, Ld/c;->c:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lc/s;->e(Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LAe/C;->a:LAe/C;

    .line 9
    .line 10
    return-object v0
.end method
