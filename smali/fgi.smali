.class public abstract Lfgi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lzv8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfoi;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Ladh;

    .line 8
    const/16 v2, 0xb

    .line 10
    invoke-direct {v1, v2}, Ladh;-><init>(I)V

    .line 13
    new-instance v2, Lzv8;

    .line 15
    const-string v3, "Phenotype.API"

    .line 17
    invoke-direct {v2, v3, v1, v0}, Lzv8;-><init>(Ljava/lang/String;Ladh;Lfoi;)V

    .line 20
    sput-object v2, Lfgi;->a:Lzv8;

    .line 22
    return-void
.end method
