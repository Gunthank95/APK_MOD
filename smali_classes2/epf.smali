.class public final Lepf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lupf;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lqdf;

.field public d:Landroid/os/HandlerThread;

.field public final e:Lk1f;

.field public final f:Lxpf;

.field public final g:Lk1f;

.field public final h:Lp8c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lepf;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lepf;->b:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Lwpf;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p1, v0, p0}, Lwpf;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lepf;->c:Lqdf;

    .line 19
    .line 20
    new-instance p1, Landroid/os/HandlerThread;

    .line 21
    .line 22
    const-string v0, "_location_provider_handler_thread"

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lepf;->d:Landroid/os/HandlerThread;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-static {p1}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lepf;->e:Lk1f;

    .line 39
    .line 40
    new-instance p2, Lxpf;

    .line 41
    .line 42
    invoke-direct {p2, p0}, Lxpf;-><init>(Lepf;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lepf;->f:Lxpf;

    .line 46
    .line 47
    sget-object p2, Ltpf;->STOPPED:Ltpf;

    .line 48
    .line 49
    invoke-static {p2}, Ll1f;->a(Ljava/lang/Object;)Lk1f;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Lepf;->g:Lk1f;

    .line 54
    .line 55
    invoke-static {p1}, Lx0j;->a(Lk1f;)Lp8c;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lepf;->h:Lp8c;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lvq5;Ljava/lang/Throwable;I)Ljava/lang/Boolean;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lra6;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lepf;->c:Lqdf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/location/LocationManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lepf;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    new-instance v0, Lvpf;

    .line 22
    .line 23
    invoke-direct {v0, p0, v2}, Lvpf;-><init>(Lepf;I)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v2, 0x2710

    .line 27
    .line 28
    invoke-static {v2, v3, v1, v0, p1}, Li3j;->c(JLjava/lang/Object;Lkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    return-object v1
.end method

.method public final c(Ljz2;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lvpf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lvpf;-><init>(Lepf;I)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0x2710

    .line 8
    .line 9
    sget-object p0, Lhpf;->a:Lhpf;

    .line 10
    .line 11
    invoke-static {v1, v2, p0, v0, p1}, Li3j;->c(JLjava/lang/Object;Lkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Lxa6;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lvpf;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lvpf;-><init>(Lepf;I)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0x2710

    .line 8
    .line 9
    sget-object p0, Lqpf;->a:Lqpf;

    .line 10
    .line 11
    invoke-static {v1, v2, p0, v0, p1}, Li3j;->c(JLjava/lang/Object;Lkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final getPosition()Lp8c;
    .locals 0

    .line 1
    iget-object p0, p0, Lepf;->h:Lp8c;

    .line 2
    .line 3
    return-object p0
.end method
