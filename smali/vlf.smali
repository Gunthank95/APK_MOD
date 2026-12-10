.class public abstract Lvlf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lzp7;

.field public static final b:Ljeh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzp7;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lzp7;-><init>(I)V

    .line 7
    sput-object v0, Lvlf;->a:Lzp7;

    .line 9
    new-instance v0, Ljeh;

    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, v1}, Ljeh;-><init>(I)V

    .line 15
    sput-object v0, Lvlf;->b:Ljeh;

    .line 17
    return-void
.end method
