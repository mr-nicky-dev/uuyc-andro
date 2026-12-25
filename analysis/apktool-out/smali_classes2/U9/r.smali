.class public final synthetic LU9/r;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LU9/v;


# direct methods
.method public synthetic constructor <init>(LU9/v;I)V
    .locals 0

    .line 1
    iput p2, p0, LU9/r;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LU9/r;->b:LU9/v;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LU9/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, LU9/S;

    .line 14
    .line 15
    invoke-direct {v0, p1}, LU9/S;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, LU9/r;->b:LU9/v;

    .line 19
    .line 20
    iget-object p1, p1, LL3/z;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lhf/Z;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v1, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    new-instance v0, LU9/T;

    .line 41
    .line 42
    invoke-direct {v0, p1}, LU9/T;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, LU9/r;->b:LU9/v;

    .line 46
    .line 47
    iget-object p1, p1, LL3/z;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lhf/Z;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p1, v1, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
