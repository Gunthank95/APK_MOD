.class public final synthetic Lfn1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;

.field public final synthetic i:Ldj1;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;Ldj1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfn1;->d:I

    .line 3
    iput-object p1, p0, Lfn1;->e:Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;

    .line 5
    iput-object p2, p0, Lfn1;->i:Ldj1;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lfn1;->d:I

    .line 3
    iget-object v0, p0, Lfn1;->i:Ldj1;

    .line 5
    iget-object p0, p0, Lfn1;->e:Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    sget-object p1, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->V0:Lu2i;

    .line 12
    invoke-virtual {p0}, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->P()Ll5f;

    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ljo1;

    .line 18
    invoke-direct {p1, v0}, Ljo1;-><init>(Ldj1;)V

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 26
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    return-void

    .line 30
    :pswitch_0
    sget-object p1, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->V0:Lu2i;

    .line 32
    invoke-virtual {p0}, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->P()Ll5f;

    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Lio1;

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {p1, v0, v1}, Lio1;-><init>(Ldj1;Z)V

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 47
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    return-void

    .line 51
    :pswitch_1
    sget-object p1, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->V0:Lu2i;

    .line 53
    invoke-virtual {p0}, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->P()Ll5f;

    .line 56
    move-result-object p0

    .line 57
    new-instance p1, Ljo1;

    .line 59
    invoke-direct {p1, v0}, Ljo1;-><init>(Ldj1;)V

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 67
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
