.class public final synthetic Lzi4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzi4;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lzi4;->e:Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Lzi4;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lzi4;->e:Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->i1:[Lgw7;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->b0()Lgk4;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lkj4;->a:Lkj4;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lgk4;->b0(Lmj4;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    sget-object p1, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->i1:[Lgw7;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->b0()Lgk4;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lij4;->a:Lij4;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lgk4;->b0(Lmj4;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
