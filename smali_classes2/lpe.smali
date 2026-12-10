.class public final synthetic Llpe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/sos/SosActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/sos/SosActivity;I)V
    .locals 0

    iput p2, p0, Llpe;->d:I

    iput-object p1, p0, Llpe;->e:Lcom/taxsee/feature/sos/SosActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Llpe;->d:I

    iget-object p0, p0, Llpe;->e:Lcom/taxsee/feature/sos/SosActivity;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/taxsee/feature/sos/SosActivity;->T0:Lsb2;

    iget-object p0, p0, Lcom/taxsee/feature/sos/SosActivity;->S0:Lc88;

    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsg4;

    iget-object p0, p0, Lsg4;->a:Ll5f;

    if-eqz p0, :cond_0

    sget-object p1, Lpza;->a:Lpza;

    iget-object p0, p0, Ll5f;->e:Lzq0;

    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    sget-object p1, Lcom/taxsee/feature/sos/SosActivity;->T0:Lsb2;

    sget-object p1, Lspe;->x1:Loa2;

    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {p0, p1, p1}, Loa2;->i(Lmt5;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
