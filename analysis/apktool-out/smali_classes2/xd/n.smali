.class public final synthetic Lxd/n;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:LPe/d;

.field public final synthetic c:F

.field public final synthetic d:LPe/d;


# direct methods
.method public synthetic constructor <init>(FLPe/d;FLPe/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxd/n;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lxd/n;->b:LPe/d;

    .line 7
    .line 8
    iput p3, p0, Lxd/n;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lxd/n;->d:LPe/d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, LF0/b;->t(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget v0, p0, Lxd/n;->a:F

    .line 15
    .line 16
    iget-object v1, p0, Lxd/n;->b:LPe/d;

    .line 17
    .line 18
    iget v2, p0, Lxd/n;->c:F

    .line 19
    .line 20
    iget-object v3, p0, Lxd/n;->d:LPe/d;

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lxd/h;->c(FLPe/d;FLPe/d;LF0/q;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, LAe/C;->a:LAe/C;

    .line 26
    .line 27
    return-object p1
.end method
