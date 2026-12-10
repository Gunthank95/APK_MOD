.class public final Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic v:I


# instance fields
.field public final d:Lmp3;

.field public e:Lkotlin/jvm/functions/Function1;

.field public i:Los2;

.field public t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    move-result-object p2

    .line 11
    const p3, 0x7f0d0268

    .line 14
    invoke-virtual {p2, p3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    const p2, 0x7f0a02c1

    .line 20
    invoke-static {p0, p2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 23
    move-result-object p3

    .line 24
    move-object v2, p3

    .line 25
    check-cast v2, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 27
    if-eqz v2, :cond_0

    .line 29
    const p2, 0x7f0a0664

    .line 32
    invoke-static {p0, p2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 35
    move-result-object p3

    .line 36
    check-cast p3, Lcom/google/android/material/textfield/TextInputLayout;

    .line 38
    if-eqz p3, :cond_0

    .line 40
    const p2, 0x7f0a06c9

    .line 43
    invoke-static {p0, p2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 46
    move-result-object p3

    .line 47
    move-object v3, p3

    .line 48
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 50
    if-eqz v3, :cond_0

    .line 52
    const p2, 0x7f0a06ca

    .line 55
    invoke-static {p0, p2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 58
    move-result-object p3

    .line 59
    move-object v4, p3

    .line 60
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 62
    if-eqz v4, :cond_0

    .line 64
    new-instance v0, Lmp3;

    .line 66
    const/16 v5, 0xa

    .line 68
    move-object v1, p0

    .line 69
    invoke-direct/range {v0 .. v5}, Lmp3;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;I)V

    .line 72
    iput-object v0, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;->d:Lmp3;

    .line 74
    const/4 p0, 0x1

    .line 75
    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 78
    const p2, 0x7f140050

    .line 81
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    const/4 p2, 0x4

    .line 86
    invoke-virtual {v2, p1, p2}, Landroid/widget/TextView;->setImeActionLabel(Ljava/lang/CharSequence;I)V

    .line 89
    new-instance p1, Lak2;

    .line 91
    invoke-direct {p1, v1, p0}, Lak2;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 94
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 97
    new-instance p0, Lfc;

    .line 99
    const/16 p1, 0x15

    .line 101
    invoke-direct {p0, p1}, Lfc;-><init>(I)V

    .line 104
    iput-object p0, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;->e:Lkotlin/jvm/functions/Function1;

    .line 106
    sget-object p0, Lms2;->b:Lms2;

    .line 108
    iput-object p0, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;->i:Los2;

    .line 110
    new-instance p0, Lui2;

    .line 112
    const/16 p1, 0x8

    .line 114
    invoke-direct {p0, p1}, Lui2;-><init>(I)V

    .line 117
    iput-object p0, v1, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;->t:Lkotlin/jvm/functions/Function0;

    .line 119
    return-void

    .line 120
    :cond_0
    move-object v1, p0

    .line 121
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 128
    move-result-object p0

    .line 129
    const-string p1, "Missing required view with ID: "

    .line 131
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 138
    const/4 p0, 0x0

    .line 139
    throw p0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 142
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;->setupInitialState$lambda$0(Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;)V

    .line 4
    return-void
.end method

.method private static final setupInitialState$lambda$0(Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;->d:Lmp3;

    .line 3
    iget-object p0, p0, Lmp3;->c:Landroid/view/View;

    .line 5
    check-cast p0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 10
    return-void
.end method

.method private final setupInvalidCodeState(Lns2;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;->d:Lmp3;

    .line 3
    iget-object v1, v0, Lmp3;->c:Landroid/view/View;

    .line 5
    check-cast v1, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 7
    iget-object v2, v0, Lmp3;->d:Landroid/view/View;

    .line 9
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 11
    iget-object v3, p1, Lns2;->b:Ljava/lang/String;

    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v3, :cond_0

    .line 16
    const/4 v5, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v5, v4

    .line 19
    :goto_0
    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 22
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iget-boolean v1, p1, Lns2;->c:Z

    .line 27
    if-nez v3, :cond_2

    .line 29
    if-eqz v1, :cond_1

    .line 31
    const v1, 0x7f120001

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/high16 v1, 0x7f120000

    .line 37
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    move-result-object p0

    .line 45
    iget p1, p1, Lns2;->a:I

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v3

    .line 51
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p0, v1, p1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    if-eqz v1, :cond_3

    .line 62
    const p1, 0x7f140243

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const p1, 0x7f140242

    .line 69
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    move-result-object p0

    .line 73
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    :goto_3
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    iget-object p0, v0, Lmp3;->e:Landroid/view/View;

    .line 86
    check-cast p0, Lcom/google/android/material/textview/MaterialTextView;

    .line 88
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 91
    return-void
.end method


# virtual methods
.method public final getActionSendClickedListener()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;->t:Lkotlin/jvm/functions/Function0;

    .line 3
    return-object p0
.end method

.method public final getCodeChanged()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;->e:Lkotlin/jvm/functions/Function1;

    .line 3
    return-object p0
.end method

.method public final getState()Los2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;->i:Los2;

    .line 3
    return-object p0
.end method

.method public final setActionSendClickedListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;->t:Lkotlin/jvm/functions/Function0;

    .line 6
    return-void
.end method

.method public final setCodeChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;->e:Lkotlin/jvm/functions/Function1;

    .line 6
    iget-object v0, p0, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;->d:Lmp3;

    .line 8
    iget-object v0, v0, Lmp3;->c:Landroid/view/View;

    .line 10
    check-cast v0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 12
    new-instance v1, Lr3;

    .line 14
    const/16 v2, 0xa

    .line 16
    invoke-direct {v1, v2, p1, p0}, Lr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v0, v1}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    .line 22
    return-void
.end method

.method public final setState(Los2;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;->i:Los2;

    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;->i:Los2;

    .line 15
    sget-object v0, Lms2;->b:Lms2;

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;->d:Lmp3;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-object p1, v2, Lmp3;->c:Landroid/view/View;

    .line 28
    check-cast p1, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 33
    iget-object p1, v2, Lmp3;->c:Landroid/view/View;

    .line 35
    check-cast p1, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 37
    new-instance v0, Lib;

    .line 39
    const/16 v1, 0x14

    .line 41
    invoke-direct {v0, v1, p0}, Lib;-><init>(ILjava/lang/Object;)V

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 47
    iget-object p0, v2, Lmp3;->d:Landroid/view/View;

    .line 49
    check-cast p0, Lcom/google/android/material/textview/MaterialTextView;

    .line 51
    const/16 p1, 0x8

    .line 53
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    iget-object p0, v2, Lmp3;->e:Landroid/view/View;

    .line 58
    check-cast p0, Lcom/google/android/material/textview/MaterialTextView;

    .line 60
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    return-void

    .line 64
    :cond_1
    sget-object v0, Lms2;->a:Lms2;

    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 72
    iget-object p1, v2, Lmp3;->c:Landroid/view/View;

    .line 74
    check-cast p1, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 76
    iget-object v0, v2, Lmp3;->d:Landroid/view/View;

    .line 78
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 80
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 83
    const/4 p1, 0x0

    .line 84
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    move-result-object p0

    .line 91
    const v1, 0x7f1403da

    .line 94
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    iget-object p0, v2, Lmp3;->e:Landroid/view/View;

    .line 103
    check-cast p0, Lcom/google/android/material/textview/MaterialTextView;

    .line 105
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 108
    return-void

    .line 109
    :cond_2
    instance-of v0, p1, Lns2;

    .line 111
    if-eqz v0, :cond_3

    .line 113
    check-cast p1, Lns2;

    .line 115
    invoke-direct {p0, p1}, Lcom/taxsee/feature/order_actions/complete_order/ui/ConfirmCodeView;->setupInvalidCodeState(Lns2;)V

    .line 118
    return-void

    .line 119
    :cond_3
    invoke-static {}, Lkq4;->d()V

    .line 122
    return-void
.end method
