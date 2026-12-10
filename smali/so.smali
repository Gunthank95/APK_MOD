.class public final synthetic Lso;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/animation/ValueAnimator$DurationScaleChangeListener;


# instance fields
.field public final synthetic a:Lzv8;


# direct methods
.method public synthetic constructor <init>(Lzv8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lso;->a:Lzv8;

    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lso;->a:Lzv8;

    .line 3
    iget-object p0, p0, Lzv8;->i:Ljava/lang/Object;

    .line 5
    check-cast p0, Luo;

    .line 7
    iput p1, p0, Luo;->g:F

    .line 9
    return-void
.end method
