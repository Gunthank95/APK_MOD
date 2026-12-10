.class Lcom/awal/order/TariffPanel$1;
.super Landroid/widget/ArrayAdapter;
.source "TariffPanel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/order/TariffPanel;->add(Landroid/app/Activity;Landroid/widget/LinearLayout;ILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$color:I

.field final synthetic val$labels:[Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;I[Ljava/lang/String;Landroid/app/Activity;[Ljava/lang/String;I)V
    .locals 0

    .line 22
    iput-object p4, p0, Lcom/awal/order/TariffPanel$1;->val$a:Landroid/app/Activity;

    iput-object p5, p0, Lcom/awal/order/TariffPanel$1;->val$labels:[Ljava/lang/String;

    iput p6, p0, Lcom/awal/order/TariffPanel$1;->val$color:I

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    return-void
.end method

.method private row(IZ)Landroid/view/View;
    .locals 6

    .line 24
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/awal/order/TariffPanel$1;->val$a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v1, p0, Lcom/awal/order/TariffPanel$1;->val$a:Landroid/app/Activity;

    const/16 v2, 0x8

    invoke-static {v1, v2}, Lcom/awal/order/TariffPanel;->access$000(Landroid/app/Activity;I)I

    move-result v1

    iget-object v3, p0, Lcom/awal/order/TariffPanel$1;->val$a:Landroid/app/Activity;

    invoke-static {v3, v2}, Lcom/awal/order/TariffPanel;->access$000(Landroid/app/Activity;I)I

    move-result v3

    iget-object v4, p0, Lcom/awal/order/TariffPanel$1;->val$a:Landroid/app/Activity;

    invoke-static {v4, v2}, Lcom/awal/order/TariffPanel;->access$000(Landroid/app/Activity;I)I

    move-result v4

    iget-object v5, p0, Lcom/awal/order/TariffPanel$1;->val$a:Landroid/app/Activity;

    invoke-static {v5, v2}, Lcom/awal/order/TariffPanel;->access$000(Landroid/app/Activity;I)I

    move-result v2

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 25
    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/awal/order/TariffPanel$1;->val$a:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/awal/vvip/FlagIcon;

    sget-object v3, Lcom/awal/vvip/Fare;->CODES:[Ljava/lang/String;

    aget-object v3, v3, p1

    invoke-direct {v2, v3}, Lcom/awal/vvip/FlagIcon;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v3, p0, Lcom/awal/order/TariffPanel$1;->val$a:Landroid/app/Activity;

    const/16 v4, 0x1c

    invoke-static {v3, v4}, Lcom/awal/order/TariffPanel;->access$000(Landroid/app/Activity;I)I

    move-result v3

    iget-object v4, p0, Lcom/awal/order/TariffPanel$1;->val$a:Landroid/app/Activity;

    const/16 v5, 0x14

    invoke-static {v4, v5}, Lcom/awal/order/TariffPanel;->access$000(Landroid/app/Activity;I)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    new-instance v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/awal/order/TariffPanel$1;->val$a:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/awal/order/TariffPanel$1;->val$labels:[Ljava/lang/String;

    aget-object p1, v2, p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41500000    # 13.0f

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    if-eqz p2, :cond_0

    const p1, -0xe7dcd6

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/awal/order/TariffPanel$1;->val$color:I

    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/awal/order/TariffPanel$1;->val$a:Landroid/app/Activity;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lcom/awal/order/TariffPanel;->access$000(Landroid/app/Activity;I)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {v1, p1, p2, p2, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 p1, 0x2

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p1, p2, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    iget-object p1, p0, Lcom/awal/order/TariffPanel$1;->val$a:Landroid/app/Activity;

    const/16 p2, 0x30

    invoke-static {p1, p2}, Lcom/awal/order/TariffPanel;->access$000(Landroid/app/Activity;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    return-object v0
.end method


# virtual methods
.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 30
    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/awal/order/TariffPanel$1;->row(IZ)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 29
    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/awal/order/TariffPanel$1;->row(IZ)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
