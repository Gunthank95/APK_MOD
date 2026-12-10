.class public final synthetic Lr7b;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr7b;->d:I

    .line 3
    iput-object p1, p0, Lr7b;->e:Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lr7b;->d:I

    .line 3
    iget-object p0, p0, Lr7b;->e:Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;->Y0:[Lgw7;

    .line 10
    invoke-static {p0}, Lzyi;->a(Landroid/content/Context;)Ljr8;

    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Ljr8;->g:Ljava/lang/Object;

    .line 16
    check-cast p0, Lqdf;

    .line 18
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lop7;

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;->Y0:[Lgw7;

    .line 27
    invoke-static {p0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lj03;->a()Ljm;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;->Y0:[Lgw7;

    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 41
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
