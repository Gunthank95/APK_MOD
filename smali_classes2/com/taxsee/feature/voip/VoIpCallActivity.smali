.class public final Lcom/taxsee/feature/voip/VoIpCallActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final c1:Ljpb;


# instance fields
.field public final Q0:Lc88;

.field public final R0:Lc88;

.field public S0:Lvd;

.field public T0:Landroid/media/AudioManager;

.field public U0:Landroid/os/Handler;

.field public V0:Z

.field public W0:Z

.field public X0:Lmmf;

.field public Y0:Lqyg;

.field public final Z0:Lsyg;

.field public final a1:Lid;

.field public final b1:Lid;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljpb;

    .line 2
    .line 3
    const-string v1, "mic_permission_status"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljpb;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/taxsee/feature/voip/VoIpCallActivity;->c1:Ljpb;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lm88;->NONE:Lm88;

    .line 5
    .line 6
    new-instance v1, Lnyg;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Lnyg;-><init>(Lcom/taxsee/feature/voip/VoIpCallActivity;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->Q0:Lc88;

    .line 17
    .line 18
    new-instance v1, Lnyg;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v1, p0, v3}, Lnyg;-><init>(Lcom/taxsee/feature/voip/VoIpCallActivity;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->R0:Lc88;

    .line 29
    .line 30
    new-instance v0, Lsyg;

    .line 31
    .line 32
    invoke-direct {v0, v2, p0}, Lsyg;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->Z0:Lsyg;

    .line 36
    .line 37
    new-instance v0, Ldd;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-direct {v0, v1}, Ldd;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Loyg;

    .line 44
    .line 45
    invoke-direct {v1, p0, v2}, Loyg;-><init>(Lcom/taxsee/feature/voip/VoIpCallActivity;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1, v0}, Lho2;->r(Lcd;Ldd;)Led;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lid;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->a1:Lid;

    .line 55
    .line 56
    new-instance v0, Ldd;

    .line 57
    .line 58
    invoke-direct {v0, v3}, Ldd;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Loyg;

    .line 62
    .line 63
    invoke-direct {v1, p0, v3}, Loyg;-><init>(Lcom/taxsee/feature/voip/VoIpCallActivity;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1, v0}, Lho2;->r(Lcd;Ldd;)Led;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lid;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->b1:Lid;

    .line 73
    .line 74
    return-void
.end method

.method public static final P(Lcom/taxsee/feature/voip/VoIpCallActivity;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    const-string v1, "binding"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    :try_start_1
    iget-object v0, v0, Lvd;->j:Lcom/google/android/material/textview/MaterialTextView;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, v0, Lvd;->h:Lty6;

    .line 19
    .line 20
    iget-object v0, v0, Lty6;->b:Landroid/view/ViewGroup;

    .line 21
    .line 22
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 23
    .line 24
    const/16 v4, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Lvd;->k:Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->Z0:Lsyg;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    .line 40
    :try_start_2
    sget-object v1, Lvvc;->e:Ltvc;

    .line 41
    .line 42
    iget-object v0, v0, Lozg;->d:Lmc7;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Lmc7;->s()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    :try_start_3
    sget-object v0, Lvvc;->e:Ltvc;

    .line 51
    .line 52
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcj0;->A()Lol;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "sSipCallAnswer"

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1, v2}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lcom/taxsee/feature/voip/VoIpCallActivity;->T(Lcom/taxsee/feature/voip/VoIpCallActivity;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v2

    .line 72
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v2

    .line 76
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 80
    :catch_0
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallActivity;->Z()V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-void
.end method

.method public static final Q(Lcom/taxsee/feature/voip/VoIpCallActivity;Ljz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Luyg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Luyg;

    .line 7
    .line 8
    iget v1, v0, Luyg;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Luyg;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luyg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Luyg;-><init>(Lcom/taxsee/feature/voip/VoIpCallActivity;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Luyg;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Luyg;->w:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->R0:Lc88;

    .line 51
    .line 52
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcqb;

    .line 57
    .line 58
    iput v3, v0, Luyg;->w:I

    .line 59
    .line 60
    sget-object p1, Lcom/taxsee/feature/voip/VoIpCallActivity;->c1:Ljpb;

    .line 61
    .line 62
    const/4 v2, -0x1

    .line 63
    invoke-virtual {p0, p1, v2, v0}, Lcqb;->c(Ljpb;ILjz2;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_4

    .line 77
    .line 78
    sget-object p0, Lpyg;->FORBID:Lpyg;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    sget-object p0, Lpyg;->ALLOW:Lpyg;

    .line 82
    .line 83
    :goto_2
    sget-object p1, Lpyg;->FORBID:Lpyg;

    .line 84
    .line 85
    if-ne p0, p1, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    const/4 v3, 0x0

    .line 89
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public static final R(Lcom/taxsee/feature/voip/VoIpCallActivity;Lpyg;Lycf;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lryg;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lkq4;->d()V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_0
    iget-object p0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->R0:Lc88;

    .line 24
    .line 25
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcqb;

    .line 30
    .line 31
    sget-object v0, Lcom/taxsee/feature/voip/VoIpCallActivity;->c1:Ljpb;

    .line 32
    .line 33
    invoke-virtual {p0, v0, p1, p2}, Lcqb;->k(Ljpb;ILjz2;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static final S(Lcom/taxsee/feature/voip/VoIpCallActivity;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lj03;->a()Ljm;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "wSipMicPermissionRequest"

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljm;->b(Ljm;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lmmf;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const v1, 0x7f140146

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lmmf;->h:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const v1, 0x7f14001d

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const v1, 0x7f1402da

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lmmf;->j:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v1, Lkv2;

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-direct {v1, v2, p0, p1}, Lkv2;-><init>(ILjava/lang/Object;Z)V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    const p1, 0x7f140042

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, v0, Lmmf;->n:Ljava/lang/String;

    .line 66
    .line 67
    new-instance p1, Lnyg;

    .line 68
    .line 69
    invoke-direct {p1, p0, v2}, Lnyg;-><init>(Lcom/taxsee/feature/voip/VoIpCallActivity;I)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v0, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    new-instance p1, Lnyg;

    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    invoke-direct {p1, p0, v1}, Lnyg;-><init>(Lcom/taxsee/feature/voip/VoIpCallActivity;I)V

    .line 78
    .line 79
    .line 80
    iput-object p1, v0, Lmmf;->i:Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->X0:Lmmf;

    .line 83
    .line 84
    const/4 p0, 0x1

    .line 85
    invoke-virtual {v0, p0}, Lmmf;->f(Z)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static T(Lcom/taxsee/feature/voip/VoIpCallActivity;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallActivity;->U()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lmyg;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, v2}, Lmyg;-><init>(Lcom/taxsee/feature/voip/VoIpCallActivity;I)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v2, 0x1b58

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->U0:Landroid/os/Handler;

    .line 25
    .line 26
    return-void
.end method

.method public static V(Lcom/taxsee/feature/voip/VoIpCallActivity;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/taxsee/feature/voip/VoIpCallService;->v0:Lcom/taxsee/feature/voip/VoIpCallService;

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-boolean v0, v0, Lazg;->Y:Z

    .line 9
    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->W0:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "binding"

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    iget-object v0, v0, Lvd;->g:Landroid/widget/Chronometer;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/Chronometer;->stop()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v0, v0, Lvd;->h:Lty6;

    .line 32
    .line 33
    iget-object v0, v0, Lty6;->c:Landroid/view/View;

    .line 34
    .line 35
    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, v0, Lvd;->h:Lty6;

    .line 46
    .line 47
    iget-object v0, v0, Lty6;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, v0, Lvd;->c:Lcom/google/android/material/button/MaterialButton;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->Z0:Lsyg;

    .line 64
    .line 65
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 66
    .line 67
    iget-object v0, v0, Lozg;->d:Lmc7;

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-interface {v0, p1}, Lmc7;->S(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    sget-object p1, Lvvc;->e:Ltvc;

    .line 76
    .line 77
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallActivity;->Z()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v1

    .line 93
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v1

    .line 97
    :cond_5
    return-void
.end method


# virtual methods
.method public final J()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->U0:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->U0:Landroid/os/Handler;

    .line 10
    .line 11
    return-void
.end method

.method public final W()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "voip_dialpad"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lzg0;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lzg0;-><init>(Landroidx/fragment/app/e;)V

    .line 16
    .line 17
    .line 18
    const p0, 0x7f01000d

    .line 19
    .line 20
    .line 21
    iput p0, v1, Lzg0;->d:I

    .line 22
    .line 23
    const p0, 0x7f01000c

    .line 24
    .line 25
    .line 26
    iput p0, v1, Lzg0;->e:I

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    iput p0, v1, Lzg0;->f:I

    .line 30
    .line 31
    iput p0, v1, Lzg0;->g:I

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lzg0;->j(Landroidx/fragment/app/Fragment;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    invoke-virtual {v1, p0, p0}, Lzg0;->g(ZZ)I

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final X()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallActivity;->a0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "binding"

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v0, v0, Lvd;->h:Lty6;

    .line 12
    .line 13
    iget-object v0, v0, Lty6;->c:Landroid/view/View;

    .line 14
    .line 15
    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 16
    .line 17
    new-instance v3, Llyg;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v3, p0, v4}, Llyg;-><init>(Lcom/taxsee/feature/voip/VoIpCallActivity;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-object v0, v0, Lvd;->c:Lcom/google/android/material/button/MaterialButton;

    .line 31
    .line 32
    new-instance v3, Llyg;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-direct {v3, p0, v4}, Llyg;-><init>(Lcom/taxsee/feature/voip/VoIpCallActivity;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v0, v0, Lvd;->h:Lty6;

    .line 46
    .line 47
    iget-object v0, v0, Lty6;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 50
    .line 51
    new-instance v3, Llyg;

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    invoke-direct {v3, p0, v4}, Llyg;-><init>(Lcom/taxsee/feature/voip/VoIpCallActivity;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, v0, Lvd;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 65
    .line 66
    new-instance v3, Llyg;

    .line 67
    .line 68
    const/4 v4, 0x3

    .line 69
    invoke-direct {v3, p0, v4}, Llyg;-><init>(Lcom/taxsee/feature/voip/VoIpCallActivity;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, v0, Lvd;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 80
    .line 81
    new-instance v3, Llyg;

    .line 82
    .line 83
    const/4 v4, 0x4

    .line 84
    invoke-direct {v3, p0, v4}, Llyg;-><init>(Lcom/taxsee/feature/voip/VoIpCallActivity;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 91
    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    iget-object v0, v0, Lvd;->b:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 95
    .line 96
    new-instance v1, Llyg;

    .line 97
    .line 98
    const/4 v2, 0x5

    .line 99
    invoke-direct {v1, p0, v2}, Llyg;-><init>(Lcom/taxsee/feature/voip/VoIpCallActivity;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v1

    .line 110
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v1

    .line 114
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v1

    .line 118
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v1

    .line 122
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v1

    .line 126
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v1
.end method

.method public final Y()Z
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->T0:Landroid/media/AudioManager;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "audioManager"

    .line 7
    .line 8
    const/16 v3, 0x1f

    .line 9
    .line 10
    if-lt v0, v3, :cond_2

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lqy2;->l(Landroid/media/AudioManager;)Landroid/media/AudioDeviceInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v0, 0x2

    .line 25
    if-ne p0, v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_2
    if-eqz p0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1
.end method

.method public final Z()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x22

    .line 13
    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Lfo;->v(Lcom/taxsee/feature/voip/VoIpCallActivity;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    const v1, 0x10a0001

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final a0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-eqz v0, :cond_12

    .line 7
    .line 8
    iget-object v0, v0, Lvd;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->T0:Landroid/media/AudioManager;

    .line 11
    .line 12
    const-string v4, "audioManager"

    .line 13
    .line 14
    if-eqz v3, :cond_11

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/high16 v5, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const v6, 0x3f19999a    # 0.6f

    .line 23
    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v6

    .line 30
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/taxsee/feature/voip/VoIpCallService;->v0:Lcom/taxsee/feature/voip/VoIpCallService;

    .line 34
    .line 35
    const v3, 0x7f080214

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_d

    .line 39
    .line 40
    iget-boolean v0, v0, Lazg;->l0:Z

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    if-ne v0, v7, :cond_d

    .line 44
    .line 45
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    iget-object v8, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->T0:Landroid/media/AudioManager;

    .line 48
    .line 49
    const/16 v9, 0x1f

    .line 50
    .line 51
    if-lt v0, v9, :cond_3

    .line 52
    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    invoke-static {v8}, Lqy2;->l(Landroid/media/AudioManager;)Landroid/media/AudioDeviceInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v8, 0x7

    .line 67
    if-ne v0, v8, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v7, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_3
    if-eqz v8, :cond_c

    .line 77
    .line 78
    invoke-virtual {v8}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    :goto_1
    if-eqz v7, :cond_6

    .line 83
    .line 84
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    iget-object v0, v0, Lvd;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 89
    .line 90
    const v3, 0x7f0800fd

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 97
    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    iget-object p0, p0, Lvd;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 101
    .line 102
    invoke-virtual {p0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v1

    .line 110
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v1

    .line 114
    :cond_6
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallActivity;->Y()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v4, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 119
    .line 120
    if-eqz v0, :cond_9

    .line 121
    .line 122
    if-eqz v4, :cond_8

    .line 123
    .line 124
    iget-object v0, v4, Lvd;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 130
    .line 131
    if-eqz p0, :cond_7

    .line 132
    .line 133
    iget-object p0, p0, Lvd;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 134
    .line 135
    invoke-virtual {p0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v1

    .line 143
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v1

    .line 147
    :cond_9
    if-eqz v4, :cond_b

    .line 148
    .line 149
    iget-object v0, v4, Lvd;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 150
    .line 151
    const v3, 0x7f0801e3

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 158
    .line 159
    if-eqz p0, :cond_a

    .line 160
    .line 161
    iget-object p0, p0, Lvd;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 162
    .line 163
    invoke-virtual {p0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v1

    .line 171
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v1

    .line 175
    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v1

    .line 179
    :cond_d
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 180
    .line 181
    if-eqz v0, :cond_10

    .line 182
    .line 183
    iget-object v0, v0, Lvd;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 184
    .line 185
    invoke-virtual {v0, v3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 189
    .line 190
    if-eqz v0, :cond_f

    .line 191
    .line 192
    iget-object v0, v0, Lvd;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallActivity;->Y()Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-eqz p0, :cond_e

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_e
    move v5, v6

    .line 202
    :goto_2
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v1

    .line 210
    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v1

    .line 214
    :cond_11
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v1

    .line 218
    :cond_12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v1
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->Z0:Lsyg;

    .line 2
    .line 3
    iget-object v0, v0, Lozg;->d:Lmc7;

    .line 4
    .line 5
    invoke-static {v0}, Lkih;->a(Lmc7;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x6

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "voip_dialpad"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallActivity;->Z()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallActivity;->W()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/taxsee/feature/voip/VoIpCallService;->v0:Lcom/taxsee/feature/voip/VoIpCallService;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p1, "audio"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p1, Landroid/media/AudioManager;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->T0:Landroid/media/AudioManager;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setTurnScreenOn(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/16 v2, 0x80

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lvyg;->Y:Lvyg;

    .line 46
    .line 47
    invoke-static {p0, p1, v0, v0, v0}, Lr4i;->g(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;ZZZ)Lytg;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lvd;

    .line 52
    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    iput-object p1, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1, v0}, Looh;->b(Landroid/view/Window;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v2, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    const-string v3, "binding"

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    :try_start_1
    iget-object v2, v2, Lvd;->i:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 76
    .line 77
    new-instance v5, Lex6;

    .line 78
    .line 79
    invoke-direct {v5, v2}, Lex6;-><init>(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v6, 0x23

    .line 85
    .line 86
    if-lt v2, v6, :cond_1

    .line 87
    .line 88
    new-instance v2, Lw4h;

    .line 89
    .line 90
    invoke-direct {v2, p1, v5}, Lv4h;-><init>(Landroid/view/Window;Lex6;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const/16 v6, 0x1e

    .line 95
    .line 96
    if-lt v2, v6, :cond_2

    .line 97
    .line 98
    new-instance v2, Lv4h;

    .line 99
    .line 100
    invoke-direct {v2, p1, v5}, Lv4h;-><init>(Landroid/view/Window;Lex6;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    new-instance v2, Lu4h;

    .line 105
    .line 106
    invoke-direct {v2, p1, v5}, Lu4h;-><init>(Landroid/view/Window;Lex6;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-virtual {v2}, Ltoh;->b()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ltoh;->f()V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->S0:Lvd;

    .line 116
    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    iget-object p1, p1, Lvd;->i:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 120
    .line 121
    new-instance v2, Lkrf;

    .line 122
    .line 123
    const/16 v3, 0xe

    .line 124
    .line 125
    invoke-direct {v2, v3}, Lkrf;-><init>(I)V

    .line 126
    .line 127
    .line 128
    sget-object v3, Lpug;->a:Ljava/util/WeakHashMap;

    .line 129
    .line 130
    invoke-static {p1, v2}, Lgug;->c(Landroid/view/View;Li8a;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallActivity;->X()V

    .line 134
    .line 135
    .line 136
    iput-boolean v1, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->V0:Z

    .line 137
    .line 138
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lj03;->a()Ljm;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string v1, "pSipCallScreenOpen"

    .line 147
    .line 148
    invoke-static {p1, v1}, Ljm;->b(Ljm;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string p1, "android.permission.RECORD_AUDIO"

    .line 152
    .line 153
    invoke-static {p0, p1}, Legi;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_3

    .line 158
    .line 159
    invoke-static {p0}, Laqh;->a(Lja8;)Lda8;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-instance v1, Lwyg;

    .line 164
    .line 165
    invoke-direct {v1, p0, v4, v0}, Lwyg;-><init>(Lcom/taxsee/feature/voip/VoIpCallActivity;Lgz2;I)V

    .line 166
    .line 167
    .line 168
    const/4 v2, 0x3

    .line 169
    invoke-static {p1, v4, v4, v1, v2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 170
    .line 171
    .line 172
    :cond_3
    return-void

    .line 173
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v4

    .line 177
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v4

    .line 181
    :cond_6
    new-instance p1, Ljava/lang/Exception;

    .line 182
    .line 183
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 184
    .line 185
    .line 186
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 187
    :catch_0
    iput-boolean v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->V0:Z

    .line 188
    .line 189
    iget-object p1, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->Z0:Lsyg;

    .line 190
    .line 191
    :try_start_2
    sget-object v0, Lvvc;->e:Ltvc;

    .line 192
    .line 193
    iget-object p1, p1, Lozg;->d:Lmc7;

    .line 194
    .line 195
    if-eqz p1, :cond_7

    .line 196
    .line 197
    const/16 v0, 0x26d

    .line 198
    .line 199
    invoke-interface {p1, v0}, Lmc7;->S(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :catchall_0
    sget-object p1, Lvvc;->e:Ltvc;

    .line 204
    .line 205
    :cond_7
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->Z0:Lsyg;

    .line 4
    .line 5
    iget-object v0, v0, Lozg;->d:Lmc7;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->Y0:Lqyg;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lmc7;->C(Lkc7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 16
    .line 17
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->Y0:Lqyg;

    .line 19
    .line 20
    invoke-super {p0}, Lcj0;->onDestroy()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lho2;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "EXTRA_MUTE"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->T0:Landroid/media/AudioManager;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v1, p1}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->Z0:Lsyg;

    .line 26
    .line 27
    :try_start_0
    sget-object p1, Lvvc;->e:Ltvc;

    .line 28
    .line 29
    iget-object p0, p0, Lozg;->d:Lmc7;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Lmc7;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    sget-object p0, Lvvc;->e:Ltvc;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string p0, "audioManager"

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0

    .line 47
    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcj0;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->V0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lcom/taxsee/feature/voip/VoIpCallService;->v0:Lcom/taxsee/feature/voip/VoIpCallService;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/taxsee/feature/voip/VoIpCallService;->g(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->Z0:Lsyg;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroid/content/Intent;

    .line 23
    .line 24
    const-class v3, Lcom/taxsee/voiplib/VoIpService;

    .line 25
    .line 26
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    sget-object v3, Lvvc;->e:Ltvc;

    .line 30
    .line 31
    invoke-virtual {p0, v2, v0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    sget-object p0, Lvvc;->e:Ltvc;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallActivity;->Z()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onStop()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallActivity;->U()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/voip/VoIpCallActivity;->W()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->X0:Lmmf;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->Z0:Lsyg;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->X0:Lmmf;

    .line 15
    .line 16
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 17
    .line 18
    iget-object v0, v1, Lozg;->d:Lmc7;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/16 v2, 0x263

    .line 23
    .line 24
    invoke-interface {v0, v2}, Lmc7;->S(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-boolean v0, p0, Lcom/taxsee/feature/voip/VoIpCallActivity;->W0:Z

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lcom/taxsee/feature/voip/VoIpCallService;->v0:Lcom/taxsee/feature/voip/VoIpCallService;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v2}, Lcom/taxsee/feature/voip/VoIpCallService;->g(Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    invoke-virtual {v1, p0}, Lozg;->b(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-super {p0}, Lcj0;->onStop()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
