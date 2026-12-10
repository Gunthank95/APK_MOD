.class public final synthetic Lug;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    .line 1
    iput p2, p0, Lug;->a:I

    .line 3
    iput-object p1, p0, Lug;->b:Landroid/view/KeyEvent$Callback;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 6

    .line 1
    iget v0, p0, Lug;->a:I

    .line 3
    iget-object p0, p0, Lug;->b:Landroid/view/KeyEvent$Callback;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lcom/google/android/material/slider/Slider;

    .line 10
    invoke-virtual {p0}, Lcom/google/android/material/slider/b;->F()V

    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;

    .line 16
    sget-object v0, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->J0:Lg29;

    .line 18
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->w()Lbb;

    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lbb;->e:Landroid/webkit/WebView;

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->w()Lbb;

    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Lbb;->e:Landroid/webkit/WebView;

    .line 34
    invoke-virtual {v1}, Landroid/webkit/WebView;->getContentHeight()I

    .line 37
    move-result v1

    .line 38
    int-to-float v1, v1

    .line 39
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->w()Lbb;

    .line 42
    move-result-object v2

    .line 43
    iget-object v2, v2, Lbb;->e:Landroid/webkit/WebView;

    .line 45
    invoke-virtual {v2}, Landroid/webkit/WebView;->getScale()F

    .line 48
    move-result v2

    .line 49
    mul-float/2addr v2, v1

    .line 50
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->w()Lbb;

    .line 53
    move-result-object v1

    .line 54
    iget-object v1, v1, Lbb;->e:Landroid/webkit/WebView;

    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 59
    move-result v1

    .line 60
    add-int/2addr v1, v0

    .line 61
    int-to-double v0, v1

    .line 62
    float-to-double v2, v2

    .line 63
    const-wide v4, 0x3fefae147ae147aeL    # 0.99

    .line 68
    mul-double/2addr v2, v4

    .line 69
    cmpl-double v0, v0, v2

    .line 71
    if-ltz v0, :cond_0

    .line 73
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/agreement/ui/AgreementActivity;->y()Ll5f;

    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 82
    sget-object v0, Lwh;->a:Lwh;

    .line 84
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    :cond_0
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
