.class public abstract LGb/b;
.super LWb/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LHb/a;
.implements Lnc/c;


# instance fields
.field public final a:Lye/p;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, LWb/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LE8/C;

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-direct {v0, v1}, LE8/C;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LGb/b;->a:Lye/p;

    .line 16
    .line 17
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lsg/a;

    .line 24
    .line 25
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 26
    .line 27
    const-class v1, Llc/a;

    .line 28
    .line 29
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Llc/a;

    .line 39
    .line 40
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 41
    .line 42
    iget-object v0, v0, Lyc/m;->b:Lyc/n;

    .line 43
    .line 44
    invoke-virtual {v0}, Lyc/n;->l()Lnc/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ltc/g;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ltc/g;->d(Lnc/c;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "KoinApplication has not been started"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method


# virtual methods
.method public final f(Lcom/remote/streamer/push/PushMsg;)V
    .locals 3

    .line 1
    const-string v0, "push"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 7
    .line 8
    new-instance v0, LA0/p;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x18

    .line 12
    .line 13
    invoke-direct {v0, p1, p0, v1, v2}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lef/c0;->a:Lef/c0;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 19
    .line 20
    .line 21
    return-void
.end method
