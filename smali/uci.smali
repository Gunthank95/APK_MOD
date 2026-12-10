.class public final Luci;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic i:Landroid/os/Bundle;

.field public final synthetic t:Lvdi;


# direct methods
.method public synthetic constructor <init>(Lvdi;Lcom/google/android/gms/measurement/internal/zzr;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput p4, p0, Luci;->d:I

    .line 3
    iput-object p2, p0, Luci;->e:Lcom/google/android/gms/measurement/internal/zzr;

    .line 5
    iput-object p3, p0, Luci;->i:Landroid/os/Bundle;

    .line 7
    iput-object p1, p0, Luci;->t:Lvdi;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Luci;->d:I

    .line 3
    iget-object v1, p0, Luci;->i:Landroid/os/Bundle;

    .line 5
    iget-object v2, p0, Luci;->e:Lcom/google/android/gms/measurement/internal/zzr;

    .line 7
    iget-object p0, p0, Luci;->t:Lvdi;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object v0, p0, Lvdi;->e:Lnti;

    .line 14
    invoke-virtual {v0}, Lnti;->V()V

    .line 17
    iget-object p0, p0, Lvdi;->e:Lnti;

    .line 19
    invoke-virtual {p0, v1, v2}, Lnti;->d0(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lvdi;->e:Lnti;

    .line 26
    invoke-virtual {v0}, Lnti;->V()V

    .line 29
    iget-object p0, p0, Lvdi;->e:Lnti;

    .line 31
    invoke-virtual {p0, v1, v2}, Lnti;->d0(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
