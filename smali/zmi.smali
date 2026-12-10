.class public final Lzmi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic i:Lopi;


# direct methods
.method public synthetic constructor <init>(Lopi;Lcom/google/android/gms/measurement/internal/zzr;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzmi;->d:I

    .line 3
    iput-object p2, p0, Lzmi;->e:Lcom/google/android/gms/measurement/internal/zzr;

    .line 5
    iput-object p1, p0, Lzmi;->i:Lopi;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lzmi;->d:I

    .line 3
    iget-object v1, p0, Lzmi;->e:Lcom/google/android/gms/measurement/internal/zzr;

    .line 5
    iget-object p0, p0, Lzmi;->i:Lopi;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Lopi;->t:Ld3i;

    .line 12
    iget-object v2, p0, Lp2;->d:Ljava/lang/Object;

    .line 14
    check-cast v2, Lrai;

    .line 16
    if-nez v0, :cond_0

    .line 18
    iget-object p0, v2, Lrai;->w:Ls5i;

    .line 20
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 23
    iget-object p0, p0, Ls5i;->w:Lrv7;

    .line 25
    const-string v0, "Failed to send measurementEnabled to service"

    .line 27
    invoke-virtual {p0, v0}, Lrv7;->e(Ljava/lang/String;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    :try_start_0
    invoke-interface {v0, v1}, Ld3i;->A(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 34
    invoke-virtual {p0}, Lopi;->Y()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    iget-object v0, v2, Lrai;->w:Ls5i;

    .line 41
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 44
    iget-object v0, v0, Ls5i;->w:Lrv7;

    .line 46
    const-string v1, "Failed to send measurementEnabled to the service"

    .line 48
    invoke-virtual {v0, p0, v1}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    :goto_0
    return-void

    .line 52
    :pswitch_0
    iget-object v0, p0, Lopi;->t:Ld3i;

    .line 54
    iget-object v2, p0, Lp2;->d:Ljava/lang/Object;

    .line 56
    check-cast v2, Lrai;

    .line 58
    if-nez v0, :cond_1

    .line 60
    iget-object p0, v2, Lrai;->w:Ls5i;

    .line 62
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 65
    iget-object p0, p0, Ls5i;->Z:Lrv7;

    .line 67
    const-string v0, "Failed to send app backgrounded"

    .line 69
    invoke-virtual {p0, v0}, Lrv7;->e(Ljava/lang/String;)V

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :try_start_1
    invoke-interface {v0, v1}, Ld3i;->U(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 76
    invoke-virtual {p0}, Lopi;->Y()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    goto :goto_1

    .line 80
    :catch_1
    move-exception p0

    .line 81
    iget-object v0, v2, Lrai;->w:Ls5i;

    .line 83
    invoke-static {v0}, Lrai;->j(Lcei;)V

    .line 86
    iget-object v0, v0, Ls5i;->w:Lrv7;

    .line 88
    const-string v1, "Failed to send app backgrounded to the service"

    .line 90
    invoke-virtual {v0, p0, v1}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    :goto_1
    return-void

    .line 94
    :pswitch_1
    iget-object v0, p0, Lopi;->t:Ld3i;

    .line 96
    iget-object v2, p0, Lp2;->d:Ljava/lang/Object;

    .line 98
    check-cast v2, Lrai;

    .line 100
    if-nez v0, :cond_2

    .line 102
    iget-object p0, v2, Lrai;->w:Ls5i;

    .line 104
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 107
    iget-object p0, p0, Ls5i;->w:Lrv7;

    .line 109
    const-string v0, "Failed to reset data on the service: not connected to service"

    .line 111
    invoke-virtual {p0, v0}, Lrv7;->e(Ljava/lang/String;)V

    .line 114
    goto :goto_3

    .line 115
    :cond_2
    :try_start_2
    invoke-interface {v0, v1}, Ld3i;->o(Lcom/google/android/gms/measurement/internal/zzr;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 118
    goto :goto_2

    .line 119
    :catch_2
    move-exception v0

    .line 120
    iget-object v1, v2, Lrai;->w:Ls5i;

    .line 122
    invoke-static {v1}, Lrai;->j(Lcei;)V

    .line 125
    iget-object v1, v1, Ls5i;->w:Lrv7;

    .line 127
    const-string v2, "Failed to reset data on the service: remote exception"

    .line 129
    invoke-virtual {v1, v0, v2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    :goto_2
    invoke-virtual {p0}, Lopi;->Y()V

    .line 135
    :goto_3
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
