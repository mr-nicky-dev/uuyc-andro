.class public final Lb8/i;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lgf/B;


# static fields
.field public static final a:Lb8/i;

.field public static final b:LF1/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb8/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb8/i;->a:Lb8/i;

    .line 7
    .line 8
    sget-object v0, Lgf/y;->a:Lgf/y;

    .line 9
    .line 10
    new-instance v1, LF1/n;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v0, v2}, LF1/n;-><init>(LEe/i;I)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lb8/i;->b:LF1/n;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getCoroutineContext()LEe/j;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    sget-object v1, Lb8/i;->b:LF1/n;

    .line 4
    .line 5
    invoke-static {v1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method
