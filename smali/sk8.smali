.class public final synthetic Lsk8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcd;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsk8;->d:I

    .line 3
    iput-object p1, p0, Lsk8;->e:Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lsk8;->d:I

    .line 3
    const/16 v1, 0x66

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, -0x1

    .line 7
    iget-object p0, p0, Lsk8;->e:Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;

    .line 9
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    sget-object v0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->a1:Lb34;

    .line 16
    iget p1, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 18
    if-ne p1, v3, :cond_0

    .line 20
    iput-boolean v2, p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->U0:Z

    .line 22
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->a1:Lb34;

    .line 31
    iget v0, p1, Landroidx/activity/result/ActivityResult;->d:I

    .line 33
    if-ne v0, v3, :cond_1

    .line 35
    iput-boolean v2, p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->U0:Z

    .line 37
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 39
    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 45
    :cond_1
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
