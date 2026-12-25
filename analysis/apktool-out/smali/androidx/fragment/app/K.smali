.class public abstract Landroidx/fragment/app/K;
.super Landroidx/fragment/app/J;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;

.field public final b:Landroidx/appcompat/app/AppCompatActivity;

.field public final c:Landroid/os/Handler;

.field public final d:Landroidx/fragment/app/f0;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/fragment/app/K;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/fragment/app/K;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 12
    .line 13
    iput-object v0, p0, Landroidx/fragment/app/K;->c:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance p1, Landroidx/fragment/app/f0;

    .line 16
    .line 17
    invoke-direct {p1}, Landroidx/fragment/app/e0;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/fragment/app/K;->d:Landroidx/fragment/app/f0;

    .line 21
    .line 22
    return-void
.end method
