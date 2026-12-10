.class public final Ltg1;
.super Ld0j;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/graphics/Typeface;

.field public final b:Lcfh;

.field public c:Z


# direct methods
.method public constructor <init>(Lcfh;Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Ltg1;->a:Landroid/graphics/Typeface;

    .line 6
    iput-object p1, p0, Ltg1;->b:Lcfh;

    .line 8
    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Ltg1;->c:Z

    .line 3
    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Ltg1;->b:Lcfh;

    .line 7
    iget-object p1, p1, Lcfh;->d:Ljava/lang/Object;

    .line 9
    check-cast p1, Lyb2;

    .line 11
    iget-object p0, p0, Ltg1;->a:Landroid/graphics/Typeface;

    .line 13
    invoke-virtual {p1, p0}, Lyb2;->l(Landroid/graphics/Typeface;)Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-virtual {p1, p0}, Lyb2;->j(Z)V

    .line 23
    :cond_0
    return-void
.end method

.method public final e(Landroid/graphics/Typeface;Z)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Ltg1;->c:Z

    .line 3
    if-nez p2, :cond_0

    .line 5
    iget-object p0, p0, Ltg1;->b:Lcfh;

    .line 7
    iget-object p0, p0, Lcfh;->d:Ljava/lang/Object;

    .line 9
    check-cast p0, Lyb2;

    .line 11
    invoke-virtual {p0, p1}, Lyb2;->l(Landroid/graphics/Typeface;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Lyb2;->j(Z)V

    .line 21
    :cond_0
    return-void
.end method
