.class public final Lcom/taxsee/feature/registration/transport/picker/TransportYearPickerFragment;
.super Lfj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/registration/transport/picker/TransportYearPickerFragment;",
        "Lfj0;",
        "<init>",
        "()V",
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
.field public static final synthetic x1:[Lgw7;


# instance fields
.field public final u1:Lq89;

.field public final v1:Lcvd;

.field public final w1:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/registration/impl/databinding/FragmentTransportYearPickerBinding;"

    .line 7
    const-class v3, Lcom/taxsee/feature/registration/transport/picker/TransportYearPickerFragment;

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
    sput-object v1, Lcom/taxsee/feature/registration/transport/picker/TransportYearPickerFragment;->x1:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d0106

    .line 4
    invoke-direct {p0, v0}, Lfj0;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Lhfg;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lese;

    .line 17
    const/16 v3, 0xe

    .line 19
    invoke-direct {v2, v3, p0}, Lese;-><init>(ILjava/lang/Object;)V

    .line 22
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 25
    iput-object v0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportYearPickerFragment;->u1:Lq89;

    .line 27
    new-instance v0, Lw17;

    .line 29
    const/16 v1, 0x1b

    .line 31
    invoke-direct {v0, v1}, Lw17;-><init>(I)V

    .line 34
    new-instance v1, Lcvd;

    .line 36
    invoke-direct {v1, v0}, Lcvd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 39
    iput-object v1, p0, Lcom/taxsee/feature/registration/transport/picker/TransportYearPickerFragment;->v1:Lcvd;

    .line 41
    invoke-static {}, Ljava/time/Year;->now()Ljava/time/Year;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/time/Year;->getValue()I

    .line 48
    move-result v0

    .line 49
    add-int/lit8 v0, v0, -0x32

    .line 51
    iput v0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportYearPickerFragment;->w1:I

    .line 53
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    .line 1
    invoke-super {p0}, Lgp3;->E()V

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/picker/TransportYearPickerFragment;->k0()Lqw5;

    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lqw5;->c:Lkankan/wheel/widget/WheelView;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lkankan/wheel/widget/WheelView;->setViewAdapter(Lkankan/wheel/widget/adapters/WheelViewAdapter;)V

    .line 14
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Ljava/time/Year;->now()Ljava/time/Year;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/time/Year;->getValue()I

    .line 11
    move-result p1

    .line 12
    new-instance p2, Lkh3;

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    iget v2, p0, Lcom/taxsee/feature/registration/transport/picker/TransportYearPickerFragment;->w1:I

    .line 21
    invoke-direct {p2, v0, v2, p1, v1}, Lkh3;-><init>(Landroid/content/Context;III)V

    .line 24
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/picker/TransportYearPickerFragment;->k0()Lqw5;

    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lqw5;->c:Lkankan/wheel/widget/WheelView;

    .line 30
    invoke-virtual {v0, p2}, Lkankan/wheel/widget/WheelView;->setViewAdapter(Lkankan/wheel/widget/adapters/WheelViewAdapter;)V

    .line 33
    iget-object v0, p0, Lcom/taxsee/feature/registration/transport/picker/TransportYearPickerFragment;->u1:Lq89;

    .line 35
    invoke-virtual {v0}, Lq89;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lhfg;

    .line 41
    iget v0, v0, Lhfg;->a:I

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v1

    .line 47
    const/4 v3, -0x1

    .line 48
    if-eq v0, v3, :cond_0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v1, 0x0

    .line 52
    :goto_0
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/picker/TransportYearPickerFragment;->k0()Lqw5;

    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lqw5;->c:Lkankan/wheel/widget/WheelView;

    .line 58
    if-eqz v1, :cond_1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 63
    move-result p1

    .line 64
    :cond_1
    sub-int/2addr p1, v2

    .line 65
    invoke-virtual {v0, p1}, Lkankan/wheel/widget/WheelView;->setCurrentItem(I)V

    .line 68
    invoke-virtual {p2}, Lkankan/wheel/widget/adapters/AbstractWheelAdapter;->notifyDataInvalidatedEvent()V

    .line 71
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/picker/TransportYearPickerFragment;->k0()Lqw5;

    .line 74
    move-result-object p1

    .line 75
    iget-object p1, p1, Lqw5;->c:Lkankan/wheel/widget/WheelView;

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 80
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/picker/TransportYearPickerFragment;->k0()Lqw5;

    .line 83
    move-result-object p1

    .line 84
    iget-object p1, p1, Lqw5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 86
    new-instance p2, Lvae;

    .line 88
    const/16 v0, 0xa

    .line 90
    invoke-direct {p2, v0, p0}, Lvae;-><init>(ILjava/lang/Object;)V

    .line 93
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/picker/TransportYearPickerFragment;->k0()Lqw5;

    .line 99
    move-result-object p0

    .line 100
    iget-object p0, p0, Lqw5;->c:Lkankan/wheel/widget/WheelView;

    .line 102
    new-instance p1, Lxg3;

    .line 104
    const/4 p2, 0x1

    .line 105
    invoke-direct {p1, p2}, Lxg3;-><init>(I)V

    .line 108
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 111
    return-void
.end method

.method public final j0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k0()Lqw5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/registration/transport/picker/TransportYearPickerFragment;->x1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/registration/transport/picker/TransportYearPickerFragment;->v1:Lcvd;

    .line 8
    invoke-virtual {v1, v0, p0}, Lcvd;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lqw5;

    .line 14
    return-object p0
.end method
