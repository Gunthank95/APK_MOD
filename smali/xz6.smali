.class public final Lxz6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final c:Lxz6;


# instance fields
.field public final a:Lbzi;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbzi;

    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lbzi;-><init>(I)V

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lxz6;

    .line 13
    invoke-direct {v2, v0, v1}, Lxz6;-><init>(Lbzi;Landroid/os/Looper;)V

    .line 16
    sput-object v2, Lxz6;->c:Lxz6;

    .line 18
    return-void
.end method

.method public constructor <init>(Lbzi;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxz6;->a:Lbzi;

    .line 6
    iput-object p2, p0, Lxz6;->b:Landroid/os/Looper;

    .line 8
    return-void
.end method
