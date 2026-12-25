.class public abstract Lgg/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Lrg/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lvg/a;->a(LVe/b;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    const-class v0, Lorg/koin/androidx/scope/RetainedScopeActivity;

    .line 11
    .line 12
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lvg/a;->a(LVe/b;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lrg/c;

    .line 20
    .line 21
    const-class v1, Landroidx/fragment/app/Fragment;

    .line 22
    .line 23
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Lrg/c;-><init>(LOe/e;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lgg/a;->a:Lrg/c;

    .line 31
    .line 32
    return-void
.end method
