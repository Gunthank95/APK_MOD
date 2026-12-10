.class public final synthetic Lxcb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ledf;
.implements Lcd;


# instance fields
.field public final synthetic d:Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxcb;->d:Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    sget-object v0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->X0:Lk8c;

    .line 3
    iget-object p0, p0, Lxcb;->d:Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;

    .line 5
    invoke-virtual {p0}, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->R()Ll5f;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 14
    sget-object v0, Lxbb;->a:Lxbb;

    .line 16
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 3
    sget-object v0, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->X0:Lk8c;

    .line 5
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->e:Landroid/content/Intent;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    const-string v1, "item"

    .line 12
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/taxsee/remote/dto/PhotoResponse;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v0

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    iget-object v0, p1, Lcom/taxsee/remote/dto/PhotoResponse;->Z:Ljava/lang/String;

    .line 24
    :cond_1
    if-eqz v0, :cond_5

    .line 26
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    new-instance v1, Lze;

    .line 35
    iget-object v2, p1, Lcom/taxsee/remote/dto/PhotoResponse;->v0:Ljava/lang/String;

    .line 37
    const-string v3, ""

    .line 39
    if-nez v2, :cond_3

    .line 41
    move-object v2, v3

    .line 42
    :cond_3
    iget v4, p1, Lcom/taxsee/remote/dto/PhotoResponse;->z0:I

    .line 44
    iget-object p1, p1, Lcom/taxsee/remote/dto/PhotoResponse;->w0:Ljava/lang/String;

    .line 46
    if-nez p1, :cond_4

    .line 48
    goto :goto_1

    .line 49
    :cond_4
    move-object v3, p1

    .line 50
    :goto_1
    invoke-direct {v1, v2, v4, v3}, Lze;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    iget-object p0, p0, Lxcb;->d:Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;

    .line 55
    invoke-virtual {p0}, Lcom/taxsee/feature/photo_control/list/ui/PhotoControlListActivity;->R()Ll5f;

    .line 58
    move-result-object p0

    .line 59
    new-instance p1, Ltbb;

    .line 61
    invoke-direct {p1, v0, v1}, Ltbb;-><init>(Ljava/lang/String;Lze;)V

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 69
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    :cond_5
    :goto_2
    return-void
.end method
