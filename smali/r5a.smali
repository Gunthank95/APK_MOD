.class public final Lr5a;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/MenuItem$OnActionExpandListener;


# instance fields
.field public final synthetic a:Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;


# direct methods
.method public constructor <init>(Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lr5a;->a:Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;

    .line 6
    return-void
.end method


# virtual methods
.method public final onMenuItemActionCollapse(Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p1, 0x0

    .line 5
    iget-object p0, p0, Lr5a;->a:Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;

    .line 7
    iput-boolean p1, p0, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->S0:Z

    .line 9
    invoke-virtual {p0}, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->R()Ll5f;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 18
    sget-object p1, Ld7a;->a:Ld7a;

    .line 20
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final onMenuItemActionExpand(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lr5a;->a:Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->S0:Z

    .line 9
    invoke-virtual {p0}, Lcom/taxsee/feature/preferences/offline_maps/ui/OfflineMapsActivity;->R()Ll5f;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 18
    sget-object v0, Le7a;->a:Le7a;

    .line 20
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    return p1
.end method
