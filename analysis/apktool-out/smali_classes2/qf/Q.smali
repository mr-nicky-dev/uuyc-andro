.class public final Lqf/Q;
.super Lqf/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Lsf/d;


# direct methods
.method public constructor <init>(Lsf/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqf/Q;->a:Lsf/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lsf/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/Q;->a:Lsf/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Luf/c;
    .locals 1

    .line 1
    sget-object v0, Lqf/S;->b:Lqf/I;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Luf/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lqf/I;

    .line 2
    .line 3
    const-string v0, "intermediate"

    .line 4
    .line 5
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lpf/v;

    .line 9
    .line 10
    iget-object v1, p1, Lqf/I;->a:Lqf/H;

    .line 11
    .line 12
    invoke-virtual {v1}, Lqf/H;->b()Lpf/r;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p1, p1, Lqf/I;->b:Lqf/J;

    .line 17
    .line 18
    invoke-virtual {p1}, Lqf/J;->d()Lpf/x;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v0, v1, p1}, Lpf/v;-><init>(Lpf/r;Lpf/x;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
