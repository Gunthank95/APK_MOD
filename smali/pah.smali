.class public final Lpah;
.super Lcom/google/android/play/core/integrity/IntegrityTokenResponse;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpah;->a:Ljava/lang/String;

    .line 6
    return-void
.end method


# virtual methods
.method public final token()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpah;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method
