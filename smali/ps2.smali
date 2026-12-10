.class public final synthetic Lps2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lps2;->d:I

    .line 3
    iput-object p1, p0, Lps2;->e:Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lps2;->d:I

    .line 3
    iget-object p0, p0, Lps2;->e:Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->i1:[Lgw7;

    .line 10
    iget-object p0, p0, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->b1:Lq89;

    .line 12
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lss2;

    .line 18
    iget-object p0, p0, Lss2;->d:Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->i1:[Lgw7;

    .line 23
    iget-object p0, p0, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->b1:Lq89;

    .line 25
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lss2;

    .line 31
    iget-object p0, p0, Lss2;->c:Ljava/lang/String;

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->i1:[Lgw7;

    .line 36
    iget-object p0, p0, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->b1:Lq89;

    .line 38
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lss2;

    .line 44
    iget-object p0, p0, Lss2;->b:Ljava/lang/String;

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    sget-object v0, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->i1:[Lgw7;

    .line 49
    iget-object p0, p0, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->b1:Lq89;

    .line 51
    invoke-virtual {p0}, Lq89;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lss2;

    .line 57
    iget-object p0, p0, Lss2;->a:Ljava/lang/String;

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    sget-object v0, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->i1:[Lgw7;

    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_0

    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-static {v0, v1}, Lb0d;->b(Landroid/view/View;Z)V

    .line 76
    :cond_0
    invoke-static {p0}, Lys5;->b(Landroidx/fragment/app/Fragment;)V

    .line 79
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    return-object p0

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
