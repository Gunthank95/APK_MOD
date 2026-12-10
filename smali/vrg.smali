.class public final synthetic Lvrg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lqia;


# direct methods
.method public synthetic constructor <init>(Lqia;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvrg;->d:I

    .line 3
    iput-object p1, p0, Lvrg;->e:Lqia;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lvrg;->d:I

    .line 3
    iget-object p0, p0, Lvrg;->e:Lqia;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    const/4 p1, 0x0

    .line 9
    sget-object v0, Lcna;->UNKNOWN:Lcna;

    .line 11
    invoke-virtual {p0, p1, v0, p1}, Lqia;->i0(ZLcna;Z)V

    .line 14
    return-void

    .line 15
    :pswitch_0
    new-instance p1, Lgia;

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {p1, p0, v0, v1}, Lgia;-><init>(Lqia;Lgz2;I)V

    .line 22
    invoke-virtual {p0, p1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
