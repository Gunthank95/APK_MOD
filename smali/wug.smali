.class public final Lwug;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final synthetic a:Lxug;


# direct methods
.method public constructor <init>(Lxug;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwug;->a:Lxug;

    .line 6
    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lwug;->a:Lxug;

    .line 3
    iget-object p0, p0, Lxug;->u:Las7;

    .line 5
    invoke-virtual {p0, p1}, Las7;->getInterpolation(F)F

    .line 8
    move-result p0

    .line 9
    return p0
.end method
