.class public final Llq5;
.super Lpq5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llq5;->a:Landroidx/fragment/app/Fragment;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Llq5;->a:Landroidx/fragment/app/Fragment;

    .line 3
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->V0:Lf19;

    .line 5
    iget-object v0, v0, Lf19;->e:Ljava/lang/Object;

    .line 7
    check-cast v0, La4d;

    .line 9
    invoke-virtual {v0}, La4d;->a()V

    .line 12
    invoke-static {p0}, Lv3d;->b(Lb4d;)V

    .line 15
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->e:Landroid/os/Bundle;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const-string v1, "registryState"

    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->V0:Lf19;

    .line 29
    invoke-virtual {p0, v0}, Lf19;->F(Landroid/os/Bundle;)V

    .line 32
    return-void
.end method
