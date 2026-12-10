.class public final synthetic Lei2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;

.field public final synthetic i:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p3, p0, Lei2;->d:I

    .line 3
    iput-object p1, p0, Lei2;->e:Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;

    .line 5
    iput-object p2, p0, Lei2;->i:Landroid/content/Context;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lei2;->d:I

    .line 3
    const v1, 0x7f09000b

    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object v3, p0, Lei2;->i:Landroid/content/Context;

    .line 9
    iget-object p0, p0, Lei2;->e:Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    sget-object v0, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->f1:[Lgw7;

    .line 16
    new-instance v0, Landroid/graphics/Paint;

    .line 18
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0, v1}, Lfuc;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 32
    const/16 p0, 0x18

    .line 34
    invoke-static {v3, p0}, Lgui;->c(Landroid/content/Context;I)I

    .line 37
    move-result p0

    .line 38
    int-to-float p0, p0

    .line 39
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 42
    return-object v0

    .line 43
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/commission/list/ui/CommissionListFragment;->f1:[Lgw7;

    .line 45
    new-instance v0, Landroid/graphics/Paint;

    .line 47
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0, v1}, Lfuc;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 61
    const/16 p0, 0x10

    .line 63
    invoke-static {v3, p0}, Lgui;->c(Landroid/content/Context;I)I

    .line 66
    move-result p0

    .line 67
    int-to-float p0, p0

    .line 68
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 71
    return-object v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
