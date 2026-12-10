.class public final Lts1;
.super Lcdg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:I

.field public final synthetic b:Lus1;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Ljava/lang/CharSequence;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/CharSequence;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lus1;Landroid/widget/TextView;Ljava/lang/CharSequence;IIILjava/lang/CharSequence;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lts1;->b:Lus1;

    .line 6
    iput-object p2, p0, Lts1;->c:Landroid/widget/TextView;

    .line 8
    iput-object p3, p0, Lts1;->d:Ljava/lang/CharSequence;

    .line 10
    iput p4, p0, Lts1;->e:I

    .line 12
    iput p5, p0, Lts1;->f:I

    .line 14
    iput p6, p0, Lts1;->g:I

    .line 16
    iput-object p7, p0, Lts1;->h:Ljava/lang/CharSequence;

    .line 18
    iput p8, p0, Lts1;->i:I

    .line 20
    iput p9, p0, Lts1;->j:I

    .line 22
    return-void
.end method


# virtual methods
.method public final b(Lbdg;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p0, Lts1;->b:Lus1;

    .line 6
    iget v0, p1, Lus1;->G0:I

    .line 8
    const/4 v1, 0x2

    .line 9
    iget-object v2, p0, Lts1;->c:Landroid/widget/TextView;

    .line 11
    if-eq v0, v1, :cond_0

    .line 13
    iget-object v0, p0, Lts1;->h:Ljava/lang/CharSequence;

    .line 15
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    instance-of v0, v2, Landroid/widget/EditText;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    move-object v0, v2

    .line 23
    check-cast v0, Landroid/widget/EditText;

    .line 25
    iget v1, p0, Lts1;->i:I

    .line 27
    iget v3, p0, Lts1;->j:I

    .line 29
    invoke-static {v0, v1, v3}, Lus1;->S(Landroid/widget/EditText;II)V

    .line 32
    :cond_0
    iget p1, p1, Lus1;->G0:I

    .line 34
    if-lez p1, :cond_1

    .line 36
    iget p0, p0, Lts1;->a:I

    .line 38
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    :cond_1
    return-void
.end method

.method public final c(Lbdg;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1, p0}, Lbdg;->B(Lzcg;)Lbdg;

    .line 7
    return-void
.end method

.method public final e(Lbdg;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p0, Lts1;->b:Lus1;

    .line 6
    iget v0, p1, Lus1;->G0:I

    .line 8
    const/4 v1, 0x2

    .line 9
    iget-object v2, p0, Lts1;->c:Landroid/widget/TextView;

    .line 11
    if-eq v0, v1, :cond_0

    .line 13
    iget-object v0, p0, Lts1;->d:Ljava/lang/CharSequence;

    .line 15
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    instance-of v0, v2, Landroid/widget/EditText;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    move-object v0, v2

    .line 23
    check-cast v0, Landroid/widget/EditText;

    .line 25
    iget v1, p0, Lts1;->e:I

    .line 27
    iget v3, p0, Lts1;->f:I

    .line 29
    invoke-static {v0, v1, v3}, Lus1;->S(Landroid/widget/EditText;II)V

    .line 32
    :cond_0
    iget p1, p1, Lus1;->G0:I

    .line 34
    if-lez p1, :cond_1

    .line 36
    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lts1;->a:I

    .line 42
    iget p0, p0, Lts1;->g:I

    .line 44
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    :cond_1
    return-void
.end method
