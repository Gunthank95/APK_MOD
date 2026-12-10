.class public final Li2a;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lzt6;

.field public final b:Lxd3;


# direct methods
.method public constructor <init>(Lzt6;Lxd3;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Li2a;->a:Lzt6;

    .line 9
    iput-object p2, p0, Li2a;->b:Lxd3;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lbg3;
    .locals 3

    .line 1
    new-instance v0, Lle8;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x11

    .line 6
    invoke-direct {v0, p0, v1, v2}, Lle8;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 9
    new-instance p0, Lbg3;

    .line 11
    const/16 v1, 0xf

    .line 13
    invoke-direct {p0, v1, v0}, Lbg3;-><init>(ILjava/lang/Object;)V

    .line 16
    return-object p0
.end method
