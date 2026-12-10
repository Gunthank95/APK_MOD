.class public final synthetic Lqs2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqs2;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p0, p0, Lqs2;->d:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    sget-object p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->a1:Lb34;

    .line 8
    return-void

    .line 9
    :pswitch_0
    sget-object p0, Lcom/taxsee/feature/kaspro/activate/enter_code_step/ui/EnterKasproCodeFragment;->f1:[Lgw7;

    .line 11
    invoke-static {p1}, Lb0d;->f(Landroid/view/View;)V

    .line 14
    return-void

    .line 15
    :pswitch_1
    sget-object p0, Lcom/taxsee/feature/registration/confirm_document/ConfirmDocumentFragment;->i1:[Lgw7;

    .line 17
    invoke-static {p1}, Lb0d;->f(Landroid/view/View;)V

    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
