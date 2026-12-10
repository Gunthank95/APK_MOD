.class public final Lq2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Lr0c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr0c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object p1, p0, Lq2;->a:Ljava/util/HashMap;

    .line 11
    iput-object p2, p0, Lq2;->b:Lr0c;

    .line 13
    return-void
.end method
