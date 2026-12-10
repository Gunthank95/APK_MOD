.class public final synthetic Lbn5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbn5;->a:Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/slider/b;Z)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/material/slider/Slider;

    .line 3
    sget-object p1, Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;->S0:[Lgw7;

    .line 5
    if-eqz p2, :cond_7

    .line 7
    iget-object p0, p0, Lbn5;->a:Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;

    .line 9
    iget-object p1, p0, Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;->R0:Lqb;

    .line 11
    if-eqz p1, :cond_6

    .line 13
    iget-object p1, p1, Lqb;->d:Lcom/google/android/material/slider/Slider;

    .line 15
    invoke-virtual {p1}, Lcom/google/android/material/slider/Slider;->getValue()F

    .line 18
    move-result p1

    .line 19
    float-to-int p1, p1

    .line 20
    if-eqz p1, :cond_4

    .line 22
    const/4 p2, 0x1

    .line 23
    if-eq p1, p2, :cond_3

    .line 25
    const/4 p2, 0x2

    .line 26
    sget-object v0, Lxm5;->c:Lxm5;

    .line 28
    if-eq p1, p2, :cond_5

    .line 30
    const/4 p2, 0x3

    .line 31
    if-eq p1, p2, :cond_2

    .line 33
    const/4 p2, 0x4

    .line 34
    if-eq p1, p2, :cond_1

    .line 36
    const/4 p2, 0x5

    .line 37
    if-eq p1, p2, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Lum5;->c:Lum5;

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v0, Lvm5;->c:Lvm5;

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object v0, Lwm5;->c:Lwm5;

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    sget-object v0, Lym5;->c:Lym5;

    .line 51
    goto :goto_0

    .line 52
    :cond_4
    sget-object v0, Lzm5;->c:Lzm5;

    .line 54
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;->Q0:Lmdf;

    .line 56
    sget-object p2, Lcom/taxsee/feature/preferences/font_scale/ui/FontScaleActivity;->S0:[Lgw7;

    .line 58
    const/4 v1, 0x0

    .line 59
    aget-object p2, p2, v1

    .line 61
    invoke-virtual {p1, p2, p0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ll5f;

    .line 67
    new-instance p1, Lqn5;

    .line 69
    invoke-direct {p1, v0}, Lqn5;-><init>(Lan5;)V

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 77
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    return-void

    .line 81
    :cond_6
    const-string p0, "binding"

    .line 83
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 86
    const/4 p0, 0x0

    .line 87
    throw p0

    .line 88
    :cond_7
    return-void
.end method
