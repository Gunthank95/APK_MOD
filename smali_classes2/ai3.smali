.class public final Lai3;
.super Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai3;",
        "Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;",
        "<init>",
        "()V",
        "impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final B1:Ldl1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldl1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ldl1;-><init>(Lai3;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lai3;->B1:Ldl1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i0()Ldi3;
    .locals 0

    .line 1
    iget-object p0, p0, Lai3;->B1:Ldl1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o0(J)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lip0;->g0()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/taxsee/feature/support/feedback/FeedbackFlowActivity;->S0:I

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/taxsee/driver/FeedbackDeeplink$Create;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->k0()Lj65;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-wide v3, v2, Lj65;->b:J

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/taxsee/driver/FeedbackDeeplink$Create;-><init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    invoke-static {v0, v1, p1}, Lb34;->s(Landroid/content/Context;Lcom/taxsee/driver/FeedbackDeeplink;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
