.class public final synthetic LWd/P0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:LS0/p;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(LS0/p;JJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LWd/P0;->a:LS0/p;

    .line 5
    .line 6
    iput-wide p2, p0, LWd/P0;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, LWd/P0;->c:J

    .line 9
    .line 10
    iput p6, p0, LWd/P0;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, LF0/b;->t(I)I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    iget-object v0, p0, LWd/P0;->a:LS0/p;

    .line 15
    .line 16
    iget-wide v1, p0, LWd/P0;->b:J

    .line 17
    .line 18
    iget-wide v3, p0, LWd/P0;->c:J

    .line 19
    .line 20
    iget v5, p0, LWd/P0;->d:I

    .line 21
    .line 22
    invoke-static/range {v0 .. v7}, LWd/N0;->f(LS0/p;JJILF0/q;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, LAe/C;->a:LAe/C;

    .line 26
    .line 27
    return-object p1
.end method
