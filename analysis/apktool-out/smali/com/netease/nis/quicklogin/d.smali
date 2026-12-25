.class public final Lcom/netease/nis/quicklogin/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public g:Lf8/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;LDc/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/nis/quicklogin/d;->a:Landroid/content/Context;

    .line 5
    .line 6
    iget-boolean p1, p2, LDc/a;->d:Z

    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/netease/nis/quicklogin/d;->b:Z

    .line 9
    .line 10
    iget-object p1, p2, LDc/a;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/netease/nis/quicklogin/d;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p2, LDc/a;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/netease/nis/quicklogin/d;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p2, LDc/a;->b:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/netease/nis/quicklogin/d;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget p1, p2, LDc/a;->c:I

    .line 25
    .line 26
    iput p1, p0, Lcom/netease/nis/quicklogin/d;->f:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lf8/b;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/netease/nis/quicklogin/d;->g:Lf8/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    iget-object v1, p0, Lcom/netease/nis/quicklogin/d;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/netease/nis/quicklogin/d;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/netease/nis/quicklogin/d;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget v4, p0, Lcom/netease/nis/quicklogin/d;->f:I

    .line 14
    .line 15
    if-ne v4, v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lf8/d;

    .line 18
    .line 19
    invoke-direct {v0, v3, v2, v1}, Lf8/d;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/netease/nis/quicklogin/d;->g:Lf8/b;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    if-ne v4, v0, :cond_2

    .line 27
    .line 28
    new-instance v0, Lf8/f;

    .line 29
    .line 30
    iget-boolean v4, p0, Lcom/netease/nis/quicklogin/d;->b:Z

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2, v4}, Lf8/f;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/netease/nis/quicklogin/d;->g:Lf8/b;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v0, 0x3

    .line 39
    if-ne v4, v0, :cond_3

    .line 40
    .line 41
    new-instance v0, Lf8/g;

    .line 42
    .line 43
    invoke-direct {v0, v3, v2, v1}, Lf8/g;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/netease/nis/quicklogin/d;->g:Lf8/b;

    .line 47
    .line 48
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/netease/nis/quicklogin/d;->g:Lf8/b;

    .line 49
    .line 50
    return-object v0
.end method
