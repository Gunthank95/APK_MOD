.class public abstract Lc1g;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Leq8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lg5h;->STRING:Lg5h;

    .line 3
    sget-object v1, Lg5h;->INT64:Lg5h;

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Leq8;

    .line 13
    invoke-direct {v3, v0, v1, v2}, Leq8;-><init>(Lg5h;Lg5h;Ljava/lang/Object;)V

    .line 16
    sput-object v3, Lc1g;->a:Leq8;

    .line 18
    return-void
.end method
