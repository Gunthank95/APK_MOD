.class public final synthetic Lqz7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic d:Landroid/widget/ArrayAdapter;

.field public final synthetic e:Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;

.field public final synthetic i:Lq08;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ArrayAdapter;Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;Lq08;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqz7;->d:Landroid/widget/ArrayAdapter;

    .line 6
    iput-object p2, p0, Lqz7;->e:Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;

    .line 8
    iput-object p3, p0, Lqz7;->i:Lq08;

    .line 10
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    sget-object p1, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->k1:[Lgw7;

    .line 3
    iget-object p1, p0, Lqz7;->d:Landroid/widget/ArrayAdapter;

    .line 5
    invoke-virtual {p1, p3}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/String;

    .line 11
    if-nez p1, :cond_0

    .line 13
    const-string p1, ""

    .line 15
    :cond_0
    iget-object p2, p0, Lqz7;->e:Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;

    .line 17
    invoke-virtual {p2}, Lcom/taxsee/feature/kaspro/premium/enter_personal_info/ui/KasproPersonalInfoFragment;->c0()Ll5f;

    .line 20
    move-result-object p2

    .line 21
    new-instance p4, Lmz7;

    .line 23
    iget-object p0, p0, Lqz7;->i:Lq08;

    .line 25
    iget-object p0, p0, Lq08;->a:Lp08;

    .line 27
    invoke-direct {p4, p0, p1, p3}, Lmz7;-><init>(Lp08;Ljava/lang/String;I)V

    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget-object p0, p2, Ll5f;->e:Lzq0;

    .line 35
    invoke-interface {p0, p4}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    return-void
.end method
