.class public final Lqy7;
.super Lfj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lqy7;",
        "Lfj0;",
        "<init>",
        "()V",
        "ah8",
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
.field public static final w1:Lah8;

.field public static final synthetic x1:[Lgw7;


# instance fields
.field public final u1:Lqa8;

.field public v1:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/kaspro/impl/databinding/FragmentKasproIdBottomDialogBinding;"

    .line 7
    const-class v3, Lqy7;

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
    sput-object v1, Lqy7;->x1:[Lgw7;

    .line 20
    new-instance v0, Lah8;

    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    sput-object v0, Lqy7;->w1:Lah8;

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const v0, 0x7f0d00c1

    .line 4
    invoke-direct {p0, v0}, Lfj0;-><init>(I)V

    .line 7
    new-instance v0, Lj87;

    .line 9
    const/16 v1, 0x9

    .line 11
    invoke-direct {v0, v1, p0}, Lj87;-><init>(ILjava/lang/Object;)V

    .line 14
    invoke-static {p0, v0}, Lnj7;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lqa8;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lqy7;->u1:Lqa8;

    .line 20
    return-void
.end method


# virtual methods
.method public final B(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lgp3;->B(Landroid/os/Bundle;)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lip0;->a0()V

    .line 9
    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->w:Landroid/os/Bundle;

    .line 11
    if-eqz p1, :cond_1

    .line 13
    const-string v0, "kaspro_id_param"

    .line 15
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lqy7;->v1:Ljava/lang/String;

    .line 21
    :cond_1
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p1, Lqy7;->x1:[Lgw7;

    .line 6
    const/4 p2, 0x0

    .line 7
    aget-object v0, p1, p2

    .line 9
    iget-object v1, p0, Lqy7;->u1:Lqa8;

    .line 11
    invoke-interface {v1, v0, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lvs5;

    .line 17
    iget-object v0, v0, Lvs5;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 19
    iget-object v2, p0, Lqy7;->v1:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    aget-object p1, p1, p2

    .line 26
    invoke-interface {v1, p1, p0}, Lm8c;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lvs5;

    .line 32
    iget-object p1, p1, Lvs5;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 34
    new-instance p2, Lwd5;

    .line 36
    const/4 v0, 0x6

    .line 37
    invoke-direct {p2, v0, p0}, Lwd5;-><init>(ILjava/lang/Object;)V

    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    return-void
.end method
