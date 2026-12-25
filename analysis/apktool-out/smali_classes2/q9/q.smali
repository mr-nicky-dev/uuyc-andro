.class public final Lq9/q;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final h:Ljava/util/List;

.field public static final i:Ljava/util/List;


# instance fields
.field public final d:Lg9/b0;

.field public final e:Z

.field public final f:Lhf/Z;

.field public final g:Lhf/I;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lg9/b;->b:Lg9/b;

    .line 2
    .line 3
    sget-object v1, Lg9/b;->e:Lg9/b;

    .line 4
    .line 5
    sget-object v2, Lg9/b;->c:Lg9/b;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lg9/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lq9/q;->h:Ljava/util/List;

    .line 16
    .line 17
    sget-object v0, Lbc/m;->d:Lbc/m;

    .line 18
    .line 19
    sget-object v1, Lbc/m;->e:Lbc/m;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lbc/m;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lq9/q;->i:Ljava/util/List;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lg9/b0;Z)V
    .locals 1

    .line 1
    const-string v0, "session"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lq9/q;->d:Lg9/b0;

    .line 10
    .line 11
    iput-boolean p2, p0, Lq9/q;->e:Z

    .line 12
    .line 13
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lq9/q;->f:Lhf/Z;

    .line 20
    .line 21
    new-instance p2, Lhf/I;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lq9/q;->g:Lhf/I;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq9/q;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LOc/k;

    .line 8
    .line 9
    invoke-direct {v0}, LOc/k;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, LOc/l;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, LZd/a;->h()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq9/q;->d:Lg9/b0;

    .line 2
    .line 3
    iget-object v0, v0, Lg9/b0;->e1:Lhf/I;

    .line 4
    .line 5
    iget-object v0, v0, Lhf/I;->a:Lhf/X;

    .line 6
    .line 7
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/remote/proto/CaptureChangeNotify;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/remote/proto/CaptureChangeNotify;->c:Lbc/m;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    sget-object v1, Lbc/m;->e:Lbc/m;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final n()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lq9/q;->d:Lg9/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg9/b0;->D()Lic/f;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v2, Lic/a;->B:Lic/a;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lm5/a;->I(Lic/f;Lic/a;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lg9/b0;->E:Lhf/I;

    .line 19
    .line 20
    iget-object v0, v0, Lhf/I;->a:Lhf/X;

    .line 21
    .line 22
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return v2

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    return v0
.end method
