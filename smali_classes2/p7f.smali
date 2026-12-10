.class public final synthetic Lp7f;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lz8a;


# instance fields
.field public final synthetic a:Lr7f;

.field public final synthetic b:Lt78;


# direct methods
.method public synthetic constructor <init>(Lr7f;Lt78;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp7f;->a:Lr7f;

    .line 5
    .line 6
    iput-object p2, p0, Lp7f;->b:Lt78;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lorg/maplibre/android/maps/f;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lorg/maplibre/android/maps/f;->h()Lorg/maplibre/android/maps/l;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lp7f;->a:Lr7f;

    .line 12
    .line 13
    iget-object v1, v0, Lr7f;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object p0, p0, Lp7f;->b:Lt78;

    .line 23
    .line 24
    iget-object p0, p0, Lt78;->a:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 42
    .line 43
    and-int/lit8 p0, p0, 0x30

    .line 44
    .line 45
    const/16 v1, 0x20

    .line 46
    .line 47
    if-ne p0, v1, :cond_2

    .line 48
    .line 49
    sget-object p0, Lnv;->a:Lnv;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    sget-object p0, Lov;->a:Lov;

    .line 53
    .line 54
    :goto_0
    iget-object v1, v0, Lr7f;->b:Lpv;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    new-instance p0, Lwt8;

    .line 63
    .line 64
    const/16 v1, 0x1c

    .line 65
    .line 66
    invoke-direct {p0, v1}, Lwt8;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lr7f;->a:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v0, p0, Lwt8;->t:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lorg/maplibre/android/maps/f;->o(Lwt8;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    return-void
.end method
