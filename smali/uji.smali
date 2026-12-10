.class public final synthetic Luji;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Liki;


# direct methods
.method public synthetic constructor <init>(Liki;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luji;->a:Liki;

    .line 6
    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luji;->a:Liki;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string p1, "IABTCF_TCString"

    .line 8
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 14
    const-string p1, "IABTCF_gdprApplies"

    .line 16
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 22
    const-string p1, "IABTCF_EnableAdvertiserConsentMode"

    .line 24
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    :goto_0
    iget-object p1, p0, Lp2;->d:Ljava/lang/Object;

    .line 34
    check-cast p1, Lrai;

    .line 36
    iget-object p1, p1, Lrai;->w:Ls5i;

    .line 38
    invoke-static {p1}, Lrai;->j(Lcei;)V

    .line 41
    iget-object p1, p1, Ls5i;->p0:Lrv7;

    .line 43
    const-string p2, "IABTCF_TCString change picked up in listener."

    .line 45
    invoke-virtual {p1, p2}, Lrv7;->e(Ljava/lang/String;)V

    .line 48
    iget-object p0, p0, Liki;->w0:Lwfi;

    .line 50
    invoke-static {p0}, Lphi;->h(Ljava/lang/Object;)V

    .line 53
    const-wide/16 p1, 0x1f4

    .line 55
    invoke-virtual {p0, p1, p2}, Lyoh;->b(J)V

    .line 58
    return-void
.end method
