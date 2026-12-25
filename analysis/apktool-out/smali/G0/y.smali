.class public final LG0/y;
.super LG0/J;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final c:LG0/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LG0/y;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2}, LG0/J;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LG0/y;->c:LG0/y;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(LC0/x;LF0/c;LF0/D0;LN0/l;LG0/K;)V
    .locals 0

    .line 1
    iget p1, p3, LF0/D0;->t:I

    .line 2
    .line 3
    new-instance p2, LA9/b;

    .line 4
    .line 5
    const/16 p5, 0xd

    .line 6
    .line 7
    invoke-direct {p2, p5, p4}, LA9/b;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p1, p2}, LF0/D0;->n(ILPe/f;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, LF0/D0;->G()Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
