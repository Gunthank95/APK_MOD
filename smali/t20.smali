.class public abstract Lt20;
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
    const/4 v2, 0x6

    .line 9
    invoke-direct {v1, v2}, Ladh;-><init>(I)V

    .line 12
    new-instance v2, Lzv8;

    .line 14
    const-string v3, "Auth.GOOGLE_SIGN_IN_API"

    .line 16
    invoke-direct {v2, v3, v1, v0}, Lzv8;-><init>(Ljava/lang/String;Ladh;Lfoi;)V

    .line 19
    sput-object v2, Lt20;->a:Lzv8;

    .line 21
    return-void
.end method
