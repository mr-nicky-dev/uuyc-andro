.class public final LMd/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# static fields
.field public static final b:LMd/c;

.field public static final c:LMd/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LMd/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LMd/c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LMd/c;->b:LMd/c;

    .line 8
    .line 9
    new-instance v0, LMd/c;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, LMd/c;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LMd/c;->c:LMd/c;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LMd/c;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LMd/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LT1/b;

    .line 7
    .line 8
    const-string v0, "$this$constrainAs"

    .line 9
    .line 10
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, LT1/k;

    .line 14
    .line 15
    const-string v1, "parent"

    .line 16
    .line 17
    invoke-direct {v0, v1}, LT1/k;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, LT1/b;->a(LT1/k;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, LT1/b;->e:LU3/l;

    .line 24
    .line 25
    iget-object p1, p1, LT1/b;->c:LT1/c;

    .line 26
    .line 27
    iget-object p1, p1, LT1/c;->d:LT1/d;

    .line 28
    .line 29
    invoke-static {v0, p1}, LU3/l;->u(LU3/l;LT1/d;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lye/A;->a:Lye/A;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    check-cast p1, LT1/b;

    .line 36
    .line 37
    const-string v0, "$this$constrainAs"

    .line 38
    .line 39
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, LT1/k;

    .line 43
    .line 44
    const-string v1, "parent"

    .line 45
    .line 46
    invoke-direct {v0, v1}, LT1/k;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, LT1/b;->a(LT1/k;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, LT1/k;

    .line 53
    .line 54
    invoke-direct {v0, v1}, LT1/k;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, LT1/b;->i:LT1/a;

    .line 58
    .line 59
    sget-object v1, LT1/b;->k:[LVe/e;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    aget-object v1, v1, v2

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string v2, "property"

    .line 68
    .line 69
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p1, LF4/f;->b:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v0, p1, LF4/f;->b:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {p1, v1, v2, v0}, LT1/a;->u(LVe/e;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lye/A;->a:Lye/A;

    .line 80
    .line 81
    return-object p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
