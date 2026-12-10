.class public final synthetic Lqfd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/self_employment/accept_request/ui/SelfEmploymentAcceptRequestFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/self_employment/accept_request/ui/SelfEmploymentAcceptRequestFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqfd;->d:I

    .line 3
    iput-object p1, p0, Lqfd;->e:Lcom/taxsee/feature/self_employment/accept_request/ui/SelfEmploymentAcceptRequestFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Lqfd;->d:I

    .line 3
    iget-object p0, p0, Lqfd;->e:Lcom/taxsee/feature/self_employment/accept_request/ui/SelfEmploymentAcceptRequestFragment;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    sget-object p1, Lcom/taxsee/feature/self_employment/accept_request/ui/SelfEmploymentAcceptRequestFragment;->d1:[Lgw7;

    .line 10
    invoke-virtual {p0}, Lcom/taxsee/feature/self_employment/accept_request/ui/SelfEmploymentAcceptRequestFragment;->b0()Ll5f;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 19
    sget-object p1, Lkfd;->a:Lkfd;

    .line 21
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    return-void

    .line 25
    :pswitch_0
    sget-object p1, Lcom/taxsee/feature/self_employment/accept_request/ui/SelfEmploymentAcceptRequestFragment;->d1:[Lgw7;

    .line 27
    invoke-virtual {p0}, Lcom/taxsee/feature/self_employment/accept_request/ui/SelfEmploymentAcceptRequestFragment;->b0()Ll5f;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 36
    sget-object p1, Llfd;->a:Llfd;

    .line 38
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    return-void

    .line 42
    :pswitch_1
    sget-object p1, Lcom/taxsee/feature/self_employment/accept_request/ui/SelfEmploymentAcceptRequestFragment;->d1:[Lgw7;

    .line 44
    invoke-virtual {p0}, Lcom/taxsee/feature/self_employment/accept_request/ui/SelfEmploymentAcceptRequestFragment;->b0()Ll5f;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 53
    sget-object p1, Lnfd;->a:Lnfd;

    .line 55
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
