.class public final Lkeg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljeg;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Leg0;

.field public final c:Lcfg;


# direct methods
.method public constructor <init>(Ljava/util/Set;Leg0;Lcfg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkeg;->a:Ljava/util/Set;

    .line 6
    iput-object p2, p0, Lkeg;->b:Leg0;

    .line 8
    iput-object p3, p0, Lkeg;->c:Lcfg;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lrh4;Ltcg;)Lleg;
    .locals 8

    .line 1
    iget-object v0, p0, Lkeg;->a:Ljava/util/Set;

    .line 3
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    new-instance v2, Lleg;

    .line 11
    iget-object v3, p0, Lkeg;->b:Leg0;

    .line 13
    iget-object v7, p0, Lkeg;->c:Lcfg;

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    move-object v6, p3

    .line 18
    invoke-direct/range {v2 .. v7}, Lleg;-><init>(Leg0;Ljava/lang/String;Lrh4;Ltcg;Lcfg;)V

    .line 21
    return-object v2

    .line 22
    :cond_0
    move-object v5, p2

    .line 23
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    const-string p1, "%s is not supported byt this factory. Supported encodings are: %s."

    .line 27
    filled-new-array {v5, v0}, [Ljava/lang/Object;

    .line 30
    move-result-object p2

    .line 31
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p0
.end method
