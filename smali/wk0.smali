.class public final Lwk0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lyk0;


# direct methods
.method public synthetic constructor <init>(Lyk0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwk0;->d:I

    .line 3
    iput-object p1, p0, Lwk0;->e:Lyk0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lwk0;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lwk0;->e:Lyk0;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-virtual {p0}, Lyk0;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lhw3;

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v1, v2}, Lhw3;->d(ZZZ)Z

    .line 19
    invoke-virtual {p0}, Lyk0;->getProgressDrawable()Lgo3;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {p0}, Lyk0;->getProgressDrawable()Lgo3;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 35
    :cond_0
    invoke-virtual {p0}, Lyk0;->getIndeterminateDrawable()Lph7;

    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 41
    invoke-virtual {p0}, Lyk0;->getIndeterminateDrawable()Lph7;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 51
    :cond_1
    const/4 v0, 0x4

    .line 52
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    :cond_2
    const-wide/16 v0, -0x1

    .line 57
    iput-wide v0, p0, Lyk0;->w:J

    .line 59
    return-void

    .line 60
    :pswitch_0
    iget v0, p0, Lyk0;->v:I

    .line 62
    if-lez v0, :cond_3

    .line 64
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 67
    move-result-wide v2

    .line 68
    iput-wide v2, p0, Lyk0;->w:J

    .line 70
    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
