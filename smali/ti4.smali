.class public final synthetic Lti4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;

.field public final synthetic i:Lrb;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;Lrb;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Lti4;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti4;->e:Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;

    iput-object p2, p0, Lti4;->i:Lrb;

    return-void
.end method

.method public synthetic constructor <init>(Lrb;Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lti4;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lti4;->i:Lrb;

    .line 9
    iput-object p2, p0, Lti4;->e:Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lti4;->d:I

    .line 3
    iget-object v1, p0, Lti4;->i:Lrb;

    .line 5
    iget-object p0, p0, Lti4;->e:Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget-object v0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->h1:[Lgw7;

    .line 12
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->b0()Lbj8;

    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lth8;->a:Lth8;

    .line 18
    invoke-virtual {p0, v0}, Lbj8;->b0(Lii8;)V

    .line 21
    iget-object p0, v1, Lrb;->c:Landroid/view/View;

    .line 23
    check-cast p0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->onEditorAction(I)V

    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    sget-object v0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->h1:[Lgw7;

    .line 34
    iget-object v0, v1, Lrb;->c:Landroid/view/View;

    .line 36
    check-cast v0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 38
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->b0()Lbj8;

    .line 45
    move-result-object p0

    .line 46
    new-instance v1, Lbi8;

    .line 48
    invoke-direct {v1, v0}, Lbi8;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0, v1}, Lbj8;->b0(Lii8;)V

    .line 54
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
