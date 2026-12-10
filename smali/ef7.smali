.class public final Lef7;
.super Lfj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lef7;",
        "Lfj0;",
        "<init>",
        "()V",
        "w59",
        "base"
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
.field public static final w1:Lw59;

.field public static final synthetic x1:[Lgw7;


# instance fields
.field public final u1:Lcvd;

.field public final v1:Lc88;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/databinding/FragmentImlabSumOperationBinding;"

    .line 7
    const-class v3, Lef7;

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
    sput-object v1, Lef7;->x1:[Lgw7;

    .line 20
    new-instance v0, Lw59;

    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    sput-object v0, Lef7;->w1:Lw59;

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const v0, 0x7f0d00be

    .line 4
    invoke-direct {p0, v0}, Lfj0;-><init>(I)V

    .line 7
    new-instance v0, Lcf7;

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, p0, v1}, Lcf7;-><init>(Lef7;I)V

    .line 13
    new-instance v1, Lcvd;

    .line 15
    invoke-direct {v1, v0}, Lcvd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 18
    iput-object v1, p0, Lef7;->u1:Lcvd;

    .line 20
    sget-object v0, Lm88;->NONE:Lm88;

    .line 22
    new-instance v1, Lbf7;

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, p0, v2}, Lbf7;-><init>(Lef7;I)V

    .line 28
    invoke-static {v0, v1}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lef7;->v1:Lc88;

    .line 34
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 7
    move-result-object p1

    .line 8
    iget-object p2, p0, Lef7;->v1:Lc88;

    .line 10
    invoke-interface {p2}, Lc88;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lh8f;

    .line 16
    invoke-static {p1, v0}, Lqh3;->c(Lho2;Lh8f;)Lnf7;

    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p1, Lnf7;->f:Leg;

    .line 22
    iget-object v0, v0, Leg;->b:Lmy0;

    .line 24
    invoke-interface {v0}, Lmy0;->get()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lun0;

    .line 30
    iget-object v1, p1, Lnf7;->d:Lh8f;

    .line 32
    sget-object v2, Lh8f;->WITHDRAW:Lh8f;

    .line 34
    const/4 v3, 0x0

    .line 35
    if-ne v1, v2, :cond_1

    .line 37
    if-eqz v0, :cond_0

    .line 39
    iget v0, v0, Lun0;->c:I

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const v0, 0xc350

    .line 47
    :goto_0
    iget-object v1, p1, Lnf7;->h:Lk1f;

    .line 49
    new-instance v2, Lif7;

    .line 51
    int-to-double v4, v0

    .line 52
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 54
    div-double/2addr v4, v6

    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-direct {v2, v0, v4, v5}, Lif7;-><init>(ZD)V

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-virtual {v1, v4, v2}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    invoke-interface {p2}, Lc88;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lh8f;

    .line 72
    sget-object v1, Ldf7;->a:[I

    .line 74
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 77
    move-result p2

    .line 78
    aget p2, v1, p2

    .line 80
    if-eq p2, v0, :cond_4

    .line 82
    const/4 v1, 0x2

    .line 83
    if-eq p2, v1, :cond_3

    .line 85
    const/4 v1, 0x3

    .line 86
    if-ne p2, v1, :cond_2

    .line 88
    invoke-virtual {p0}, Lef7;->k0()Lss5;

    .line 91
    move-result-object p2

    .line 92
    iget-object p2, p2, Lss5;->e:Lcom/google/android/material/textview/MaterialTextView;

    .line 94
    const-string v1, "\u0418\u0437\u044a\u044f\u0442\u0438\u0435 \u043d\u0430\u043b\u0438\u0447\u043d\u044b\u0445 \u0438\u0437 \u043a\u0430\u0441\u0441\u044b"

    .line 96
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    invoke-virtual {p0}, Lef7;->k0()Lss5;

    .line 102
    move-result-object p2

    .line 103
    iget-object p2, p2, Lss5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 105
    const-string v1, "\u0418\u0437\u044a\u044f\u0442\u044c"

    .line 107
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-static {}, Lkq4;->d()V

    .line 114
    return-void

    .line 115
    :cond_3
    invoke-virtual {p0}, Lef7;->k0()Lss5;

    .line 118
    move-result-object p2

    .line 119
    iget-object p2, p2, Lss5;->e:Lcom/google/android/material/textview/MaterialTextView;

    .line 121
    const-string v1, "\u0412\u043d\u0435\u0441\u0438\u0442\u0435 \u043d\u0430\u043b\u0438\u0447\u043d\u044b\u0435 \u0432 \u043a\u0430\u0441\u0441\u0443"

    .line 123
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    invoke-virtual {p0}, Lef7;->k0()Lss5;

    .line 129
    move-result-object p2

    .line 130
    iget-object p2, p2, Lss5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 132
    const-string v1, "\u0412\u043d\u0435\u0441\u0442\u0438"

    .line 134
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    invoke-virtual {p0}, Lef7;->k0()Lss5;

    .line 141
    move-result-object p2

    .line 142
    iget-object p2, p2, Lss5;->e:Lcom/google/android/material/textview/MaterialTextView;

    .line 144
    const-string v1, "\u041e\u0442\u043a\u0440\u043e\u0439\u0442\u0435 \u0441\u043c\u0435\u043d\u0443 \u0438 \u0432\u043d\u0435\u0441\u0438\u0442\u0435 \u043d\u0430\u043b\u0438\u0447\u043d\u044b\u0435 \u0432 \u043a\u0430\u0441\u0441\u0443"

    .line 146
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    invoke-virtual {p0}, Lef7;->k0()Lss5;

    .line 152
    move-result-object p2

    .line 153
    iget-object p2, p2, Lss5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 155
    const-string v1, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u0441\u043c\u0435\u043d\u0443"

    .line 157
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    :goto_1
    invoke-virtual {p0}, Lef7;->k0()Lss5;

    .line 163
    move-result-object p2

    .line 164
    iget-object p2, p2, Lss5;->c:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 166
    new-instance v1, Lj87;

    .line 168
    const/4 v2, 0x5

    .line 169
    invoke-direct {v1, v2, p1}, Lj87;-><init>(ILjava/lang/Object;)V

    .line 172
    invoke-virtual {p2, v1}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setTextChangedListener(Lkotlin/jvm/functions/Function1;)V

    .line 175
    invoke-virtual {p0}, Lef7;->k0()Lss5;

    .line 178
    move-result-object p2

    .line 179
    iget-object p2, p2, Lss5;->c:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 181
    new-instance v1, Lbf7;

    .line 183
    invoke-direct {v1, p0, v3}, Lbf7;-><init>(Lef7;I)V

    .line 186
    const/4 v2, 0x6

    .line 187
    invoke-static {p2, v2, v1}, Lzyi;->b(Landroid/widget/EditText;ILkotlin/jvm/functions/Function0;)V

    .line 190
    invoke-virtual {p0}, Lef7;->k0()Lss5;

    .line 193
    move-result-object p2

    .line 194
    iget-object p2, p2, Lss5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 196
    new-instance v1, Lx15;

    .line 198
    const/16 v2, 0x9

    .line 200
    invoke-direct {v1, v2, p1, p0}, Lx15;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 203
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    invoke-virtual {p0}, Lef7;->k0()Lss5;

    .line 209
    move-result-object p2

    .line 210
    iget-object p2, p2, Lss5;->c:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 212
    invoke-static {p2}, Lb0d;->f(Landroid/view/View;)V

    .line 215
    iget-object p2, p1, Lnf7;->i:Lx03;

    .line 217
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 220
    move-result-object v1

    .line 221
    new-instance v2, Lcf7;

    .line 223
    invoke-direct {v2, p0, v3}, Lcf7;-><init>(Lef7;I)V

    .line 226
    new-instance v3, Lz3;

    .line 228
    const/16 v4, 0xa

    .line 230
    invoke-direct {v3, v4, v2}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 233
    invoke-virtual {p2, v1, v3}, Lud8;->f(Lja8;Ln4a;)V

    .line 236
    iget-object p1, p1, Lnf7;->u:Lx03;

    .line 238
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 241
    move-result-object p2

    .line 242
    new-instance v1, Lcf7;

    .line 244
    invoke-direct {v1, p0, v0}, Lcf7;-><init>(Lef7;I)V

    .line 247
    new-instance p0, Lz3;

    .line 249
    invoke-direct {p0, v4, v1}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 252
    invoke-virtual {p1, p2, p0}, Lx03;->f(Lja8;Ln4a;)V

    .line 255
    return-void
.end method

.method public final k0()Lss5;
    .locals 2

    .line 1
    sget-object v0, Lef7;->x1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lef7;->u1:Lcvd;

    .line 8
    invoke-virtual {v1, v0, p0}, Lcvd;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lss5;

    .line 14
    return-object p0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Lef7;->v1:Lc88;

    .line 10
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lh8f;

    .line 16
    invoke-static {p1, p0}, Lqh3;->c(Lho2;Lh8f;)Lnf7;

    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Lnf7;->r:Lx03;

    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 27
    return-void
.end method
