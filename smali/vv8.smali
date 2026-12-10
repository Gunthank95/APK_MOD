.class public abstract Lvv8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Luv8;

.field public c:Ljava/lang/ref/WeakReference;

.field public d:Lsi;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lvv8;->a:Ljava/lang/Object;

    .line 11
    new-instance v0, Luv8;

    .line 13
    invoke-direct {v0, p0}, Luv8;-><init>(Lvv8;)V

    .line 16
    iput-object v0, p0, Lvv8;->b:Luv8;

    .line 18
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    iput-object v0, p0, Lvv8;->c:Ljava/lang/ref/WeakReference;

    .line 26
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
