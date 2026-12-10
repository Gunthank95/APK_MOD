.class public final Lcom/taxsee/feature/goals/ui/GoalInfoActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final S0:Lg29;

.field public static final synthetic T0:[Lgw7;


# instance fields
.field public final Q0:Lc88;

.field public final R0:Lmj9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk79;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/goals/impl/databinding/ActivityGoalInfoBinding;"

    .line 7
    const-class v3, Lcom/taxsee/feature/goals/ui/GoalInfoActivity;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lgw7;

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 18
    sput-object v1, Lcom/taxsee/feature/goals/ui/GoalInfoActivity;->T0:[Lgw7;

    .line 20
    new-instance v0, Lg29;

    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    sput-object v0, Lcom/taxsee/feature/goals/ui/GoalInfoActivity;->S0:Lg29;

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 4
    sget-object v0, Lm88;->NONE:Lm88;

    .line 6
    new-instance v1, Lp55;

    .line 8
    const/16 v2, 0x12

    .line 10
    invoke-direct {v1, v2, p0}, Lp55;-><init>(ILjava/lang/Object;)V

    .line 13
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/taxsee/feature/goals/ui/GoalInfoActivity;->Q0:Lc88;

    .line 19
    sget-object v0, Lem3;->a:Lem3;

    .line 21
    invoke-static {v0}, Lb37;->f(Lem3;)Lmj9;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/taxsee/feature/goals/ui/GoalInfoActivity;->R0:Lmj9;

    .line 27
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget-object p1, Lmy6;->Y:Lmy6;

    .line 6
    const/16 v0, 0xc

    .line 8
    invoke-static {p0, p1, v0}, Lr4i;->h(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)Lytg;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ltb;

    .line 14
    if-nez p1, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/taxsee/feature/goals/ui/GoalInfoActivity;->T0:[Lgw7;

    .line 19
    const/4 v1, 0x0

    .line 20
    aget-object v2, v0, v1

    .line 22
    iget-object v3, p0, Lcom/taxsee/feature/goals/ui/GoalInfoActivity;->R0:Lmj9;

    .line 24
    invoke-virtual {v3, v2, p1}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 27
    aget-object p1, v0, v1

    .line 29
    invoke-virtual {v3, p1, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ltb;

    .line 35
    iget-object p1, p1, Ltb;->a:Landroid/widget/LinearLayout;

    .line 37
    const v2, 0x7f0a067e

    .line 40
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 49
    new-instance v2, Lwd5;

    .line 51
    const/4 v4, 0x4

    .line 52
    invoke-direct {v2, v4, p0}, Lwd5;-><init>(ILjava/lang/Object;)V

    .line 55
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    iget-object p1, p0, Lcom/taxsee/feature/goals/ui/GoalInfoActivity;->Q0:Lc88;

    .line 60
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lfk6;

    .line 66
    iget-object p1, p1, Lfk6;->a:Loy6;

    .line 68
    iget-object p1, p1, Loy6;->a:Lmy0;

    .line 70
    invoke-interface {p1}, Lmy0;->get()Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lly6;

    .line 76
    if-eqz p1, :cond_1

    .line 78
    aget-object v2, v0, v1

    .line 80
    invoke-virtual {v3, v2, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ltb;

    .line 86
    iget-object v2, v2, Ltb;->b:Lty6;

    .line 88
    iget-object v4, v2, Lty6;->f:Ljava/lang/Object;

    .line 90
    check-cast v4, Landroid/widget/TextView;

    .line 92
    iget-object v5, p1, Lly6;->b:Ljava/lang/String;

    .line 94
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    iget-object v4, v2, Lty6;->g:Ljava/lang/Object;

    .line 99
    check-cast v4, Landroid/widget/TextView;

    .line 101
    iget-object v5, p1, Lly6;->c:Ljava/lang/String;

    .line 103
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    iget-object v4, v2, Lty6;->c:Landroid/view/View;

    .line 108
    check-cast v4, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 110
    iget-object v5, p1, Lly6;->d:Lsy6;

    .line 112
    iget v6, v5, Lsy6;->b:I

    .line 114
    iget v5, v5, Lsy6;->a:I

    .line 116
    invoke-virtual {v4, v6}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 119
    invoke-virtual {v4, v5}, Lyk0;->setProgress(I)V

    .line 122
    iget-object v4, v2, Lty6;->e:Ljava/lang/Object;

    .line 124
    check-cast v4, Lmp3;

    .line 126
    iget-object v7, v4, Lmp3;->c:Landroid/view/View;

    .line 128
    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    .line 130
    const v8, 0x7f080122

    .line 133
    invoke-virtual {v7, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 136
    iget-object v7, v4, Lmp3;->d:Landroid/view/View;

    .line 138
    check-cast v7, Landroid/widget/TextView;

    .line 140
    const v8, 0x7f1402d2

    .line 143
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    iget-object v4, v4, Lmp3;->e:Landroid/view/View;

    .line 152
    check-cast v4, Landroid/widget/TextView;

    .line 154
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v5

    .line 158
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    move-result-object v6

    .line 162
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 165
    move-result-object v5

    .line 166
    const v6, 0x7f1402d3

    .line 169
    invoke-virtual {p0, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    iget-object v2, v2, Lty6;->d:Ljava/lang/Object;

    .line 178
    check-cast v2, Lmp3;

    .line 180
    iget-object v4, v2, Lmp3;->c:Landroid/view/View;

    .line 182
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 184
    const v5, 0x7f080101

    .line 187
    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 190
    iget-object v4, v2, Lmp3;->d:Landroid/view/View;

    .line 192
    check-cast v4, Landroid/widget/TextView;

    .line 194
    const v5, 0x7f1402d1

    .line 197
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    iget-object v2, v2, Lmp3;->e:Landroid/view/View;

    .line 206
    check-cast v2, Landroid/widget/TextView;

    .line 208
    invoke-virtual {p0}, Lds;->getResources()Landroid/content/res/Resources;

    .line 211
    move-result-object v4

    .line 212
    iget v5, p1, Lly6;->e:I

    .line 214
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    move-result-object v6

    .line 218
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 221
    move-result-object v6

    .line 222
    const v7, 0x7f120005

    .line 225
    invoke-virtual {v4, v7, v5, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    aget-object v0, v0, v1

    .line 234
    invoke-virtual {v3, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Ltb;

    .line 240
    iget-object p0, p0, Ltb;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 242
    iget-object p1, p1, Lly6;->f:Ljava/lang/String;

    .line 244
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    return-void

    .line 248
    :cond_1
    const-string p0, "Required value was null."

    .line 250
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 253
    return-void
.end method
