.class public final Lfp0;
.super Lcp0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:Lhp0;


# direct methods
.method public constructor <init>(Lhp0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfp0;->a:Lhp0;

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Landroid/view/View;I)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    if-ne p2, p1, :cond_0

    .line 4
    iget-object p0, p0, Lfp0;->a:Lhp0;

    .line 6
    invoke-virtual {p0}, Lhp0;->cancel()V

    .line 9
    :cond_0
    return-void
.end method
