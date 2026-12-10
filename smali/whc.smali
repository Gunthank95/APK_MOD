.class public final synthetic Lwhc;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lxhc;


# direct methods
.method public synthetic constructor <init>(Lxhc;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwhc;->d:I

    .line 3
    iput-object p1, p0, Lwhc;->e:Lxhc;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lwhc;->d:I

    .line 3
    iget-object p0, p0, Lwhc;->e:Lxhc;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lys6;

    .line 10
    iget-object p0, p0, Lxhc;->b:Lqdf;

    .line 12
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxof;

    .line 18
    invoke-direct {v0, p0}, Lys6;-><init>(Lxof;)V

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Ld75;

    .line 24
    iget-object p0, p0, Lxhc;->b:Lqdf;

    .line 26
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lxof;

    .line 32
    invoke-direct {v0, p0}, Ld75;-><init>(Lxof;)V

    .line 35
    return-object v0

    .line 36
    :pswitch_1
    sget-object v0, Lxof;->v:Lk8c;

    .line 38
    iget-object p0, p0, Lxhc;->a:Landroid/content/Context;

    .line 40
    invoke-virtual {v0, p0}, Lk8c;->j(Landroid/content/Context;)Lxof;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
