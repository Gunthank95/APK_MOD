.class public final Lntf;
.super Lkankan/wheel/widget/adapters/AbstractWheelTextAdapter;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkankan/wheel/widget/OnWheelChangedListener;


# instance fields
.field public final a:I

.field public final b:Z

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 1

    .line 1
    const v0, 0x7f0d0152

    .line 4
    invoke-direct {p0, p1, v0}, Lkankan/wheel/widget/adapters/AbstractWheelTextAdapter;-><init>(Landroid/content/Context;I)V

    .line 7
    iput p2, p0, Lntf;->a:I

    .line 9
    iput-boolean p3, p0, Lntf;->b:Z

    .line 11
    return-void
.end method


# virtual methods
.method public final getItem(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1, p2, p3}, Lkankan/wheel/widget/adapters/AbstractWheelTextAdapter;->getItem(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    check-cast p2, Landroid/widget/TextView;

    .line 13
    invoke-virtual {p0, p1}, Lntf;->getItemText(I)Ljava/lang/CharSequence;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    return-object p2
.end method

.method public final getItemText(I)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-static {v0, p1}, Lkotlin/text/StringsKt;->M(ILjava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    iget-boolean p0, p0, Lntf;->b:Z

    .line 12
    if-eqz p0, :cond_0

    .line 14
    invoke-static {p1}, Lu6f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    return-object p1
.end method

.method public final getItemsCount()I
    .locals 0

    .line 1
    iget p0, p0, Lntf;->a:I

    .line 3
    return p0
.end method

.method public final onChanged(Lkankan/wheel/widget/WheelView;II)V
    .locals 0

    .line 1
    iput p3, p0, Lntf;->d:I

    .line 3
    iput p3, p0, Lntf;->c:I

    .line 5
    return-void
.end method
