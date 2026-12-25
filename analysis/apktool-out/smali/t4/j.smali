.class public abstract Lt4/j;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Ld4/i;

.field public static final b:Ld4/i;

.field public static final c:Ld4/i;

.field public static final d:Ld4/i;

.field public static final e:Ld4/i;

.field public static final f:Ld4/i;

.field public static final g:Ld4/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld4/i;

    .line 2
    .line 3
    sget-object v1, Lx4/f;->a:Lx4/d;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld4/i;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lt4/j;->a:Ld4/i;

    .line 9
    .line 10
    new-instance v0, Ld4/i;

    .line 11
    .line 12
    sget-object v1, Ly4/l;->b:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ld4/i;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lt4/j;->b:Ld4/i;

    .line 18
    .line 19
    new-instance v0, Ld4/i;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Ld4/i;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lt4/j;->c:Ld4/i;

    .line 26
    .line 27
    new-instance v0, Ld4/i;

    .line 28
    .line 29
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-direct {v0, v2}, Ld4/i;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lt4/j;->d:Ld4/i;

    .line 35
    .line 36
    new-instance v0, Ld4/i;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ld4/i;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lt4/j;->e:Ld4/i;

    .line 42
    .line 43
    new-instance v0, Ld4/i;

    .line 44
    .line 45
    invoke-direct {v0, v2}, Ld4/i;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lt4/j;->f:Ld4/i;

    .line 49
    .line 50
    new-instance v0, Ld4/i;

    .line 51
    .line 52
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ld4/i;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lt4/j;->g:Ld4/i;

    .line 58
    .line 59
    return-void
.end method

.method public static final a(Lt4/o;)Landroid/graphics/Bitmap$Config;
    .locals 1

    .line 1
    sget-object v0, Lt4/j;->b:Ld4/i;

    .line 2
    .line 3
    invoke-static {p0, v0}, Ld4/n;->f(Lt4/o;Ld4/i;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final b(Lt4/o;)Landroid/graphics/ColorSpace;
    .locals 1

    .line 1
    sget-object v0, Lt4/j;->c:Ld4/i;

    .line 2
    .line 3
    invoke-static {p0, v0}, Ld4/n;->f(Lt4/o;Ld4/i;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/ColorSpace;

    .line 8
    .line 9
    return-object p0
.end method
