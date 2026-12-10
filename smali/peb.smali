.class public final synthetic Lpeb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpeb;->d:I

    .line 3
    iput-object p1, p0, Lpeb;->e:Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lpeb;->d:I

    .line 3
    iget-object p0, p0, Lpeb;->e:Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    sget-object p1, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->j1:[Lgw7;

    .line 10
    iget-object p1, p0, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->g1:Lqdf;

    .line 12
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ll5f;

    .line 18
    new-instance v0, Lf38;

    .line 20
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->a0()Lreb;

    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lreb;->c:Ljava/lang/String;

    .line 26
    iget-object v2, p0, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->c1:Lc88;

    .line 28
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lo18;

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v0, v1, v2, v3}, Lf38;-><init>(Ljava/lang/String;Lo18;Z)V

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget-object p1, p1, Ll5f;->e:Lzq0;

    .line 43
    invoke-interface {p1, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->a0()Lreb;

    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Lreb;->a:Ljava/lang/String;

    .line 52
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->a0()Lreb;

    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lreb;->e:Ljava/lang/String;

    .line 58
    new-instance v1, Lseb;

    .line 60
    invoke-direct {v1, p1, v0}, Lseb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-static {p0, v1}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 66
    return-void

    .line 67
    :pswitch_0
    iget-object p1, p0, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->h1:Lqdf;

    .line 69
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ll5f;

    .line 75
    new-instance v0, Ld81;

    .line 77
    iget-object v1, p0, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->d1:Lc88;

    .line 79
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ltw7;

    .line 85
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->a0()Lreb;

    .line 88
    move-result-object v2

    .line 89
    iget-object v2, v2, Lreb;->a:Ljava/lang/String;

    .line 91
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->a0()Lreb;

    .line 94
    move-result-object p0

    .line 95
    iget-object p0, p0, Lreb;->b:Ljava/lang/String;

    .line 97
    invoke-direct {v0, v1, v2, p0}, Ld81;-><init>(Ltw7;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    iget-object p0, p1, Ll5f;->e:Lzq0;

    .line 105
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
