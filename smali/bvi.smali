.class public final Lbvi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lmvi;

.field public final synthetic b:Ldvi;


# direct methods
.method public constructor <init>(Ldvi;Lmvi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iput-object p1, p0, Lbvi;->b:Ldvi;

    .line 9
    iput-object p2, p0, Lbvi;->a:Lmvi;

    .line 11
    return-void
.end method
