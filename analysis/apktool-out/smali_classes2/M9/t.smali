.class public final synthetic LM9/t;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Ln9/x;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Ln9/x;FFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM9/t;->a:Ln9/x;

    .line 5
    .line 6
    iput p2, p0, LM9/t;->b:F

    .line 7
    .line 8
    iput p3, p0, LM9/t;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, LF0/q;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-static {p2}, LF0/b;->t(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, LM9/t;->a:Ln9/x;

    .line 14
    .line 15
    iget v1, p0, LM9/t;->b:F

    .line 16
    .line 17
    iget v2, p0, LM9/t;->c:F

    .line 18
    .line 19
    invoke-static {v0, v1, v2, p1, p2}, LB/e;->k(Ln9/x;FFLF0/q;I)V

    .line 20
    .line 21
    .line 22
    sget-object p1, LAe/C;->a:LAe/C;

    .line 23
    .line 24
    return-object p1
.end method
