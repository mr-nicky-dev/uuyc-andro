.class public final LG0/z;
.super LG0/J;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final c:LG0/z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LG0/z;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v1}, LG0/J;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LG0/z;->c:LG0/z;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(LC0/x;LF0/c;LF0/D0;LN0/l;LG0/K;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p1, p3}, LC0/x;->g(I)I

    .line 3
    .line 4
    .line 5
    move-result p3

    .line 6
    const/4 p4, 0x1

    .line 7
    invoke-virtual {p1, p4}, LC0/x;->g(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-interface {p2, p3, p1}, LF0/c;->h(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
