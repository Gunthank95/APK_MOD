.class public final Ln13;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lnc1;

.field public final b:Ld13;

.field public final c:Lg79;

.field public final d:Lg79;

.field public e:Laue;


# direct methods
.method public constructor <init>(Lnc1;Lca8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ln13;->a:Lnc1;

    .line 12
    iput-object p2, p0, Ln13;->b:Ld13;

    .line 14
    new-instance p1, Lg79;

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Lud8;-><init>(Ljava/lang/Object;)V

    .line 20
    iput-object p1, p0, Ln13;->c:Lg79;

    .line 22
    iput-object p1, p0, Ln13;->d:Lg79;

    .line 24
    return-void
.end method
