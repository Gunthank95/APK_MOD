.class public final synthetic Lcif;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lsd5;


# direct methods
.method public synthetic constructor <init>(Lsd5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcif;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lcif;->e:Lsd5;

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
    iget v0, p0, Lcif;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lcif;->e:Lsd5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lqyd;

    .line 9
    .line 10
    iget-object p0, p0, Lsd5;->f:Lqdf;

    .line 11
    .line 12
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lab2;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lqyd;-><init>(Lab2;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lgf6;

    .line 23
    .line 24
    iget-object p0, p0, Lsd5;->f:Lqdf;

    .line 25
    .line 26
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lab2;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lgf6;-><init>(Lab2;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Lv1e;

    .line 37
    .line 38
    iget-object p0, p0, Lsd5;->e:Lqdf;

    .line 39
    .line 40
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Luke;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lv1e;-><init>(Luke;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_2
    new-instance v0, Lx2a;

    .line 51
    .line 52
    iget-object p0, p0, Lsd5;->e:Lqdf;

    .line 53
    .line 54
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Luke;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lx2a;-><init>(Luke;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
