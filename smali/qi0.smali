.class public final Lqi0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lvi0;

.field public final b:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lvi0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqi0;->a:Lvi0;

    .line 6
    invoke-interface {p1}, Lvi0;->d()Landroid/graphics/Rect;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lqi0;->b:Landroid/graphics/Rect;

    .line 12
    invoke-interface {p1}, Lvi0;->h()[Landroid/graphics/Point;

    .line 15
    return-void
.end method
