.class public final LO9/l;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# static fields
.field public static final a:LO9/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LO9/l;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LO9/l;->a:LO9/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, LT1/b;

    .line 2
    .line 3
    const-string v0, "$this$constrainAs"

    .line 4
    .line 5
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, LT1/b;->e:LU3/l;

    .line 9
    .line 10
    iget-object v1, p1, LT1/b;->c:LT1/c;

    .line 11
    .line 12
    iget-object v2, v1, LT1/c;->d:LT1/d;

    .line 13
    .line 14
    invoke-static {v0, v2}, LU3/l;->u(LU3/l;LT1/d;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, LT1/b;->d:Lc5/a;

    .line 18
    .line 19
    iget-object v2, v1, LT1/c;->c:LT1/e;

    .line 20
    .line 21
    invoke-static {v0, v2}, Lc5/a;->h(Lc5/a;LT1/e;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, LT1/b;->f:Lc5/a;

    .line 25
    .line 26
    iget-object v1, v1, LT1/c;->e:LT1/e;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lc5/a;->h(Lc5/a;LT1/e;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, LT1/k;

    .line 32
    .line 33
    const-string v1, "wrap"

    .line 34
    .line 35
    invoke-direct {v0, v1}, LT1/k;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, LT1/b;->a(LT1/k;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, LT1/k;

    .line 42
    .line 43
    invoke-direct {v0, v1}, LT1/k;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, LT1/b;->i:LT1/a;

    .line 47
    .line 48
    sget-object v1, LT1/b;->k:[LVe/e;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    aget-object v1, v1, v2

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string v2, "property"

    .line 57
    .line 58
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p1, LF4/f;->b:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v0, p1, LF4/f;->b:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {p1, v1, v2, v0}, LT1/a;->u(LVe/e;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lye/A;->a:Lye/A;

    .line 69
    .line 70
    return-object p1
.end method
