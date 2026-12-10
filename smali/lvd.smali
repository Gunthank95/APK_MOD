.class public final synthetic Llvd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lj03;


# direct methods
.method public synthetic constructor <init>(Lj03;I)V
    .locals 0

    .line 1
    iput p2, p0, Llvd;->d:I

    .line 3
    iput-object p1, p0, Llvd;->e:Lj03;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Llvd;->d:I

    .line 3
    iget-object p0, p0, Llvd;->e:Lj03;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lix9;

    .line 10
    new-instance v1, Leg;

    .line 12
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 15
    move-result-object p0

    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-direct {v1, p0, v2}, Leg;-><init>(Luy0;I)V

    .line 20
    invoke-direct {v0, v1}, Lix9;-><init>(Leg;)V

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Lhqe;

    .line 26
    iget-object p0, p0, Lj03;->c:Landroid/app/Application;

    .line 28
    invoke-direct {v0, p0}, Lhqe;-><init>(Landroid/content/Context;)V

    .line 31
    return-object v0

    .line 32
    :pswitch_1
    iget-object p0, p0, Lj03;->c:Landroid/app/Application;

    .line 34
    invoke-static {p0}, Lu7i;->j(Landroid/content/Context;)Lji;

    .line 37
    move-result-object p0

    .line 38
    new-instance v0, Li0e;

    .line 40
    iget-object p0, p0, Lji;->b:Lqdf;

    .line 42
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ly4a;

    .line 48
    invoke-direct {v0, p0}, Li0e;-><init>(Ly4a;)V

    .line 51
    return-object v0

    .line 52
    :pswitch_2
    iget-object p0, p0, Lj03;->c:Landroid/app/Application;

    .line 54
    invoke-static {p0}, Lzvi;->h(Landroid/content/Context;)Lny6;

    .line 57
    move-result-object p0

    .line 58
    new-instance v0, Lzzd;

    .line 60
    iget-object p0, p0, Lny6;->b:Lqdf;

    .line 62
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lfg8;

    .line 68
    invoke-direct {v0, p0}, Lzzd;-><init>(Lfg8;)V

    .line 71
    return-object v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
