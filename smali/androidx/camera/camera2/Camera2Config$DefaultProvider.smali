.class public final Landroidx/camera/camera2/Camera2Config$DefaultProvider;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lrb1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "androidx/camera/camera2/Camera2Config$DefaultProvider",
        "Lrb1;",
        "<init>",
        "()V",
        "Lsb1;",
        "getCameraXConfig",
        "()Lsb1;",
        "camera-camera2"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public getCameraXConfig()Lsb1;
    .locals 2

    .line 1
    new-instance p0, Lm61;

    .line 3
    invoke-direct {p0}, Lm61;-><init>()V

    .line 6
    new-instance v0, Lqb1;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lqb1;-><init>(I)V

    .line 12
    sget-object v1, Lsb1;->e:Lic0;

    .line 14
    iget-object v0, v0, Lqb1;->d:Lh79;

    .line 16
    invoke-virtual {v0, v1, p0}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 19
    new-instance p0, Lp31;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    sget-object v1, Lsb1;->i:Lic0;

    .line 26
    invoke-virtual {v0, v1, p0}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 29
    new-instance p0, Lq31;

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    sget-object v1, Lsb1;->t:Lic0;

    .line 36
    invoke-virtual {v0, v1, p0}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 39
    sget-object p0, Lsb1;->n0:Lic0;

    .line 41
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    invoke-virtual {v0, p0, v1}, Lh79;->w(Lic0;Ljava/lang/Object;)V

    .line 46
    new-instance p0, Lsb1;

    .line 48
    invoke-static {v0}, Lrda;->b(Ltp2;)Lrda;

    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p0, v0}, Lsb1;-><init>(Lrda;)V

    .line 55
    return-object p0
.end method
