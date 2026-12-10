.class public final synthetic Llnf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lo0c;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    sget p0, Lcom/taxsee/driver/DriverApp;->h1:I

    .line 3
    new-instance v0, Lftf;

    .line 5
    sget v1, Lgw;->s:I

    .line 7
    sget v2, Lgw;->c:I

    .line 9
    sget-wide v3, Lgw;->r:J

    .line 11
    sget v5, Lgw;->d:I

    .line 13
    invoke-direct/range {v0 .. v5}, Lftf;-><init>(IIJI)V

    .line 16
    return-object v0
.end method
