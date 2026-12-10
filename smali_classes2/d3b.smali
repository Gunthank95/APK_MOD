.class public final synthetic Ld3b;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld3b;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ld3b;->e:Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ld3b;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Ld3b;->e:Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;

    .line 4
    .line 5
    check-cast p1, La67;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p2, Leoa;

    .line 11
    .line 12
    sget-object v0, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->h1:[Lgw7;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const p2, 0x7f0a03a6

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const p2, 0x7f0a06e1

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    .line 48
    .line 49
    new-instance p2, Lwd5;

    .line 50
    .line 51
    const/16 v0, 0x13

    .line 52
    .line 53
    invoke-direct {p2, v0, p0}, Lwd5;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string p1, "Missing required view with ID: "

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    :goto_0
    return-object p0

    .line 81
    :pswitch_0
    check-cast p2, Ldoa;

    .line 82
    .line 83
    sget-object v0, Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;->h1:[Lgw7;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lur7;->a(Landroid/view/View;)Lur7;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v0, p2, Ldoa;->a:Laja;

    .line 101
    .line 102
    new-instance v1, Lc3b;

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    invoke-direct {v1, p0, v2}, Lc3b;-><init>(Lcom/taxsee/shared/feature/active_orders/passed_orders/ui/PassedOrdersFragment;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v0, v1}, Lowi;->b(Lur7;Laja;Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p1, Lur7;->f:Landroid/view/ViewGroup;

    .line 112
    .line 113
    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    .line 114
    .line 115
    new-instance v0, Lx15;

    .line 116
    .line 117
    const/16 v1, 0x17

    .line 118
    .line 119
    invoke-direct {v0, v1, p0, p2}, Lx15;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
