.class public final synthetic Lt9/L2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Ld1/a;

.field public final synthetic d:LPe/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLd1/a;LPe/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt9/L2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lt9/L2;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lt9/L2;->c:Ld1/a;

    .line 9
    .line 10
    iput-object p5, p0, Lt9/L2;->d:LPe/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, LF0/q;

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
    move-result v6

    .line 14
    iget-object v0, p0, Lt9/L2;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-wide v1, p0, Lt9/L2;->b:J

    .line 17
    .line 18
    iget-object v3, p0, Lt9/L2;->c:Ld1/a;

    .line 19
    .line 20
    iget-object v4, p0, Lt9/L2;->d:LPe/a;

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Lt9/C2;->l(Ljava/lang/String;JLd1/a;LPe/a;LF0/q;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, LAe/C;->a:LAe/C;

    .line 26
    .line 27
    return-object p1
.end method
