.class public final Leg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmy0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmy0;


# direct methods
.method public constructor <init>(Luy0;I)V
    .locals 2

    .line 1
    iput p2, p0, Leg;->a:I

    .line 3
    sget-object v0, Lvfg;->a:Lvfg;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    packed-switch p2, :pswitch_data_0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    const-string p2, "advertising-id"

    .line 17
    invoke-virtual {p1, p2, v1, v1}, Luy0;->a(Ljava/lang/String;Ljava/lang/Object;Lwfg;)Lmy0;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Leg;->b:Lmy0;

    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    const-string p2, "next-order"

    .line 29
    invoke-virtual {p1, p2, v1, v0}, Luy0;->a(Ljava/lang/String;Ljava/lang/Object;Lwfg;)Lmy0;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Leg;->b:Lmy0;

    .line 35
    return-void

    .line 36
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    const-string p2, "navigation-mode"

    .line 41
    invoke-virtual {p1, p2, v1, v1}, Luy0;->a(Ljava/lang/String;Ljava/lang/Object;Lwfg;)Lmy0;

    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Leg;->b:Lmy0;

    .line 47
    return-void

    .line 48
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    const-string p2, "navigation-banner-info"

    .line 53
    invoke-virtual {p1, p2, v1, v1}, Luy0;->a(Ljava/lang/String;Ljava/lang/Object;Lwfg;)Lmy0;

    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Leg;->b:Lmy0;

    .line 59
    return-void

    .line 60
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    const-string p2, "current-position"

    .line 65
    invoke-virtual {p1, p2, v1, v1}, Luy0;->a(Ljava/lang/String;Ljava/lang/Object;Lwfg;)Lmy0;

    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Leg;->b:Lmy0;

    .line 71
    return-void

    .line 72
    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    const-string p2, "BlrImlabShift"

    .line 77
    invoke-virtual {p1, p2, v1, v0}, Luy0;->a(Ljava/lang/String;Ljava/lang/Object;Lwfg;)Lmy0;

    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Leg;->b:Lmy0;

    .line 83
    return-void

    .line 84
    :pswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    const-string p2, "BackButtonDisable"

    .line 89
    invoke-virtual {p1, p2, v1, v0}, Luy0;->a(Ljava/lang/String;Ljava/lang/Object;Lwfg;)Lmy0;

    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Leg;->b:Lmy0;

    .line 95
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Lqj5;
    .locals 1

    .line 1
    iget v0, p0, Leg;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Leg;->b:Lmy0;

    .line 8
    invoke-interface {p0}, Lmy0;->a()Lqj5;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Leg;->b:Lmy0;

    .line 15
    invoke-interface {p0}, Lmy0;->a()Lqj5;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    iget-object p0, p0, Leg;->b:Lmy0;

    .line 22
    invoke-interface {p0}, Lmy0;->a()Lqj5;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_2
    iget-object p0, p0, Leg;->b:Lmy0;

    .line 29
    invoke-interface {p0}, Lmy0;->a()Lqj5;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_3
    iget-object p0, p0, Leg;->b:Lmy0;

    .line 36
    invoke-interface {p0}, Lmy0;->a()Lqj5;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_4
    iget-object p0, p0, Leg;->b:Lmy0;

    .line 43
    invoke-interface {p0}, Lmy0;->a()Lqj5;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_5
    iget-object p0, p0, Leg;->b:Lmy0;

    .line 50
    invoke-interface {p0}, Lmy0;->a()Lqj5;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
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

.method public b()Lqna;
    .locals 0

    .line 1
    iget-object p0, p0, Leg;->b:Lmy0;

    .line 3
    invoke-interface {p0}, Lmy0;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqna;

    .line 9
    return-object p0
.end method

.method public c(Lun0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leg;->b:Lmy0;

    .line 3
    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public d(Lqna;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leg;->b:Lmy0;

    .line 3
    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public e(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leg;->b:Lmy0;

    .line 3
    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Leg;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0}, Leg;->b()Lqna;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Leg;->b:Lmy0;

    .line 13
    invoke-interface {p0}, Lmy0;->get()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lgb9;

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    iget-object p0, p0, Leg;->b:Lmy0;

    .line 22
    invoke-interface {p0}, Lmy0;->get()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lgi0;

    .line 28
    return-object p0

    .line 29
    :pswitch_2
    iget-object p0, p0, Leg;->b:Lmy0;

    .line 31
    invoke-interface {p0}, Lmy0;->get()Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lwmb;

    .line 37
    return-object p0

    .line 38
    :pswitch_3
    iget-object p0, p0, Leg;->b:Lmy0;

    .line 40
    invoke-interface {p0}, Lmy0;->get()Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lun0;

    .line 46
    return-object p0

    .line 47
    :pswitch_4
    iget-object p0, p0, Leg;->b:Lmy0;

    .line 49
    invoke-interface {p0}, Lmy0;->get()Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/Boolean;

    .line 55
    return-object p0

    .line 56
    :pswitch_5
    iget-object p0, p0, Leg;->b:Lmy0;

    .line 58
    invoke-interface {p0}, Lmy0;->get()Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/lang/String;

    .line 64
    return-object p0

    .line 65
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

.method public final set(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Leg;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lqna;

    .line 8
    invoke-virtual {p0, p1}, Leg;->d(Lqna;)V

    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast p1, Lgb9;

    .line 14
    iget-object p0, p0, Leg;->b:Lmy0;

    .line 16
    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p1, Lgi0;

    .line 22
    iget-object p0, p0, Leg;->b:Lmy0;

    .line 24
    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 27
    return-void

    .line 28
    :pswitch_2
    check-cast p1, Lwmb;

    .line 30
    iget-object p0, p0, Leg;->b:Lmy0;

    .line 32
    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 35
    return-void

    .line 36
    :pswitch_3
    check-cast p1, Lun0;

    .line 38
    invoke-virtual {p0, p1}, Leg;->c(Lun0;)V

    .line 41
    return-void

    .line 42
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    invoke-virtual {p0, p1}, Leg;->e(Ljava/lang/Boolean;)V

    .line 47
    return-void

    .line 48
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 50
    iget-object p0, p0, Leg;->b:Lmy0;

    .line 52
    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 55
    return-void

    .line 56
    nop

    .line 57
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
