.class public final Lc0/M;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lo1/P;


# static fields
.field public static final a:Lc0/M;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc0/M;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc0/M;->a:Lc0/M;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lo1/S;Ljava/util/List;J)Lo1/Q;
    .locals 1

    .line 1
    invoke-static {p3, p4}, LN1/a;->j(J)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p3, p4}, LN1/a;->i(J)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    new-instance p4, La0/n0;

    .line 10
    .line 11
    const/16 v0, 0x18

    .line 12
    .line 13
    invoke-direct {p4, v0}, La0/n0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sget-object v0, LBe/u;->a:LBe/u;

    .line 17
    .line 18
    invoke-interface {p1, p2, p3, v0, p4}, Lo1/S;->I(IILjava/util/Map;LPe/d;)Lo1/Q;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
