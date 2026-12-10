.class public interface abstract Lol;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 3
    return-object p0
.end method

.method public abstract b(Ljava/lang/String;Lcm;)Z
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcm;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-virtual {v0, p3, p2}, Lcm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-interface {p0, p1, v0}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 12
    return-void
.end method
