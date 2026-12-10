.class public final synthetic Laj0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ln4a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcj0;


# direct methods
.method public synthetic constructor <init>(Lcj0;I)V
    .locals 0

    .line 1
    iput p2, p0, Laj0;->d:I

    .line 3
    iput-object p1, p0, Laj0;->e:Lcj0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Laj0;->d:I

    .line 3
    iget-object p0, p0, Laj0;->e:Lcj0;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lkotlin/Unit;

    .line 10
    invoke-static {p0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ly88;->W()Lgg7;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p0}, Lgg7;->a(Lho2;)V

    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p1, Ll13;

    .line 24
    iget-object v0, p0, Lcj0;->M0:Lda2;

    .line 26
    if-nez p1, :cond_1

    .line 28
    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {v0}, Lda2;->t()V

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lcj0;->M0:Lda2;

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-nez v0, :cond_2

    .line 39
    new-instance v0, Lda2;

    .line 41
    invoke-direct {v0, p0}, Lda2;-><init>(Lcj0;)V

    .line 44
    iput-object v0, p0, Lcj0;->M0:Lda2;

    .line 46
    :cond_2
    iget-object p0, p0, Lcj0;->M0:Lda2;

    .line 48
    invoke-virtual {p0, p1}, Lda2;->M(Ll13;)V

    .line 51
    :goto_0
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
