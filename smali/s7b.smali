.class public final synthetic Ls7b;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lcd;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls7b;->d:I

    .line 3
    iput-object p1, p0, Ls7b;->e:Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Ls7b;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Ls7b;->e:Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 12
    sget-object p1, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;->Y0:[Lgw7;

    .line 14
    const p1, 0x7f0a0537

    .line 17
    invoke-virtual {p0, p1}, Lds;->findViewById(I)Landroid/view/View;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    check-cast p1, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 26
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    invoke-static {p0}, Laqh;->a(Lja8;)Lda8;

    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lzj5;

    .line 35
    const/16 v2, 0x1a

    .line 37
    invoke-direct {v0, p0, v1, v2}, Lzj5;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 40
    const/4 p0, 0x3

    .line 41
    invoke-static {p1, v1, v1, v0, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 44
    return-void

    .line 45
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 47
    sget-object p1, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;->Y0:[Lgw7;

    .line 49
    iget-object p1, p0, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;->X0:Lzd;

    .line 51
    iget-object v0, p0, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;->T0:Lqdf;

    .line 53
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/util/List;

    .line 59
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 62
    move-result v0

    .line 63
    iget-object p1, p1, Loac;->a:Lpac;

    .line 65
    invoke-virtual {p1, v2, v0, v1}, Lpac;->d(IILjava/lang/Object;)V

    .line 68
    iget-object p0, p0, Lcom/taxsee/feature/preferences/permissions/ui/PermissionsActivity;->R0:Lc88;

    .line 70
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lop7;

    .line 76
    invoke-virtual {p0}, Lop7;->b()V

    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
