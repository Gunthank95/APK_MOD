.class public final synthetic Lmpe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/sos/SosActivity;

.field public final synthetic i:Lxpe;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/sos/SosActivity;Lxpe;I)V
    .locals 0

    iput p3, p0, Lmpe;->d:I

    iput-object p1, p0, Lmpe;->e:Lcom/taxsee/feature/sos/SosActivity;

    iput-object p2, p0, Lmpe;->i:Lxpe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lmpe;->d:I

    iget-object v0, p0, Lmpe;->i:Lxpe;

    iget-object p0, p0, Lmpe;->e:Lcom/taxsee/feature/sos/SosActivity;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/taxsee/feature/sos/SosActivity;->T0:Lsb2;

    iget-object p1, v0, Lxpe;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lvti;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget-object p1, Lcom/taxsee/feature/sos/SosActivity;->T0:Lsb2;

    iget-object p1, v0, Lxpe;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lvti;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_1
    sget-object p1, Lcom/taxsee/feature/sos/SosActivity;->T0:Lsb2;

    iget-object p1, v0, Lxpe;->d:Lhd4;

    iget-object p1, p1, Lhd4;->a:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f14053a

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmmf;

    invoke-direct {v0, p0}, Lmmf;-><init>(Landroid/content/Context;)V

    const v1, 0x7f14053b

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmmf;->g:Ljava/lang/String;

    iput-object p1, v0, Lmmf;->h:Ljava/lang/String;

    const p1, 0x7f140111

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lmmf;->j:Ljava/lang/String;

    new-instance p1, Lnpe;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lnpe;-><init>(Lcom/taxsee/feature/sos/SosActivity;I)V

    iput-object p1, v0, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    const p1, 0x7f14004e

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lmmf;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmmf;->f(Z)V

    return-void

    :pswitch_2
    sget-object p1, Lcom/taxsee/feature/sos/SosActivity;->T0:Lsb2;

    sget-object p1, Lspe;->x1:Loa2;

    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxpe;->d:Lhd4;

    iget-object v1, v0, Lhd4;->a:Ljava/lang/String;

    iget-object v0, v0, Lhd4;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, v0}, Loa2;->i(Lmt5;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
