.class public abstract Lt4/j;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Ld4/i;

.field public static final b:Ld4/i;

.field public static final c:Ld4/i;

.field public static final d:Ld4/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ld4/i;

    .line 2
    .line 3
    sget-object v1, Lze/s;->a:Lze/s;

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
    new-instance v1, Lu4/i;

    .line 13
    .line 14
    const/16 v2, 0x1000

    .line 15
    .line 16
    invoke-static {v2}, Lhe/c;->a(I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lu4/a;

    .line 20
    .line 21
    invoke-direct {v3, v2}, Lu4/a;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lhe/c;->a(I)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lu4/a;

    .line 28
    .line 29
    invoke-direct {v4, v2}, Lu4/a;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v3, v4}, Lu4/i;-><init>(Lu4/c;Lu4/c;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Ld4/i;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lt4/j;->b:Ld4/i;

    .line 39
    .line 40
    new-instance v0, Ld4/i;

    .line 41
    .line 42
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ld4/i;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lt4/j;->c:Ld4/i;

    .line 48
    .line 49
    new-instance v0, Ld4/i;

    .line 50
    .line 51
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ld4/i;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lt4/j;->d:Ld4/i;

    .line 57
    .line 58
    return-void
.end method
