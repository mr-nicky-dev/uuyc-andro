.class public final synthetic LWd/m1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:LS0/p;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(LS0/p;FJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LWd/m1;->a:LS0/p;

    .line 5
    .line 6
    iput p2, p0, LWd/m1;->b:F

    .line 7
    .line 8
    iput-wide p3, p0, LWd/m1;->c:J

    .line 9
    .line 10
    iput p6, p0, LWd/m1;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    const/16 p1, 0x31

    .line 10
    .line 11
    invoke-static {p1}, LF0/b;->t(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v0, p0, LWd/m1;->a:LS0/p;

    .line 16
    .line 17
    iget v1, p0, LWd/m1;->b:F

    .line 18
    .line 19
    iget-wide v2, p0, LWd/m1;->c:J

    .line 20
    .line 21
    iget v6, p0, LWd/m1;->d:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, LWd/N0;->d(LS0/p;FJLF0/q;II)V

    .line 24
    .line 25
    .line 26
    sget-object p1, LAe/C;->a:LAe/C;

    .line 27
    .line 28
    return-object p1
.end method
