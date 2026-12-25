.class public final Lqf/u0;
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
    iput-object p1, p0, Lqf/u0;->a:Lsf/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lsf/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/u0;->a:Lsf/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Luf/c;
    .locals 1

    .line 1
    sget-object v0, Lqf/w0;->d:Lqf/K;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Luf/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lqf/K;

    .line 2
    .line 3
    const-string v0, "intermediate"

    .line 4
    .line 5
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lqf/K;->a()Lpf/D;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
