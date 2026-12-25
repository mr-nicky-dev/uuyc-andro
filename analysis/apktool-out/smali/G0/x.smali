.class public final LG0/x;
.super LG0/J;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final c:LG0/x;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LG0/x;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, LG0/J;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LG0/x;->c:LG0/x;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(LC0/v;LF0/c;LF0/D0;LN0/l;LG0/K;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p1, p2}, LC0/v;->h(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, LF0/p0;

    .line 7
    .line 8
    iget-object p2, p4, LN0/l;->a:Ljava/util/Set;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p3, LN0/g;

    .line 14
    .line 15
    invoke-direct {p3, p2}, LN0/g;-><init>(Ljava/util/Set;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p4, LN0/l;->i:LX/K;

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    sget-object p2, LX/S;->a:[J

    .line 23
    .line 24
    new-instance p2, LX/K;

    .line 25
    .line 26
    invoke-direct {p2}, LX/K;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p4, LN0/l;->i:LX/K;

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p2, p1, p3}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p4, LN0/l;->e:LH0/e;

    .line 35
    .line 36
    new-instance p2, LF0/w0;

    .line 37
    .line 38
    const/4 p4, 0x0

    .line 39
    invoke-direct {p2, p3, p4}, LF0/w0;-><init>(LF0/v0;LF0/a;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, LH0/e;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
