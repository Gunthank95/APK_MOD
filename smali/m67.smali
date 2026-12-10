.class public final synthetic Lm67;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ln67;


# direct methods
.method public synthetic constructor <init>(Ln67;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm67;->d:I

    .line 3
    iput-object p1, p0, Lm67;->e:Ln67;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lm67;->d:I

    .line 3
    iget-object p0, p0, Lm67;->e:Ln67;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/feature/login/splash/SplashFragment;->h1:[Lgw7;

    .line 10
    new-instance v0, Ld0e;

    .line 12
    iget-object p0, p0, Ln67;->j:Lqdf;

    .line 14
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lq67;

    .line 20
    invoke-direct {v0, p0}, Ld0e;-><init>(Lq67;)V

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    invoke-virtual {p0}, Ln67;->b()Lok6;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1
    new-instance v0, Lp67;

    .line 31
    iget-object p0, p0, Ln67;->a:Lj03;

    .line 33
    invoke-virtual {p0}, Lj03;->g()Lhqb;

    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Lp67;-><init>(Lhqb;)V

    .line 40
    return-object v0

    .line 41
    :pswitch_2
    new-instance v0, Lmk6;

    .line 43
    iget-object v1, p0, Ln67;->a:Lj03;

    .line 45
    iget-object v1, v1, Lj03;->c:Landroid/app/Application;

    .line 47
    iget-object v2, p0, Ln67;->d:Ll81;

    .line 49
    invoke-virtual {v2}, Ll81;->p()Lvg6;

    .line 52
    move-result-object v2

    .line 53
    iget-object p0, p0, Ln67;->i:Len6;

    .line 55
    invoke-direct {v0, v1, v2, p0}, Lmk6;-><init>(Landroid/content/Context;Lvg6;Len6;)V

    .line 58
    return-object v0

    .line 59
    :pswitch_3
    new-instance v0, Lat6;

    .line 61
    iget-object p0, p0, Ln67;->c:Lxhc;

    .line 63
    iget-object v1, p0, Lxhc;->c:Lqdf;

    .line 65
    iget-object p0, p0, Lxhc;->d:Lqdf;

    .line 67
    invoke-direct {v0, v1, p0}, Lat6;-><init>(Lqdf;Lqdf;)V

    .line 70
    return-object v0

    .line 71
    :pswitch_4
    iget-object p0, p0, Ln67;->i:Len6;

    .line 73
    return-object p0

    .line 74
    :pswitch_5
    iget-object p0, p0, Ln67;->b:Lck0;

    .line 76
    invoke-virtual {p0}, Lck0;->a()Lkd6;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
