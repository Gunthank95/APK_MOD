.class public final Ld02;
.super Landroid/view/ViewOutlineProvider;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:Lcom/google/android/material/chip/Chip;


# direct methods
.method public constructor <init>(Lcom/google/android/material/chip/Chip;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld02;->a:Lcom/google/android/material/chip/Chip;

    .line 3
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld02;->a:Lcom/google/android/material/chip/Chip;

    .line 3
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Lf02;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0, p2}, Lf02;->getOutline(Landroid/graphics/Outline;)V

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    invoke-virtual {p2, p0}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 15
    return-void
.end method
