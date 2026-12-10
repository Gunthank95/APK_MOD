.class public final Lpn9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lbw;


# direct methods
.method public constructor <init>(Lbw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lpn9;->a:Lbw;

    .line 9
    return-void
.end method


# virtual methods
.method public final a()Law;
    .locals 2

    .line 1
    iget-object p0, p0, Lpn9;->a:Lbw;

    .line 3
    iget-object p0, p0, Lbw;->a:Lcqb;

    .line 5
    sget-object v0, Lbw;->b:Llpb;

    .line 7
    const-string v1, ""

    .line 9
    invoke-virtual {p0, v0, v1}, Lcqb;->h(Llpb;Ljava/lang/String;)Lrw1;

    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Law;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Law;-><init>(Lrw1;I)V

    .line 19
    return-object v0
.end method
