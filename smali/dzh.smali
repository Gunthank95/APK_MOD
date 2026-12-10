.class public final Ldzh;
.super Lsyh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic X:Ljv4;

.field public final synthetic v:I

.field public final synthetic w:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ljv4;Landroid/app/Activity;I)V
    .locals 1

    .line 1
    iput p3, p0, Ldzh;->v:I

    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p3, :pswitch_data_0

    .line 7
    iput-object p2, p0, Ldzh;->w:Landroid/app/Activity;

    .line 9
    iput-object p1, p0, Ldzh;->X:Ljv4;

    .line 11
    iget-object p1, p1, Ljv4;->e:Ljava/lang/Object;

    .line 13
    check-cast p1, Lszh;

    .line 15
    invoke-direct {p0, p1, v0}, Lsyh;-><init>(Lszh;Z)V

    .line 18
    return-void

    .line 19
    :pswitch_0
    iput-object p2, p0, Ldzh;->w:Landroid/app/Activity;

    .line 21
    iput-object p1, p0, Ldzh;->X:Ljv4;

    .line 23
    iget-object p1, p1, Ljv4;->e:Ljava/lang/Object;

    .line 25
    check-cast p1, Lszh;

    .line 27
    invoke-direct {p0, p1, v0}, Lsyh;-><init>(Lszh;Z)V

    .line 30
    return-void

    .line 31
    :pswitch_1
    iput-object p2, p0, Ldzh;->w:Landroid/app/Activity;

    .line 33
    iput-object p1, p0, Ldzh;->X:Ljv4;

    .line 35
    iget-object p1, p1, Ljv4;->e:Ljava/lang/Object;

    .line 37
    check-cast p1, Lszh;

    .line 39
    invoke-direct {p0, p1, v0}, Lsyh;-><init>(Lszh;Z)V

    .line 42
    return-void

    .line 43
    :pswitch_2
    iput-object p2, p0, Ldzh;->w:Landroid/app/Activity;

    .line 45
    iput-object p1, p0, Ldzh;->X:Ljv4;

    .line 47
    iget-object p1, p1, Ljv4;->e:Ljava/lang/Object;

    .line 49
    check-cast p1, Lszh;

    .line 51
    invoke-direct {p0, p1, v0}, Lsyh;-><init>(Lszh;Z)V

    .line 54
    return-void

    .line 55
    :pswitch_3
    iput-object p2, p0, Ldzh;->w:Landroid/app/Activity;

    .line 57
    iput-object p1, p0, Ldzh;->X:Ljv4;

    .line 59
    iget-object p1, p1, Ljv4;->e:Ljava/lang/Object;

    .line 61
    check-cast p1, Lszh;

    .line 63
    invoke-direct {p0, p1, v0}, Lsyh;-><init>(Lszh;Z)V

    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Ldzh;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ldzh;->X:Ljv4;

    .line 8
    iget-object v0, v0, Ljv4;->e:Ljava/lang/Object;

    .line 10
    check-cast v0, Lszh;

    .line 12
    iget-object v0, v0, Lszh;->f:Lvth;

    .line 14
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 17
    iget-object v1, p0, Ldzh;->w:Landroid/app/Activity;

    .line 19
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzdd;->z(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 22
    move-result-object v1

    .line 23
    iget-wide v2, p0, Lsyh;->e:J

    .line 25
    invoke-interface {v0, v1, v2, v3}, Lvth;->onActivityDestroyedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;J)V

    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object v0, p0, Ldzh;->X:Ljv4;

    .line 31
    iget-object v0, v0, Ljv4;->e:Ljava/lang/Object;

    .line 33
    check-cast v0, Lszh;

    .line 35
    iget-object v0, v0, Lszh;->f:Lvth;

    .line 37
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 40
    iget-object v1, p0, Ldzh;->w:Landroid/app/Activity;

    .line 42
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzdd;->z(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 45
    move-result-object v1

    .line 46
    iget-wide v2, p0, Lsyh;->e:J

    .line 48
    invoke-interface {v0, v1, v2, v3}, Lvth;->onActivityStoppedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;J)V

    .line 51
    return-void

    .line 52
    :pswitch_1
    iget-object v0, p0, Ldzh;->X:Ljv4;

    .line 54
    iget-object v0, v0, Ljv4;->e:Ljava/lang/Object;

    .line 56
    check-cast v0, Lszh;

    .line 58
    iget-object v0, v0, Lszh;->f:Lvth;

    .line 60
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 63
    iget-object v1, p0, Ldzh;->w:Landroid/app/Activity;

    .line 65
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzdd;->z(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 68
    move-result-object v1

    .line 69
    iget-wide v2, p0, Lsyh;->e:J

    .line 71
    invoke-interface {v0, v1, v2, v3}, Lvth;->onActivityPausedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;J)V

    .line 74
    return-void

    .line 75
    :pswitch_2
    iget-object v0, p0, Ldzh;->X:Ljv4;

    .line 77
    iget-object v0, v0, Ljv4;->e:Ljava/lang/Object;

    .line 79
    check-cast v0, Lszh;

    .line 81
    iget-object v0, v0, Lszh;->f:Lvth;

    .line 83
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 86
    iget-object v1, p0, Ldzh;->w:Landroid/app/Activity;

    .line 88
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzdd;->z(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 91
    move-result-object v1

    .line 92
    iget-wide v2, p0, Lsyh;->e:J

    .line 94
    invoke-interface {v0, v1, v2, v3}, Lvth;->onActivityResumedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;J)V

    .line 97
    return-void

    .line 98
    :pswitch_3
    iget-object v0, p0, Ldzh;->X:Ljv4;

    .line 100
    iget-object v0, v0, Ljv4;->e:Ljava/lang/Object;

    .line 102
    check-cast v0, Lszh;

    .line 104
    iget-object v0, v0, Lszh;->f:Lvth;

    .line 106
    invoke-static {v0}, Lphi;->h(Ljava/lang/Object;)V

    .line 109
    iget-object v1, p0, Ldzh;->w:Landroid/app/Activity;

    .line 111
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzdd;->z(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 114
    move-result-object v1

    .line 115
    iget-wide v2, p0, Lsyh;->e:J

    .line 117
    invoke-interface {v0, v1, v2, v3}, Lvth;->onActivityStartedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;J)V

    .line 120
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
