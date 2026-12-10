.class public Lnvg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmvg;


# static fields
.field public static a:Lnvg;


# virtual methods
.method public a(Ljava/lang/Class;)Lgvg;
    .locals 0

    .line 1
    invoke-static {p1}, Leoh;->b(Ljava/lang/Class;)Lgvg;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public b(Ljava/lang/Class;Lf79;)Lgvg;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnvg;->a(Ljava/lang/Class;)Lgvg;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Le42;Lf79;)Lgvg;
    .locals 0

    .line 1
    iget-object p1, p1, Le42;->d:Ljava/lang/Class;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p0, p1, p2}, Lnvg;->b(Ljava/lang/Class;Lf79;)Lgvg;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
