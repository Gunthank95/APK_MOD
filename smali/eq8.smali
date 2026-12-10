.class public final Leq8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lnv4;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg5h;Lg5h;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lnv4;

    .line 6
    const/16 v1, 0xd

    .line 8
    invoke-direct {v0, p1, p2, p3, v1}, Lnv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    iput-object v0, p0, Leq8;->a:Lnv4;

    .line 13
    iput-object p3, p0, Leq8;->b:Ljava/lang/Object;

    .line 15
    return-void
.end method
