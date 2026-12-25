.class public final LG0/G;
.super LG0/J;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final c:LG0/G;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LG0/G;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, LG0/J;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LG0/G;->c:LG0/G;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(LC0/v;LF0/c;LF0/D0;LN0/l;LG0/K;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p1, p3}, LC0/v;->h(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p3

    .line 6
    const/4 p4, 0x1

    .line 7
    invoke-virtual {p1, p4}, LC0/v;->h(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, LNe/f;

    .line 12
    .line 13
    invoke-interface {p2, p1, p3}, LF0/c;->p(LNe/f;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
