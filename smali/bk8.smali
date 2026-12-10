.class public final Lbk8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lopc;


# instance fields
.field public final synthetic d:Lck8;


# direct methods
.method public constructor <init>(Lck8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbk8;->d:Lck8;

    .line 6
    return-void
.end method


# virtual methods
.method public final B(Lorc;JLkn;)V
    .locals 0

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 p2, 0x23

    .line 5
    if-lt p1, p2, :cond_1

    .line 7
    iget-object p0, p0, Lbk8;->d:Lck8;

    .line 9
    iget-object p1, p0, Lck8;->c:Llpg;

    .line 11
    if-eqz p1, :cond_1

    .line 13
    iget-boolean p1, p0, Lck8;->e:Z

    .line 15
    if-eqz p1, :cond_1

    .line 17
    iget-object p1, p4, Lkn;->e:Lln;

    .line 19
    invoke-static {}, Lur;->e()Landroid/hardware/camera2/CaptureResult$Key;

    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {p1, p2}, Lln;->c(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Integer;

    .line 32
    if-eqz p1, :cond_1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 37
    move-result p1

    .line 38
    iget-object p2, p0, Lck8;->f:Lg79;

    .line 40
    const/4 p3, 0x1

    .line 41
    if-ne p1, p3, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p3, 0x0

    .line 45
    :goto_0
    invoke-virtual {p0, p2, p3}, Lck8;->c(Lg79;I)V

    .line 48
    :cond_1
    return-void
.end method
