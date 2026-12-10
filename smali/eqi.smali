.class public final synthetic Leqi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lmfi;

.field public final synthetic e:I

.field public final synthetic i:Ls5i;

.field public final synthetic t:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lmfi;ILs5i;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Leqi;->d:Lmfi;

    .line 6
    iput p2, p0, Leqi;->e:I

    .line 8
    iput-object p3, p0, Leqi;->i:Ls5i;

    .line 10
    iput-object p4, p0, Leqi;->t:Landroid/content/Intent;

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Leqi;->d:Lmfi;

    .line 3
    iget-object v0, v0, Lmfi;->d:Ljava/lang/Object;

    .line 5
    check-cast v0, Landroid/app/Service;

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lxpi;

    .line 10
    iget v2, p0, Leqi;->e:I

    .line 12
    invoke-interface {v1, v2}, Lxpi;->a(I)Z

    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 18
    iget-object v3, p0, Leqi;->i:Ls5i;

    .line 20
    iget-object v3, v3, Ls5i;->p0:Lrv7;

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v2

    .line 26
    const-string v4, "Local AppMeasurementService processed last upload request. StartId"

    .line 28
    invoke-virtual {v3, v2, v4}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v0, v2, v2, v2}, Lrai;->r(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdb;Ljava/lang/Long;Ljava/lang/Long;)Lrai;

    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lrai;->w:Ls5i;

    .line 38
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 41
    iget-object v0, v0, Ls5i;->p0:Lrv7;

    .line 43
    const-string v2, "Completed wakeful intent."

    .line 45
    invoke-virtual {v0, v2}, Lrv7;->e(Ljava/lang/String;)V

    .line 48
    iget-object p0, p0, Leqi;->t:Landroid/content/Intent;

    .line 50
    invoke-interface {v1, p0}, Lxpi;->b(Landroid/content/Intent;)V

    .line 53
    :cond_0
    return-void
.end method
