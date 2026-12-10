.class public final Lvr2;
.super Lfj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lvr2;",
        "Lfj0;",
        "<init>",
        "()V",
        "w59",
        "xb",
        "impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final x1:Lw59;

.field public static final synthetic y1:[Lgw7;


# instance fields
.field public u1:I

.field public v1:Lxb;

.field public final w1:Lqa8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/order_actions/impl/databinding/FragmentConfirmRemoveAddressBinding;"

    .line 7
    const-class v3, Lvr2;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lgw7;

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 18
    sput-object v1, Lvr2;->y1:[Lgw7;

    .line 20
    new-instance v0, Lw59;

    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    sput-object v0, Lvr2;->x1:Lw59;

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const v0, 0x7f0d00a4

    .line 4
    invoke-direct {p0, v0}, Lfj0;-><init>(I)V

    .line 7
    new-instance v0, Lgy0;

    .line 9
    const/16 v1, 0x1d

    .line 11
    invoke-direct {v0, v1, p0}, Lgy0;-><init>(ILjava/lang/Object;)V

    .line 14
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lvr2;->w1:Lqa8;

    .line 20
    return-void
.end method


# virtual methods
.method public final B(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lgp3;->B(Landroid/os/Bundle;)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lip0;->g0()V

    .line 9
    :cond_0
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p1, Lvr2;->y1:[Lgw7;

    .line 6
    const/4 p2, 0x0

    .line 7
    aget-object v0, p1, p2

    .line 9
    iget-object v1, p0, Lvr2;->w1:Lqa8;

    .line 11
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ltr5;

    .line 17
    iget-object v0, v0, Ltr5;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 19
    const v2, 0x7f140079

    .line 22
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 25
    aget-object v0, p1, p2

    .line 27
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ltr5;

    .line 33
    iget-object v0, v0, Ltr5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 35
    new-instance v2, Lur2;

    .line 37
    invoke-direct {v2, p0, p2}, Lur2;-><init>(Lvr2;I)V

    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    aget-object p1, p1, p2

    .line 45
    invoke-interface {v1, p1, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ltr5;

    .line 51
    iget-object p1, p1, Ltr5;->c:Lcom/google/android/material/button/MaterialButton;

    .line 53
    new-instance p2, Lur2;

    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-direct {p2, p0, v0}, Lur2;-><init>(Lvr2;I)V

    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    return-void
.end method
