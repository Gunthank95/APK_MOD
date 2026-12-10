.class public final Lwk8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lfcc;

.field public final synthetic i:Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfcc;Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;Loo8;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwk8;->d:I

    .line 3
    iput-object p1, p0, Lwk8;->e:Lfcc;

    .line 5
    iput-object p2, p0, Lwk8;->i:Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;

    .line 7
    iput-object p3, p0, Lwk8;->t:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lfcc;Ljava/lang/Object;Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;I)V
    .locals 0

    .line 13
    iput p4, p0, Lwk8;->d:I

    iput-object p1, p0, Lwk8;->e:Lfcc;

    iput-object p2, p0, Lwk8;->t:Ljava/lang/Object;

    iput-object p3, p0, Lwk8;->i:Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lwk8;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lwk8;->i:Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;

    .line 7
    iget-object v4, p0, Lwk8;->e:Lfcc;

    .line 9
    iget-object p0, p0, Lwk8;->t:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p1, La67;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 21
    invoke-static {p1}, Lrb;->a(Landroid/view/View;)Lrb;

    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p1, Lrb;->c:Landroid/view/View;

    .line 27
    check-cast v0, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 29
    move-object v1, p2

    .line 30
    check-cast v1, Lju4;

    .line 32
    iget-object v5, v1, Lju4;->b:Ljava/lang/String;

    .line 34
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object v1, v1, Lju4;->c:Ljava/lang/String;

    .line 39
    check-cast p0, Lju4;

    .line 41
    iget-object p0, p0, Lju4;->c:Ljava/lang/String;

    .line 43
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result p0

    .line 47
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 50
    iget-object p0, p1, Lrb;->b:Landroid/view/View;

    .line 52
    check-cast p0, Landroid/widget/LinearLayout;

    .line 54
    new-instance p1, Lvk8;

    .line 56
    invoke-direct {p1, v4, p2, v3, v2}, Lvk8;-><init>(Lfcc;Ljava/lang/Object;Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;I)V

    .line 59
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    return-object p0

    .line 65
    :pswitch_0
    check-cast p1, La67;

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 72
    invoke-static {p1}, Lrb;->a(Landroid/view/View;)Lrb;

    .line 75
    move-result-object p1

    .line 76
    iget-object v0, p1, Lrb;->c:Landroid/view/View;

    .line 78
    check-cast v0, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 80
    move-object v5, p2

    .line 81
    check-cast v5, Llw1;

    .line 83
    sget-object v6, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->a1:Lb34;

    .line 85
    invoke-virtual {v3, v5}, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->R(Llw1;)Ljava/lang/String;

    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    check-cast p0, Loo8;

    .line 94
    check-cast p0, Lho8;

    .line 96
    iget-object p0, p0, Lho8;->a:Lcf;

    .line 98
    iget-object p0, p0, Lcf;->a:Llw1;

    .line 100
    if-ne v5, p0, :cond_0

    .line 102
    move v1, v2

    .line 103
    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 106
    iget-object p0, p1, Lrb;->b:Landroid/view/View;

    .line 108
    check-cast p0, Landroid/widget/LinearLayout;

    .line 110
    new-instance p1, Lvk8;

    .line 112
    const/4 v0, 0x3

    .line 113
    invoke-direct {p1, v4, p2, v3, v0}, Lvk8;-><init>(Lfcc;Ljava/lang/Object;Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;I)V

    .line 116
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    return-object p0

    .line 122
    :pswitch_1
    check-cast p1, La67;

    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 129
    invoke-static {p1}, Lrb;->a(Landroid/view/View;)Lrb;

    .line 132
    move-result-object p1

    .line 133
    iget-object v0, p1, Lrb;->c:Landroid/view/View;

    .line 135
    check-cast v0, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 137
    move-object v1, p2

    .line 138
    check-cast v1, Lmqe;

    .line 140
    sget-object v2, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->a1:Lb34;

    .line 142
    invoke-virtual {v3, v1}, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->S(Lmqe;)Ljava/lang/String;

    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    check-cast p0, Loo8;

    .line 151
    check-cast p0, Lio8;

    .line 153
    iget-object p0, p0, Lio8;->a:Lr20;

    .line 155
    iget-object p0, p0, Lr20;->a:Lmqe;

    .line 157
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    move-result p0

    .line 161
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 164
    iget-object p0, p1, Lrb;->b:Landroid/view/View;

    .line 166
    check-cast p0, Landroid/widget/LinearLayout;

    .line 168
    new-instance p1, Lvk8;

    .line 170
    const/4 v0, 0x2

    .line 171
    invoke-direct {p1, v4, p2, v3, v0}, Lvk8;-><init>(Lfcc;Ljava/lang/Object;Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;I)V

    .line 174
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    return-object p0

    .line 180
    :pswitch_2
    check-cast p1, La67;

    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 187
    invoke-static {p1}, Lrb;->a(Landroid/view/View;)Lrb;

    .line 190
    move-result-object p1

    .line 191
    iget-object v0, p1, Lrb;->c:Landroid/view/View;

    .line 193
    check-cast v0, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 195
    move-object v2, p2

    .line 196
    check-cast v2, Lx68;

    .line 198
    iget-object v5, v2, Lx68;->a:Ljava/lang/String;

    .line 200
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    iget-object v2, v2, Lx68;->d:Ljava/lang/String;

    .line 205
    check-cast p0, Loo8;

    .line 207
    check-cast p0, Ljo8;

    .line 209
    iget-object p0, p0, Ljo8;->a:Lb78;

    .line 211
    iget-object p0, p0, Lb78;->a:Lx68;

    .line 213
    iget-object p0, p0, Lx68;->d:Ljava/lang/String;

    .line 215
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    move-result p0

    .line 219
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 222
    iget-object p0, p1, Lrb;->b:Landroid/view/View;

    .line 224
    check-cast p0, Landroid/widget/LinearLayout;

    .line 226
    new-instance p1, Lvk8;

    .line 228
    invoke-direct {p1, v4, p2, v3, v1}, Lvk8;-><init>(Lfcc;Ljava/lang/Object;Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;I)V

    .line 231
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    return-object p0

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
