.class public final synthetic Lz5b;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcd;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz5b;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lz5b;->e:Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lz5b;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lz5b;->e:Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 10
    .line 11
    sget-object p1, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->L0:Lah8;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->G0:Lc88;

    .line 14
    .line 15
    invoke-interface {p1}, Lc88;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0, p1}, Lyti;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1, v1}, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->w(ZZ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 30
    .line 31
    sget-object v0, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->L0:Lah8;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0, p1, v1}, Lcom/taxsee/shared/feature/permission/ui/PermissionActivity;->w(ZZ)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
