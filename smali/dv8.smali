.class public final Ldv8;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Lev8;


# direct methods
.method public constructor <init>(Lev8;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldv8;->c:Lev8;

    .line 3
    iput-boolean p2, p0, Ldv8;->a:Z

    .line 5
    iput p3, p0, Ldv8;->b:I

    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ldv8;->c:Lev8;

    .line 3
    iget-object v0, p1, Lfu8;->b:Landroid/view/View;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 9
    iget-boolean v0, p0, Ldv8;->a:Z

    .line 11
    iget p0, p0, Ldv8;->b:I

    .line 13
    invoke-virtual {p1, v1, v0, p0}, Lev8;->a(FZI)V

    .line 16
    return-void
.end method
