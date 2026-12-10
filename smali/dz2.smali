.class public final Ldz2;
.super Ljz2;


# instance fields
.field public t:Landroid/content/Context;

.field public synthetic v:Ljava/lang/Object;

.field public w:I


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldz2;->v:Ljava/lang/Object;

    iget p1, p0, Ldz2;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldz2;->w:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lvti;->l(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
