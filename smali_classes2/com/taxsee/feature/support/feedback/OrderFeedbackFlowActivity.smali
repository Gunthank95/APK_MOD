.class public final Lcom/taxsee/feature/support/feedback/OrderFeedbackFlowActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Li05;


# static fields
.field public static final synthetic R0:I


# instance fields
.field public final Q0:Lkvg;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb8a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1, p0}, Lb8a;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ltc9;

    .line 11
    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    invoke-direct {v2, v3, v0}, Ltc9;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lkvg;

    .line 18
    .line 19
    const-class v3, Lm29;

    .line 20
    .line 21
    invoke-static {v3}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Luia;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct {v4, p0, v5}, Luia;-><init>(Lcom/taxsee/feature/support/feedback/OrderFeedbackFlowActivity;I)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Luia;

    .line 32
    .line 33
    invoke-direct {v5, p0, v1}, Luia;-><init>(Lcom/taxsee/feature/support/feedback/OrderFeedbackFlowActivity;I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v3, v4, v2, v5}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/taxsee/feature/support/feedback/OrderFeedbackFlowActivity;->Q0:Lkvg;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final b()Ld3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/support/feedback/OrderFeedbackFlowActivity;->Q0:Lkvg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm29;

    .line 8
    .line 9
    iget-object p0, p0, Lm29;->b:Ld3;

    .line 10
    .line 11
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d0045

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lds;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lzg0;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lzg0;-><init>(Landroidx/fragment/app/e;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-class p1, Lvia;

    .line 33
    .line 34
    const v1, 0x7f0a030e

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, p1, p0}, Lzg0;->l(ILjava/lang/Class;Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lzg0;->f()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
