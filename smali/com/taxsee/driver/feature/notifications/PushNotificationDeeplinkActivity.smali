.class public final Lcom/taxsee/driver/feature/notifications/PushNotificationDeeplinkActivity;
.super Lds;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic E0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lds;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lvq5;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-static {p0}, Laqh;->a(Lja8;)Lda8;

    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lbab;

    .line 10
    const/4 v1, 0x6

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, p0, v2, v1}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 15
    const/4 p0, 0x3

    .line 16
    invoke-static {p1, v2, v2, v0, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 19
    return-void
.end method
