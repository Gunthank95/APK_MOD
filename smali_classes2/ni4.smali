.class public final synthetic Lni4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lny6;


# direct methods
.method public synthetic constructor <init>(Lny6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lni4;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lni4;->e:Lny6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lni4;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lni4;->e:Lny6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/feature/login/splash/SplashFragment;->h1:[Lgw7;

    .line 9
    .line 10
    new-instance v0, Lkk6;

    .line 11
    .line 12
    iget-object p0, p0, Lny6;->b:Lqdf;

    .line 13
    .line 14
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lz57;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lkk6;-><init>(Lz57;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Lz57;

    .line 25
    .line 26
    iget-object p0, p0, Lny6;->a:Lj03;

    .line 27
    .line 28
    invoke-virtual {p0}, Lj03;->g()Lhqb;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Lz57;-><init>(Lhqb;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    .line 37
    .line 38
    new-instance v0, Lkk6;

    .line 39
    .line 40
    iget-object p0, p0, Lny6;->b:Lqdf;

    .line 41
    .line 42
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lz57;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lkk6;-><init>(Lz57;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_2
    sget-object v0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->h1:[Lgw7;

    .line 53
    .line 54
    new-instance v0, Lkk6;

    .line 55
    .line 56
    iget-object p0, p0, Lny6;->b:Lqdf;

    .line 57
    .line 58
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lz57;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lkk6;-><init>(Lz57;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
