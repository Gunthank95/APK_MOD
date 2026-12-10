.class public final Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;
.super Lfj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;",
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
.field public static final synthetic A1:[Lgw7;


# instance fields
.field public final u1:Lq89;

.field public final v1:Lkvg;

.field public final w1:Lcvd;

.field public x1:Lkh3;

.field public y1:Lb59;

.field public z1:Lkh3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/registration/impl/databinding/FragmentDatePickerBinding;"

    .line 7
    const-class v3, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;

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
    sput-object v1, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->A1:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const v0, 0x7f0d00a8

    .line 4
    invoke-direct {p0, v0}, Lfj0;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Lah3;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ls;

    .line 17
    const/16 v3, 0x1d

    .line 19
    invoke-direct {v2, v3, p0}, Ls;-><init>(ILjava/lang/Object;)V

    .line 22
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 25
    iput-object v0, p0, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->u1:Lq89;

    .line 27
    new-instance v0, Lmt2;

    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-direct {v0, v1, p0}, Lmt2;-><init>(ILjava/lang/Object;)V

    .line 33
    new-instance v1, Lzg3;

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, v2, v0}, Lzg3;-><init>(ILjava/lang/Object;)V

    .line 39
    new-instance v0, Lt;

    .line 41
    const/16 v2, 0xd

    .line 43
    invoke-direct {v0, v2, p0}, Lt;-><init>(ILjava/lang/Object;)V

    .line 46
    sget-object v3, Lm88;->NONE:Lm88;

    .line 48
    new-instance v4, Lt;

    .line 50
    const/16 v5, 0xe

    .line 52
    invoke-direct {v4, v5, v0}, Lt;-><init>(ILjava/lang/Object;)V

    .line 55
    invoke-static {v3, v4}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 58
    move-result-object v0

    .line 59
    const-class v3, Lch3;

    .line 61
    invoke-static {v3}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 64
    move-result-object v3

    .line 65
    new-instance v4, Lu;

    .line 67
    const/16 v5, 0xc

    .line 69
    invoke-direct {v4, v0, v5}, Lu;-><init>(Lc88;I)V

    .line 72
    new-instance v5, Lu;

    .line 74
    invoke-direct {v5, v0, v2}, Lu;-><init>(Lc88;I)V

    .line 77
    new-instance v0, Lkvg;

    .line 79
    invoke-direct {v0, v3, v4, v1, v5}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 82
    iput-object v0, p0, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->v1:Lkvg;

    .line 84
    new-instance v0, Lw17;

    .line 86
    const/4 v1, 0x7

    .line 87
    invoke-direct {v0, v1}, Lw17;-><init>(I)V

    .line 90
    new-instance v1, Lcvd;

    .line 92
    invoke-direct {v1, v0}, Lcvd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 95
    iput-object v1, p0, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->w1:Lcvd;

    .line 97
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 2

    .line 1
    invoke-super {p0}, Lgp3;->E()V

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->k0()Lxr5;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lxr5;->d:Lkankan/wheel/widget/WheelView;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lkankan/wheel/widget/WheelView;->setViewAdapter(Lkankan/wheel/widget/adapters/WheelViewAdapter;)V

    .line 14
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->k0()Lxr5;

    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lxr5;->e:Lkankan/wheel/widget/WheelView;

    .line 20
    invoke-virtual {v0, v1}, Lkankan/wheel/widget/WheelView;->setViewAdapter(Lkankan/wheel/widget/adapters/WheelViewAdapter;)V

    .line 23
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->k0()Lxr5;

    .line 26
    move-result-object p0

    .line 27
    iget-object p0, p0, Lxr5;->f:Lkankan/wheel/widget/WheelView;

    .line 29
    invoke-virtual {p0, v1}, Lkankan/wheel/widget/WheelView;->setViewAdapter(Lkankan/wheel/widget/adapters/WheelViewAdapter;)V

    .line 32
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->k0()Lxr5;

    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lxr5;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 10
    iget-object p2, p0, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->u1:Lq89;

    .line 12
    invoke-virtual {p2}, Lq89;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lah3;

    .line 18
    iget-object p2, p2, Lah3;->b:Ljava/lang/String;

    .line 20
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->k0()Lxr5;

    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Lxr5;->d:Lkankan/wheel/widget/WheelView;

    .line 29
    new-instance p2, Lwg3;

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p2, p0, v0}, Lwg3;-><init>(Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;I)V

    .line 35
    invoke-virtual {p1, p2}, Lkankan/wheel/widget/WheelView;->addChangingListener(Lkankan/wheel/widget/OnWheelChangedListener;)V

    .line 38
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->k0()Lxr5;

    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Lxr5;->e:Lkankan/wheel/widget/WheelView;

    .line 44
    new-instance p2, Lwg3;

    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {p2, p0, v1}, Lwg3;-><init>(Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;I)V

    .line 50
    invoke-virtual {p1, p2}, Lkankan/wheel/widget/WheelView;->addChangingListener(Lkankan/wheel/widget/OnWheelChangedListener;)V

    .line 53
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->k0()Lxr5;

    .line 56
    move-result-object p1

    .line 57
    iget-object p1, p1, Lxr5;->f:Lkankan/wheel/widget/WheelView;

    .line 59
    new-instance p2, Lwg3;

    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-direct {p2, p0, v2}, Lwg3;-><init>(Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;I)V

    .line 65
    invoke-virtual {p1, p2}, Lkankan/wheel/widget/WheelView;->addChangingListener(Lkankan/wheel/widget/OnWheelChangedListener;)V

    .line 68
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->k0()Lxr5;

    .line 71
    move-result-object p1

    .line 72
    iget-object p1, p1, Lxr5;->d:Lkankan/wheel/widget/WheelView;

    .line 74
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->k0()Lxr5;

    .line 77
    move-result-object p2

    .line 78
    iget-object p2, p2, Lxr5;->e:Lkankan/wheel/widget/WheelView;

    .line 80
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->k0()Lxr5;

    .line 83
    move-result-object v2

    .line 84
    iget-object v2, v2, Lxr5;->f:Lkankan/wheel/widget/WheelView;

    .line 86
    filled-new-array {p1, p2, v2}, [Lkankan/wheel/widget/WheelView;

    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    move-result-object p1

    .line 98
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_0

    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Lkankan/wheel/widget/WheelView;

    .line 110
    new-instance v2, Lxg3;

    .line 112
    invoke-direct {v2, v0}, Lxg3;-><init>(I)V

    .line 115
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->k0()Lxr5;

    .line 122
    move-result-object p1

    .line 123
    iget-object p1, p1, Lxr5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 125
    new-instance p2, Lp7;

    .line 127
    const/16 v0, 0x13

    .line 129
    invoke-direct {p2, v0, p0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 132
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Laqh;->a(Lja8;)Lda8;

    .line 142
    move-result-object p1

    .line 143
    new-instance p2, Lyg3;

    .line 145
    const/4 v0, 0x0

    .line 146
    invoke-direct {p2, p0, v0, v1}, Lyg3;-><init>(Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;Lgz2;I)V

    .line 149
    const/4 p0, 0x3

    .line 150
    invoke-static {p1, v0, v0, p2, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 153
    return-void
.end method

.method public final j0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k0()Lxr5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->A1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->w1:Lcvd;

    .line 8
    invoke-virtual {v1, v0, p0}, Lcvd;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lxr5;

    .line 14
    return-object p0
.end method
