.class public final Ly8/l;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly8/l;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ly8/l;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lha/t;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Ly8/l;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lha/t;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ly8/l;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Lha/t;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, ", accessCode="

    .line 16
    .line 17
    const-string v3, ")"

    .line 18
    .line 19
    const-string v4, "QuickLoginToken(token="

    .line 20
    .line 21
    invoke-static {v4, v0, v2, v1, v3}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
