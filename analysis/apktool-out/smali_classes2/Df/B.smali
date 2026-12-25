.class public final LDf/B;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LAf/g;


# static fields
.field public static final b:LDf/B;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:LCf/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LDf/B;

    .line 2
    .line 3
    invoke-direct {v0}, LDf/B;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LDf/B;->b:LDf/B;

    .line 7
    .line 8
    const-string v0, "kotlinx.serialization.json.JsonObject"

    .line 9
    .line 10
    sput-object v0, LDf/B;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LCf/i0;->a:LCf/i0;

    .line 5
    .line 6
    sget-object v0, LDf/o;->a:LDf/o;

    .line 7
    .line 8
    invoke-static {v0}, LY4/b;->i(Lyf/b;)LCf/B;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, LCf/B;->d:LCf/A;

    .line 13
    .line 14
    iput-object v0, p0, LDf/B;->a:LCf/A;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LDf/B;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, LDf/B;->a:LCf/A;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LDf/B;->a:LCf/A;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LCf/A;->d(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final e()Lag/a;
    .locals 1

    .line 1
    iget-object v0, p0, LDf/B;->a:LCf/A;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, LAf/l;->d:LAf/l;

    .line 7
    .line 8
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, LDf/B;->a:LCf/A;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    return v0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LDf/B;->a:LCf/A;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LDf/B;->a:LCf/A;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, LBe/t;->a:LBe/t;

    .line 7
    .line 8
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, LDf/B;->a:LCf/A;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final i(I)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LDf/B;->a:LCf/A;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LCf/A;->i(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    sget-object p1, LBe/t;->a:LBe/t;

    .line 7
    .line 8
    return-object p1
.end method

.method public final j(I)LAf/g;
    .locals 1

    .line 1
    iget-object v0, p0, LDf/B;->a:LCf/A;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LCf/A;->j(I)LAf/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final k(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, LDf/B;->a:LCf/A;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LCf/A;->k(I)Z

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method
