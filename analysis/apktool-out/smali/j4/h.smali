.class public abstract Lj4/h;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Ld4/i;

.field public static final b:Ld4/i;

.field public static final c:Ld4/i;

.field public static final d:Ld4/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld4/i;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-direct {v0, v1}, Ld4/i;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lj4/h;->a:Ld4/i;

    .line 12
    .line 13
    new-instance v0, Ld4/i;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Ld4/i;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lj4/h;->b:Ld4/i;

    .line 20
    .line 21
    new-instance v0, Ld4/i;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ld4/i;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lj4/h;->c:Ld4/i;

    .line 27
    .line 28
    new-instance v0, Ld4/i;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ld4/i;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lj4/h;->d:Ld4/i;

    .line 34
    .line 35
    return-void
.end method
