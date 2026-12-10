.class public final Lzk8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcj0;


# direct methods
.method public synthetic constructor <init>(Lcj0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzk8;->a:I

    .line 3
    iput-object p1, p0, Lzk8;->b:Lcj0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/slider/b;)V
    .locals 1

    .line 1
    iget v0, p0, Lzk8;->a:I

    .line 3
    iget-object p0, p0, Lzk8;->b:Lcj0;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lcom/google/android/material/slider/Slider;

    .line 10
    check-cast p0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;

    .line 12
    sget-object v0, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->W0:Lk4j;

    .line 14
    invoke-virtual {p0}, Lcom/taxsee/feature/preferences/ringtones/ui/RingtonesActivity;->P()Ll5f;

    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lczc;

    .line 20
    invoke-virtual {p1}, Lcom/google/android/material/slider/Slider;->getValue()F

    .line 23
    move-result p1

    .line 24
    invoke-direct {v0, p1}, Lczc;-><init>(F)V

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 32
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    return-void

    .line 36
    :pswitch_0
    check-cast p1, Lcom/google/android/material/slider/Slider;

    .line 38
    check-cast p0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;

    .line 40
    sget-object v0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->a1:Lb34;

    .line 42
    invoke-virtual {p0}, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->P()Ll5f;

    .line 45
    move-result-object p0

    .line 46
    new-instance v0, Lsn8;

    .line 48
    invoke-virtual {p1}, Lcom/google/android/material/slider/Slider;->getValue()F

    .line 51
    move-result p1

    .line 52
    invoke-direct {v0, p1}, Lsn8;-><init>(F)V

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 60
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
