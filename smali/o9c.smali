.class public final Lo9c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/ref/WeakReference;

.field public final c:Ljava/util/Map;

.field public final d:I


# direct methods
.method public constructor <init>(ILjava/lang/ref/WeakReference;Ljava/util/Map;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lo9c;->a:I

    .line 6
    iput-object p2, p0, Lo9c;->b:Ljava/lang/ref/WeakReference;

    .line 8
    iput-object p3, p0, Lo9c;->c:Ljava/util/Map;

    .line 10
    iput p4, p0, Lo9c;->d:I

    .line 12
    return-void
.end method
