.class public final LZ5/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lo1/P;


# static fields
.field public static final a:LZ5/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LZ5/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LZ5/a;->a:LZ5/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lo1/S;Ljava/util/List;J)Lo1/Q;
    .locals 1

    .line 1
    const-string v0, "$this$Layout"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "<unused var>"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p3, p4}, LN1/a;->j(J)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {p3, p4}, LN1/a;->i(J)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    new-instance p4, LVc/p;

    .line 20
    .line 21
    const/16 v0, 0x1c

    .line 22
    .line 23
    invoke-direct {p4, v0}, LVc/p;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lze/t;->a:Lze/t;

    .line 27
    .line 28
    invoke-interface {p1, p2, p3, v0, p4}, Lo1/S;->F(IILjava/util/Map;LNe/d;)Lo1/Q;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
