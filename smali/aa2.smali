.class public final synthetic Laa2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lba2;


# direct methods
.method public synthetic constructor <init>(Lba2;I)V
    .locals 0

    .line 1
    iput p2, p0, Laa2;->d:I

    .line 3
    iput-object p1, p0, Laa2;->e:Lba2;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Laa2;->d:I

    .line 3
    iget-object p0, p0, Laa2;->e:Lba2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lba2;->A1:Loa2;

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->S()Landroid/os/Bundle;

    .line 13
    move-result-object p0

    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    const/16 v1, 0x22

    .line 18
    const-string v2, "clients"

    .line 20
    if-lt v0, v1, :cond_0

    .line 22
    const-class v0, Lcom/taxsee/feature/order_actions/communication/ui/ClientPickerItem;

    .line 24
    invoke-static {p0, v0, v2}, Lb5;->d(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 32
    move-result-object p0

    .line 33
    :goto_0
    if-nez p0, :cond_1

    .line 35
    sget-object p0, Lpe4;->d:Lpe4;

    .line 37
    :cond_1
    return-object p0

    .line 38
    :pswitch_0
    sget-object v0, Lba2;->A1:Loa2;

    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->S()Landroid/os/Bundle;

    .line 43
    move-result-object p0

    .line 44
    const-string v0, "call_types_panel_enabled"

    .line 46
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_1
    sget-object v0, Lba2;->A1:Loa2;

    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->S()Landroid/os/Bundle;

    .line 60
    move-result-object p0

    .line 61
    const-string v0, "order_id"

    .line 63
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 66
    move-result-wide v0

    .line 67
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
