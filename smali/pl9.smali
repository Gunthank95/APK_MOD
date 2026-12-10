.class public final synthetic Lpl9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lql9;


# direct methods
.method public synthetic constructor <init>(Lql9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpl9;->d:I

    .line 3
    iput-object p1, p0, Lpl9;->e:Lql9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lpl9;->d:I

    .line 3
    iget-object p0, p0, Lpl9;->e:Lql9;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Lql9;->g()Ljava/util/Locale;

    .line 11
    move-result-object p0

    .line 12
    sget-object v0, Lvm0;->b:Ljava/lang/String;

    .line 14
    invoke-static {p0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 17
    move-result p0

    .line 18
    const/4 v0, 0x1

    .line 19
    if-ne p0, v0, :cond_0

    .line 21
    sget-object p0, Lvm0;->e:Lvm0;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p0, Lvm0;->d:Lvm0;

    .line 26
    :goto_0
    return-object p0

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Lql9;->g()Ljava/util/Locale;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lxqh;->a(Ljava/util/Locale;)Ljava/util/Locale;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    sget-object v0, Lx68;->e:Lx68;

    .line 42
    invoke-virtual {p0}, Lql9;->g()Ljava/util/Locale;

    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Ltoh;->a(Ljava/util/Locale;)Lx68;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lx68;->b()Z

    .line 53
    move-result p0

    .line 54
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
