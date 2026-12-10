.class public final Lme3;
.super Lav8;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final s:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lc4e;Landroid/graphics/RectF;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lav8;-><init>(Lb4e;)V

    .line 10
    iput-object p2, p0, Lme3;->s:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Lme3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lav8;-><init>(Lav8;)V

    .line 4
    iget-object p1, p1, Lme3;->s:Landroid/graphics/RectF;

    .line 6
    iput-object p1, p0, Lme3;->s:Landroid/graphics/RectF;

    .line 8
    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Lne3;

    .line 3
    invoke-direct {v0, p0}, Lcv8;-><init>(Lav8;)V

    .line 6
    iput-object p0, v0, Lne3;->J0:Lme3;

    .line 8
    invoke-virtual {v0}, Lcv8;->invalidateSelf()V

    .line 11
    return-object v0
.end method
