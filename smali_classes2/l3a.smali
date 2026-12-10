.class public final Ll3a;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lvif;


# direct methods
.method public constructor <init>(Lvif;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll3a;->a:Lvif;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Laz9;
    .locals 3

    .line 1
    iget-object v0, p0, Ll3a;->a:Lvif;

    .line 2
    .line 3
    iget-object v0, v0, Lvif;->a:Lmy0;

    .line 4
    .line 5
    invoke-interface {v0}, Lmy0;->a()Lqj5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lxs3;

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-direct {v1, v0, v2}, Lxs3;-><init>(Lqj5;I)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Laz9;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-direct {v0, v1, p0, v2}, Laz9;-><init>(Lqj5;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
