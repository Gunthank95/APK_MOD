.class public final synthetic Lg82;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lh9c;


# direct methods
.method public synthetic constructor <init>(Lh9c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg82;->d:I

    .line 3
    iput-object p1, p0, Lg82;->e:Lh9c;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lg82;->d:I

    .line 3
    iget-object p0, p0, Lg82;->e:Lh9c;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lfod;

    .line 10
    iget-object p0, p0, Lh9c;->e:Ljava/lang/Object;

    .line 12
    check-cast p0, Lj03;

    .line 14
    invoke-virtual {p0}, Lj03;->e()Ldl3;

    .line 17
    move-result-object v1

    .line 18
    iget-object p0, p0, Lj03;->c:Landroid/app/Application;

    .line 20
    invoke-static {p0}, Lxji;->c(Landroid/content/Context;)Lg0d;

    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, v1, p0}, Lfod;-><init>(Ldl3;Lg0d;)V

    .line 27
    return-object v0

    .line 28
    :pswitch_0
    new-instance v0, Lynd;

    .line 30
    iget-object v1, p0, Lh9c;->t:Ljava/lang/Object;

    .line 32
    check-cast v1, Lqdf;

    .line 34
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lfod;

    .line 40
    iget-object p0, p0, Lh9c;->i:Ljava/lang/Object;

    .line 42
    check-cast p0, Lsx1;

    .line 44
    new-instance v2, Lcfh;

    .line 46
    new-instance v3, Lmp8;

    .line 48
    iget-object p0, p0, Lsx1;->b:Lqdf;

    .line 50
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ltx1;

    .line 56
    invoke-direct {v3, p0}, Lmp8;-><init>(Ltx1;)V

    .line 59
    invoke-direct {v2, v3}, Lcfh;-><init>(Ljava/lang/Object;)V

    .line 62
    invoke-direct {v0, v1, v2}, Lynd;-><init>(Lfod;Lcfh;)V

    .line 65
    return-object v0

    .line 66
    :pswitch_1
    new-instance v0, Lynd;

    .line 68
    iget-object v1, p0, Lh9c;->t:Ljava/lang/Object;

    .line 70
    check-cast v1, Lqdf;

    .line 72
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lfod;

    .line 78
    iget-object p0, p0, Lh9c;->i:Ljava/lang/Object;

    .line 80
    check-cast p0, Lsx1;

    .line 82
    new-instance v2, Lcfh;

    .line 84
    new-instance v3, Lmp8;

    .line 86
    iget-object p0, p0, Lsx1;->b:Lqdf;

    .line 88
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ltx1;

    .line 94
    invoke-direct {v3, p0}, Lmp8;-><init>(Ltx1;)V

    .line 97
    invoke-direct {v2, v3}, Lcfh;-><init>(Ljava/lang/Object;)V

    .line 100
    invoke-direct {v0, v1, v2}, Lynd;-><init>(Lfod;Lcfh;)V

    .line 103
    return-object v0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
