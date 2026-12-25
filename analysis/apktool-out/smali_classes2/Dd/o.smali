.class public final LDd/o;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation runtime Lyf/h;
.end annotation


# static fields
.field public static final Companion:LDd/n;

.field public static final j:[LAe/i;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:LDd/l;

.field public final g:LDd/i;

.field public final h:LDd/f;

.field public final i:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LDd/n;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LDd/o;->Companion:LDd/n;

    .line 7
    .line 8
    sget-object v0, LAe/j;->b:LAe/j;

    .line 9
    .line 10
    new-instance v1, LD0/i;

    .line 11
    .line 12
    const/16 v2, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2}, LD0/i;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x9

    .line 22
    .line 23
    new-array v1, v1, [LAe/i;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    aput-object v3, v1, v2

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    aput-object v3, v1, v2

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    aput-object v3, v1, v2

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    aput-object v3, v1, v2

    .line 43
    .line 44
    const/4 v2, 0x6

    .line 45
    aput-object v3, v1, v2

    .line 46
    .line 47
    const/4 v2, 0x7

    .line 48
    aput-object v3, v1, v2

    .line 49
    .line 50
    const/16 v2, 0x8

    .line 51
    .line 52
    aput-object v0, v1, v2

    .line 53
    .line 54
    sput-object v1, LDd/o;->j:[LAe/i;

    .line 55
    .line 56
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LDd/l;LDd/i;LDd/f;Ljava/util/List;)V
    .locals 3

    and-int/lit8 v0, p1, 0x2a

    const/4 v1, 0x0

    const/16 v2, 0x2a

    if-ne v2, v0, :cond_6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, LDd/p;->a()Ljava/lang/String;

    move-result-object p2

    .line 3
    :cond_0
    iput-object p2, p0, LDd/o;->a:Ljava/lang/String;

    iput-object p3, p0, LDd/o;->b:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    const-string p3, ""

    if-nez p2, :cond_1

    iput-object p3, p0, LDd/o;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p4, p0, LDd/o;->c:Ljava/lang/String;

    :goto_0
    iput-object p5, p0, LDd/o;->d:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    iput-object p3, p0, LDd/o;->e:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p6, p0, LDd/o;->e:Ljava/lang/String;

    :goto_1
    iput-object p7, p0, LDd/o;->f:LDd/l;

    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_3

    .line 4
    new-instance p2, LDd/i;

    invoke-direct {p2}, LDd/i;-><init>()V

    .line 5
    iput-object p2, p0, LDd/o;->g:LDd/i;

    goto :goto_2

    :cond_3
    iput-object p8, p0, LDd/o;->g:LDd/i;

    :goto_2
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_4

    iput-object v1, p0, LDd/o;->h:LDd/f;

    goto :goto_3

    :cond_4
    iput-object p9, p0, LDd/o;->h:LDd/f;

    :goto_3
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_5

    iput-object v1, p0, LDd/o;->i:Ljava/util/List;

    return-void

    :cond_5
    iput-object p10, p0, LDd/o;->i:Ljava/util/List;

    return-void

    :cond_6
    sget-object p2, LDd/m;->a:LDd/m;

    invoke-virtual {p2}, LDd/m;->getDescriptor()LAf/g;

    move-result-object p2

    invoke-static {p1, v2, p2}, LCf/T;->g(IILAf/g;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LDd/l;LDd/i;LDd/f;Ljava/util/List;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desc"

    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vkLabel"

    invoke-static {p4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayName"

    invoke-static {p5, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LDd/o;->a:Ljava/lang/String;

    .line 8
    iput-object p2, p0, LDd/o;->b:Ljava/lang/String;

    .line 9
    iput-object p3, p0, LDd/o;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, LDd/o;->d:Ljava/lang/String;

    .line 11
    iput-object p5, p0, LDd/o;->e:Ljava/lang/String;

    .line 12
    iput-object p6, p0, LDd/o;->f:LDd/l;

    .line 13
    iput-object p7, p0, LDd/o;->g:LDd/i;

    .line 14
    iput-object p8, p0, LDd/o;->h:LDd/f;

    .line 15
    iput-object p9, p0, LDd/o;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, LDd/o;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, LDd/o;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "directional_mouse_scroll"

    .line 12
    .line 13
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string v0, "mouse_scroll_all"

    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, LDd/o;->g:LDd/i;

    .line 2
    .line 3
    iget-boolean v1, v0, LDd/i;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v0, "movable"

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-boolean v0, v0, LDd/i;->b:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "lock"

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    const-string v0, "click"

    .line 18
    .line 19
    return-object v0
.end method

.method public final c()F
    .locals 3

    .line 1
    iget-object v0, p0, LDd/o;->f:LDd/l;

    .line 2
    .line 3
    iget-object v0, v0, LDd/l;->c:LDd/s;

    .line 4
    .line 5
    iget v0, v0, LDd/s;->b:F

    .line 6
    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    div-float/2addr v0, v1

    .line 11
    const/4 v1, 0x0

    .line 12
    cmpg-float v2, v0, v1

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    cmpl-float v2, v0, v1

    .line 20
    .line 21
    if-lez v2, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    return v0
.end method

.method public final d()F
    .locals 3

    .line 1
    iget-object v0, p0, LDd/o;->f:LDd/l;

    .line 2
    .line 3
    iget-object v0, v0, LDd/l;->c:LDd/s;

    .line 4
    .line 5
    iget v0, v0, LDd/s;->c:F

    .line 6
    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    div-float/2addr v0, v1

    .line 11
    const/4 v1, 0x0

    .line 12
    cmpg-float v2, v0, v1

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    cmpl-float v2, v0, v1

    .line 20
    .line 21
    if-lez v2, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    return v0
.end method

.method public final e()Z
    .locals 3

    .line 1
    const-string v0, "oneway_mouse_scroll"

    .line 2
    .line 3
    iget-object v1, p0, LDd/o;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    const-string v0, "directional_mouse_scroll"

    .line 12
    .line 13
    invoke-static {v1, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "single_key"

    .line 21
    .line 22
    invoke-static {v1, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, LDd/o;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v2, "MOUSE"

    .line 34
    .line 35
    invoke-static {v0, v2, v1}, LZe/n;->B0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return v1

    .line 43
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 44
    return v0
.end method
