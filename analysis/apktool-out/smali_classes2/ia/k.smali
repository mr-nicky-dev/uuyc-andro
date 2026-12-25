.class public final Lia/k;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Lye/p;

.field public static final b:Lye/p;

.field public static final c:Lye/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lha/w;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lha/w;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lia/k;->a:Lye/p;

    .line 12
    .line 13
    new-instance v0, Lha/w;

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-direct {v0, v1}, Lha/w;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lia/k;->b:Lye/p;

    .line 24
    .line 25
    new-instance v0, Lha/w;

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-direct {v0, v1}, Lha/w;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lia/k;->c:Lye/p;

    .line 36
    .line 37
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lsg/a;

    .line 8
    .line 9
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 10
    .line 11
    const-class v1, Loa/c;

    .line 12
    .line 13
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Loa/c;

    .line 23
    .line 24
    sget-object v1, Loa/b;->b:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast v0, Loa/a;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Loa/a;->c(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "KoinApplication has not been started"

    .line 48
    .line 49
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public static b(LIb/a;)V
    .locals 3

    .line 1
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 2
    .line 3
    new-instance v0, LB9/p0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x1d

    .line 7
    .line 8
    invoke-direct {v0, p0, v1, v2}, LB9/p0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lef/c0;->a:Lef/c0;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 14
    .line 15
    .line 16
    return-void
.end method
