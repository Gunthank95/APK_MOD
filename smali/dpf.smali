.class public final Ldpf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lupf;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lk1f;

.field public final c:Lqdf;

.field public final d:Lcom/google/android/gms/location/LocationRequest;

.field public e:Landroid/os/HandlerThread;

.field public final f:Lcpf;

.field public final g:Lk1f;

.field public final h:Lp8c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldpf;->a:Landroid/content/Context;

    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Ldpf;->b:Lk1f;

    .line 13
    new-instance v0, Lurc;

    .line 15
    const/16 v1, 0x1d

    .line 17
    invoke-direct {v0, v1, p0}, Lurc;-><init>(ILjava/lang/Object;)V

    .line 20
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ldpf;->c:Lqdf;

    .line 26
    new-instance v0, Lcg8;

    .line 28
    const/16 v1, 0x64

    .line 30
    const-wide/16 v2, 0x3e8

    .line 32
    invoke-direct {v0, v2, v3, v1}, Lcg8;-><init>(JI)V

    .line 35
    const-wide/16 v1, -0x1

    .line 37
    invoke-virtual {v0, v1, v2}, Lcg8;->c(J)V

    .line 40
    const/high16 v1, 0x40a00000    # 5.0f

    .line 42
    invoke-virtual {v0, v1}, Lcg8;->b(F)V

    .line 45
    const/4 v1, 0x1

    .line 46
    iput-boolean v1, v0, Lcg8;->h:Z

    .line 48
    invoke-virtual {v0}, Lcg8;->a()Lcom/google/android/gms/location/LocationRequest;

    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Ldpf;->d:Lcom/google/android/gms/location/LocationRequest;

    .line 54
    new-instance v0, Landroid/os/HandlerThread;

    .line 56
    const-string v1, "gms-fused-location-provider-handler"

    .line 58
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 61
    iput-object v0, p0, Ldpf;->e:Landroid/os/HandlerThread;

    .line 63
    new-instance v0, Lcpf;

    .line 65
    invoke-direct {v0, p0}, Lcpf;-><init>(Ldpf;)V

    .line 68
    iput-object v0, p0, Ldpf;->f:Lcpf;

    .line 70
    sget-object v0, Ltpf;->STOPPED:Ltpf;

    .line 72
    invoke-static {v0}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Ldpf;->g:Lk1f;

    .line 78
    invoke-static {p1}, Lx0j;->a(Lk1f;)Lp8c;

    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Ldpf;->h:Lp8c;

    .line 84
    return-void
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 3
    sget-object v0, Lzz6;->e:Lzz6;

    .line 5
    sget v1, La07;->a:I

    .line 7
    invoke-virtual {v0, p0, v1}, La07;->c(Landroid/content/Context;I)I

    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_1

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    sget-object v0, Lvvc;->e:Ltvc;

    .line 24
    new-instance v0, Luvc;

    .line 26
    invoke-direct {v0, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 29
    move-object p0, v0

    .line 30
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    instance-of v1, p0, Luvc;

    .line 34
    if-eqz v1, :cond_1

    .line 36
    move-object p0, v0

    .line 37
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 39
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    move-result p0

    .line 43
    return p0
.end method


# virtual methods
.method public final a(Lvq5;Ljava/lang/Throwable;I)Ljava/lang/Boolean;
    .locals 8

    .line 1
    instance-of p0, p2, Lvtc;

    .line 3
    if-eqz p0, :cond_2

    .line 5
    check-cast p2, Lvtc;

    .line 7
    iget-object p0, p2, Lwr;->d:Lcom/google/android/gms/common/api/Status;

    .line 9
    iget-object p2, p0, Lcom/google/android/gms/common/api/Status;->i:Landroid/app/PendingIntent;

    .line 11
    if-eqz p2, :cond_1

    .line 13
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    const/16 v0, 0x22

    .line 17
    if-lt p2, v0, :cond_0

    .line 19
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Lfo;->g(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 30
    move-result-object p2

    .line 31
    :goto_0
    move-object v7, p2

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 p2, 0x0

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/common/api/Status;->i:Landroid/app/PendingIntent;

    .line 37
    invoke-static {p0}, Lphi;->h(Ljava/lang/Object;)V

    .line 40
    invoke-virtual {p0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 43
    move-result-object v1

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    move-object v0, p1

    .line 49
    move v2, p3

    .line 50
    invoke-virtual/range {v0 .. v7}, Lho2;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 53
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    return-object p0

    .line 56
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    return-object p0
.end method

.method public final b(Lra6;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lyof;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lyof;-><init>(Ldpf;I)V

    .line 7
    const-wide/16 v1, 0x2710

    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-static {v1, v2, p0, v0, p1}, Li3j;->c(JLjava/lang/Object;Lkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final c(Ljz2;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lyof;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lyof;-><init>(Ldpf;I)V

    .line 7
    const-wide/16 v1, 0x2710

    .line 9
    sget-object p0, Lhpf;->a:Lhpf;

    .line 11
    invoke-static {v1, v2, p0, v0, p1}, Li3j;->c(JLjava/lang/Object;Lkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Lxa6;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lyof;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lyof;-><init>(Ldpf;I)V

    .line 7
    const-wide/16 v1, 0x2710

    .line 9
    sget-object p0, Lqpf;->a:Lqpf;

    .line 11
    invoke-static {v1, v2, p0, v0, p1}, Li3j;->c(JLjava/lang/Object;Lkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final getPosition()Lp8c;
    .locals 0

    .line 1
    iget-object p0, p0, Ldpf;->h:Lp8c;

    .line 3
    return-object p0
.end method
