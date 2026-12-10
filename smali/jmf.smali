.class public final synthetic Ljmf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lmmf;


# direct methods
.method public synthetic constructor <init>(Lmmf;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljmf;->d:I

    .line 3
    iput-object p1, p0, Ljmf;->e:Lmmf;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Ljmf;->d:I

    .line 3
    iget-object p0, p0, Ljmf;->e:Lmmf;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    sget-object p1, Lkmf;->a:Lkmf;

    .line 10
    invoke-virtual {p0, p1}, Lmmf;->d(La0j;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    sget-object p1, Lkmf;->b:Lkmf;

    .line 16
    invoke-virtual {p0, p1}, Lmmf;->d(La0j;)V

    .line 19
    return-void

    .line 20
    :pswitch_1
    sget-object p1, Lkmf;->c:Lkmf;

    .line 22
    invoke-virtual {p0, p1}, Lmmf;->d(La0j;)V

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
