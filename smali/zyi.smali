.class public abstract Lzyi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Landroid/content/Context;)Ljr8;
    .locals 6

    .line 1
    new-instance v0, Ljr8;

    .line 3
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {p0}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 10
    move-result-object v2

    .line 11
    invoke-static {p0}, Lhki;->a(Landroid/content/Context;)Ljr8;

    .line 14
    move-result-object v3

    .line 15
    invoke-static {p0}, Lu7i;->k(Landroid/content/Context;)Lwt8;

    .line 18
    move-result-object v4

    .line 19
    invoke-static {p0}, Lu7i;->d(Landroid/content/Context;)Ll81;

    .line 22
    move-result-object v5

    .line 23
    invoke-direct/range {v0 .. v5}, Ljr8;-><init>(Lj03;Lvn;Ljr8;Lwt8;Ll81;)V

    .line 26
    return-object v0
.end method

.method public static final b(Landroid/widget/EditText;ILkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lbd4;

    .line 6
    invoke-direct {v0, p1, p2}, Lbd4;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 12
    return-void
.end method
