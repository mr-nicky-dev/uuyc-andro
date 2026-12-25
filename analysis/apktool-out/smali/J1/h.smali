.class public final LJ1/h;
.super LH2/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic a:LF0/b0;

.field public final synthetic b:Lbg/i;


# direct methods
.method public constructor <init>(LF0/b0;Lbg/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ1/h;->a:LF0/b0;

    .line 5
    .line 6
    iput-object p2, p0, LJ1/h;->b:Lbg/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, LJ1/h;->b:Lbg/i;

    .line 2
    .line 3
    sget-object v1, LJ1/k;->a:LJ1/l;

    .line 4
    .line 5
    iput-object v1, v0, Lbg/i;->b:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, LJ1/h;->a:LF0/b0;

    .line 4
    .line 5
    check-cast v1, LF0/L0;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, LJ1/l;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1}, LJ1/l;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LJ1/h;->b:Lbg/i;

    .line 17
    .line 18
    iput-object v0, v1, Lbg/i;->b:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method
