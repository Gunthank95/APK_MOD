.class public final synthetic Lp54;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;

.field public final synthetic c:Lod5;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;Lod5;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp54;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lp54;->b:Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;

    .line 4
    .line 5
    iput-object p2, p0, Lp54;->c:Lod5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    .line 1
    iget v0, p0, Lp54;->a:I

    .line 2
    .line 3
    const-string v1, "0"

    .line 4
    .line 5
    const-string v2, "1"

    .line 6
    .line 7
    iget-object v3, p0, Lp54;->c:Lod5;

    .line 8
    .line 9
    iget-object p0, p0, Lp54;->b:Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->l1:[Lgw7;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    move-object v1, v2

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->b0()Ll5f;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Lg54;

    .line 27
    .line 28
    invoke-direct {p1, v3, v1}, Lg54;-><init>(Lod5;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->l1:[Lgw7;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->b0()Ll5f;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Lg54;

    .line 53
    .line 54
    invoke-direct {p1, v3, v1}, Lg54;-><init>(Lod5;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 61
    .line 62
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
