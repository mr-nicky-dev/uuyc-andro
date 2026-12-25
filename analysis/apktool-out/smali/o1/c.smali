.class public abstract Lo1/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Lo1/o;

.field public static final b:Lo1/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo1/o;

    .line 2
    .line 3
    sget-object v1, Lo1/a;->i:Lo1/a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo1/o;-><init>(LNe/f;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo1/c;->a:Lo1/o;

    .line 9
    .line 10
    new-instance v0, Lo1/o;

    .line 11
    .line 12
    sget-object v1, Lo1/b;->i:Lo1/b;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lo1/o;-><init>(LNe/f;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lo1/c;->b:Lo1/o;

    .line 18
    .line 19
    return-void
.end method
