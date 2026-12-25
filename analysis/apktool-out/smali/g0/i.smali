.class public final Lg0/i;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Lhf/M;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgf/a;->b:Lgf/a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v2, v3, v0, v1}, Lhf/N;->b(IILgf/a;I)Lhf/M;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lg0/i;->a:Lhf/M;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lg0/h;LCe/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/i;->a:Lhf/M;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lhf/M;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, LDe/a;->a:LDe/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 13
    .line 14
    return-object p1
.end method

.method public final b(Lg0/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/i;->a:Lhf/M;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lhf/M;->f(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
