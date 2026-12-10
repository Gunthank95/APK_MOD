.class public final Lzdf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:La0d;

.field public final b:Lfo0;


# direct methods
.method public constructor <init>(La0d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzdf;->a:La0d;

    .line 6
    new-instance p1, Lfo0;

    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-direct {p1, v0}, Lfo0;-><init>(I)V

    .line 12
    iput-object p1, p0, Lzdf;->b:Lfo0;

    .line 14
    return-void
.end method
