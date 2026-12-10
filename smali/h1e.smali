.class public final Lh1e;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Leab;


# direct methods
.method public constructor <init>(Leab;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lh1e;->a:Leab;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lh1e;->a:Leab;

    .line 3
    iget-object p0, p0, Leab;->a:Lcqb;

    .line 5
    if-nez p1, :cond_0

    .line 7
    const-string p1, ""

    .line 9
    :cond_0
    sget-object v0, Leab;->b:Llpb;

    .line 11
    invoke-virtual {p0, v0, p1, p2}, Lcqb;->l(Llpb;Ljava/lang/String;Lgz2;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
