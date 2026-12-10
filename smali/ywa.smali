.class public final Lywa;
.super Landroid/widget/ArrayAdapter;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const v0, 0x7f0d01b1

    .line 10
    invoke-direct {p0, p1, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    .line 13
    iput-object p2, p0, Lywa;->d:Ljava/lang/String;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/ViewGroup;II)Landroid/view/View;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-static {p2, p3}, Lyr8;->f(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 6
    move-result-object p1

    .line 7
    :cond_0
    invoke-virtual {p0, p4}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    check-cast p2, Lzva;

    .line 16
    const p3, 0x7f0a0489

    .line 19
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 25
    iget-object p4, p2, Lzva;->b:Ljava/lang/String;

    .line 27
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    iget-object p2, p2, Lzva;->c:Lsva;

    .line 32
    iget-object p2, p2, Lsva;->b:Lr5;

    .line 34
    const p3, 0x7f0a0034

    .line 37
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 43
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 46
    move-result-object p4

    .line 47
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-static {p4}, Lxqh;->a(Ljava/util/Locale;)Ljava/util/Locale;

    .line 53
    move-result-object p4

    .line 54
    iget-wide v0, p2, Lr5;->a:J

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    move-result-object v0

    .line 60
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    const-string v1, "%d"

    .line 71
    invoke-static {p4, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    move-result-object p4

    .line 75
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    const p3, 0x7f0a0183

    .line 81
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    move-result-object p4

    .line 91
    iget-object p2, p2, Lr5;->b:Ljava/lang/String;

    .line 93
    iget-object p0, p0, Lywa;->d:Ljava/lang/String;

    .line 95
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    const p2, 0x7f1401c7

    .line 102
    invoke-virtual {p4, p2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    return-object p1
.end method

.method public final getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const v0, 0x7f0d01b1

    .line 7
    invoke-virtual {p0, p2, p3, v0, p1}, Lywa;->a(Landroid/view/View;Landroid/view/ViewGroup;II)Landroid/view/View;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const v0, 0x7f0d01b0

    .line 7
    invoke-virtual {p0, p2, p3, v0, p1}, Lywa;->a(Landroid/view/View;Landroid/view/ViewGroup;II)Landroid/view/View;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
