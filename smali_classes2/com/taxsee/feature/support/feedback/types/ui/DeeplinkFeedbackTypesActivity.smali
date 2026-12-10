.class public final Lcom/taxsee/feature/support/feedback/types/ui/DeeplinkFeedbackTypesActivity;
.super Lcj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic Q0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcj0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Lcj0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v1, "deeplink"

    .line 12
    .line 13
    const-class v2, Lcom/taxsee/driver/FeedbackDeeplink;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lyr8;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/taxsee/driver/FeedbackDeeplink;

    .line 20
    .line 21
    instance-of v1, v0, Lcom/taxsee/driver/FeedbackDeeplink$Types;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const v1, 0x7f0d002d

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p0, v1, v2}, Lcj0;->N(IZ)Z

    .line 34
    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    new-instance v3, Lj65;

    .line 39
    .line 40
    sget-object v4, Lcom/taxsee/feature/support/FeedbackEntry;->DEFAULT:Lcom/taxsee/feature/support/FeedbackEntry;

    .line 41
    .line 42
    check-cast v0, Lcom/taxsee/driver/FeedbackDeeplink$Types;

    .line 43
    .line 44
    iget-wide v5, v0, Lcom/taxsee/driver/FeedbackDeeplink$Types;->d:J

    .line 45
    .line 46
    const-wide/16 v7, 0x0

    .line 47
    .line 48
    const-wide/16 v10, 0x0

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    invoke-direct/range {v3 .. v11}, Lj65;-><init>(Lcom/taxsee/feature/support/FeedbackEntry;JJLjava/lang/String;J)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lai3;

    .line 55
    .line 56
    invoke-direct {p1}, Lai3;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Lj65;->a()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->X(Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lvq5;->s()Lmt5;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string v0, "deeplink-feedback-types"

    .line 71
    .line 72
    invoke-virtual {p1, p0, v0}, Lgp3;->f0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method
