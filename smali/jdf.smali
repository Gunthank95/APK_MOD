.class public final synthetic Ljdf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lkdf;


# direct methods
.method public synthetic constructor <init>(Lkdf;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljdf;->d:I

    .line 3
    iput-object p1, p0, Ljdf;->e:Lkdf;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljdf;->d:I

    .line 3
    iget-object p0, p0, Ljdf;->e:Lkdf;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lldf;

    .line 10
    iget-object p0, p0, Lkdf;->a:Lj03;

    .line 12
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Lldf;-><init>(Luy0;)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lf52;

    .line 22
    iget-object p0, p0, Lkdf;->e:Lqdf;

    .line 24
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lldf;

    .line 30
    invoke-direct {v0, p0}, Lf52;-><init>(Lldf;)V

    .line 33
    return-object v0

    .line 34
    :pswitch_1
    new-instance v0, Lf3a;

    .line 36
    iget-object p0, p0, Lkdf;->e:Lqdf;

    .line 38
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lldf;

    .line 44
    invoke-direct {v0, p0}, Lf3a;-><init>(Lldf;)V

    .line 47
    return-object v0

    .line 48
    :pswitch_2
    new-instance v0, Ls2e;

    .line 50
    iget-object p0, p0, Lkdf;->e:Lqdf;

    .line 52
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lldf;

    .line 58
    invoke-direct {v0, p0}, Ls2e;-><init>(Lldf;)V

    .line 61
    return-object v0

    .line 62
    :pswitch_3
    new-instance v0, Ll81;

    .line 64
    iget-object v1, p0, Lkdf;->a:Lj03;

    .line 66
    invoke-virtual {v1}, Lj03;->e()Ldl3;

    .line 69
    move-result-object v1

    .line 70
    iget-object p0, p0, Lkdf;->b:Lqdf;

    .line 72
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ls2e;

    .line 78
    invoke-direct {v0, v1, p0}, Ll81;-><init>(Ldl3;Ls2e;)V

    .line 81
    return-object v0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
