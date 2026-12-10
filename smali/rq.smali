.class public final Lrq;
.super Lm8a;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic d:Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;


# direct methods
.method public constructor <init>(Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrq;->d:Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;

    .line 3
    invoke-direct {p0, p2}, Lm8a;-><init>(Z)V

    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrq;->d:Lcom/taxsee/feature/announcements/list/ui/AnnouncementsFragment;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 10
    return-void
.end method
