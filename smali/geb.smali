.class public final synthetic Lgeb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgeb;->d:I

    .line 3
    iput-object p1, p0, Lgeb;->e:Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lgeb;->d:I

    .line 3
    iget-object p0, p0, Lgeb;->e:Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    sget-object p1, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;->e1:[Lgw7;

    .line 10
    iget-object p1, p0, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;->b1:Lq89;

    .line 12
    invoke-virtual {p1}, Lq89;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lheb;

    .line 18
    iget-object v0, v0, Lheb;->a:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Lq89;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lheb;

    .line 26
    iget-object v1, v1, Lheb;->b:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Lq89;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lheb;

    .line 34
    iget-object p1, p1, Lheb;->d:Ljava/lang/String;

    .line 36
    new-instance v2, Lieb;

    .line 38
    invoke-direct {v2, v0, v1, p1}, Lieb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-static {p0, v2}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 44
    return-void

    .line 45
    :pswitch_0
    sget-object p1, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;->e1:[Lgw7;

    .line 47
    invoke-static {p0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lx99;->f()Z

    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
