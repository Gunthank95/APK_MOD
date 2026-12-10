.class public Lrt7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ltgg;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lrt7;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lwp2;Lkig;)Lsgg;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/AssertionError;

    .line 3
    const-string p1, "Factory should not be used"

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 8
    throw p0
.end method
