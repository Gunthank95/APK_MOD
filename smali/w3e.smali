.class public final Lw3e;
.super Lht5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:Lvn3;


# direct methods
.method public constructor <init>(Lvn3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw3e;->a:Lvn3;

    .line 6
    return-void
.end method


# virtual methods
.method public final d(Landroidx/fragment/app/e;Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance p1, Ly30;

    .line 9
    const/16 p2, 0x16

    .line 11
    iget-object p0, p0, Lw3e;->a:Lvn3;

    .line 13
    invoke-direct {p1, p0, p2}, Ly30;-><init>(Lvn3;I)V

    .line 16
    invoke-static {p3, p1}, Ly79;->b(Landroid/view/View;Luy5;)V

    .line 19
    return-void
.end method
