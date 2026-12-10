.class public final synthetic Lwta;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ld3;


# direct methods
.method public synthetic constructor <init>(Ld3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwta;->d:I

    .line 3
    iput-object p1, p0, Lwta;->e:Ld3;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lwta;->d:I

    .line 3
    iget-object p0, p0, Lwta;->e:Ld3;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lqod;

    .line 10
    iget-object p0, p0, Ld3;->c:Lqdf;

    .line 12
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Leua;

    .line 18
    invoke-direct {v0, p0}, Lqod;-><init>(Leua;)V

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lmp6;

    .line 24
    iget-object p0, p0, Ld3;->b:Lqdf;

    .line 26
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lhua;

    .line 32
    invoke-direct {v0, p0}, Lmp6;-><init>(Lhua;)V

    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Leua;

    .line 38
    iget-object p0, p0, Ld3;->a:Lj03;

    .line 40
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 43
    move-result-object p0

    .line 44
    invoke-direct {v0, p0}, Leua;-><init>(Ldl3;)V

    .line 47
    return-object v0

    .line 48
    :pswitch_2
    new-instance v0, Lhua;

    .line 50
    iget-object p0, p0, Ld3;->a:Lj03;

    .line 52
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v0, p0}, Lhua;-><init>(Luy0;)V

    .line 59
    return-object v0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
