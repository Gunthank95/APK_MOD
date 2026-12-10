.class public final synthetic Lkk4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/document/EnterDocumentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/document/EnterDocumentFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkk4;->d:I

    .line 3
    iput-object p1, p0, Lkk4;->e:Lcom/taxsee/feature/registration/document/EnterDocumentFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lkk4;->d:I

    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lkk4;->e:Lcom/taxsee/feature/registration/document/EnterDocumentFragment;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    sget-object p1, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->p1:[Lgw7;

    .line 12
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->d0()Lel4;

    .line 15
    move-result-object p1

    .line 16
    const v2, 0x7f140438

    .line 19
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance v2, Lhg3;

    .line 28
    invoke-direct {v2, p1, p0, v1, v0}, Lhg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 31
    invoke-virtual {p1, v2}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 34
    return-void

    .line 35
    :pswitch_0
    sget-object p1, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->p1:[Lgw7;

    .line 37
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->d0()Lel4;

    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lel4;->E:Lk1f;

    .line 43
    invoke-virtual {p1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lyk4;

    .line 49
    iget-wide v0, p1, Lyk4;->h:J

    .line 51
    const p1, 0x7f140435

    .line 54
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    new-instance v2, Lok4;

    .line 63
    invoke-direct {v2, v0, v1, p1}, Lok4;-><init>(JLjava/lang/String;)V

    .line 66
    invoke-static {p0, v2}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 69
    return-void

    .line 70
    :pswitch_1
    sget-object p1, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->p1:[Lgw7;

    .line 72
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->b0()Lds5;

    .line 75
    move-result-object p0

    .line 76
    iget-object p0, p0, Lds5;->d:Lcom/google/android/material/textfield/TextInputEditText;

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 81
    return-void

    .line 82
    :pswitch_2
    sget-object p1, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->p1:[Lgw7;

    .line 84
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->d0()Lel4;

    .line 87
    move-result-object p0

    .line 88
    new-instance p1, Lga1;

    .line 90
    invoke-direct {p1, p0, v1, v0}, Lga1;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 93
    invoke-virtual {p0, p1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 96
    return-void

    .line 97
    :pswitch_3
    sget-object p1, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->p1:[Lgw7;

    .line 99
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->b0()Lds5;

    .line 102
    move-result-object p0

    .line 103
    iget-object p0, p0, Lds5;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 108
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
