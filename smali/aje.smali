.class public final synthetic Laje;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Laje;->d:I

    .line 3
    iput-object p1, p0, Laje;->e:Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Laje;->d:I

    .line 3
    iget-object p0, p0, Laje;->e:Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, La67;

    .line 10
    check-cast p2, Lxie;

    .line 12
    sget-object v0, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->T0:[Lgw7;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    const v0, 0x7f0a06bf

    .line 28
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 34
    if-eqz v1, :cond_0

    .line 36
    const v0, 0x7f0a06e6

    .line 39
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 45
    if-eqz v2, :cond_0

    .line 47
    const v0, 0x7f0a06fc

    .line 50
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 56
    if-eqz v3, :cond_0

    .line 58
    const v0, 0x7f0a0701

    .line 61
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 67
    if-eqz v4, :cond_0

    .line 69
    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    .line 71
    iget-object p2, p2, Lxie;->a:Lmie;

    .line 73
    iget-object v0, p2, Lmie;->b:Ljava/lang/String;

    .line 75
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    iget-object v0, p2, Lmie;->c:Ljava/lang/String;

    .line 80
    invoke-static {v3, v0}, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->R(Lcom/google/android/material/textview/MaterialTextView;Ljava/lang/String;)V

    .line 83
    iget-object v0, p2, Lmie;->d:Ljava/lang/String;

    .line 85
    invoke-static {v1, v0}, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->R(Lcom/google/android/material/textview/MaterialTextView;Ljava/lang/String;)V

    .line 88
    iget-object v0, p2, Lmie;->f:Ljava/lang/String;

    .line 90
    invoke-static {v2, v0}, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->R(Lcom/google/android/material/textview/MaterialTextView;Ljava/lang/String;)V

    .line 93
    new-instance v0, Lmhb;

    .line 95
    const/16 v1, 0x18

    .line 97
    invoke-direct {v0, v1, p0, p2}, Lmhb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    const-string p1, "Missing required view with ID: "

    .line 116
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 123
    const/4 p0, 0x0

    .line 124
    :goto_0
    return-object p0

    .line 125
    :pswitch_0
    check-cast p1, Lyie;

    .line 127
    check-cast p2, Ljava/lang/Integer;

    .line 129
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 132
    move-result p2

    .line 133
    sget-object v0, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->T0:[Lgw7;

    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    instance-of p1, p1, Lwie;

    .line 140
    if-nez p1, :cond_1

    .line 142
    if-lez p2, :cond_1

    .line 144
    iget-object p0, p0, Lcom/taxsee/feature/buy_shift/ui/ShiftListActivity;->S0:Lzd;

    .line 146
    iget-object p0, p0, Ldc8;->d:Lo10;

    .line 148
    iget-object p0, p0, Lo10;->f:Ljava/util/List;

    .line 150
    const/4 p1, 0x1

    .line 151
    sub-int/2addr p2, p1

    .line 152
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    move-result-object p0

    .line 156
    instance-of p0, p0, Lwie;

    .line 158
    if-nez p0, :cond_1

    .line 160
    goto :goto_1

    .line 161
    :cond_1
    const/4 p1, 0x0

    .line 162
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
