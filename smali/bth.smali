.class public final Lbth;
.super Lyz6;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final l:Lzv8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfoi;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Lzv8;

    .line 8
    new-instance v2, Ladh;

    .line 10
    const/16 v3, 0x9

    .line 12
    invoke-direct {v2, v3}, Ladh;-><init>(I)V

    .line 15
    const-string v3, "LocationServices.API"

    .line 17
    invoke-direct {v1, v3, v2, v0}, Lzv8;-><init>(Ljava/lang/String;Ladh;Lfoi;)V

    .line 20
    sput-object v1, Lbth;->l:Lzv8;

    .line 22
    return-void
.end method


# virtual methods
.method public final d()Lh3j;
    .locals 2

    .line 1
    invoke-static {}, Ldp0;->a()Ltlf;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcqh;->e:Lcqh;

    .line 7
    iput-object v1, v0, Ltlf;->a:Lshc;

    .line 9
    const/16 v1, 0x96e

    .line 11
    iput v1, v0, Ltlf;->e:I

    .line 13
    invoke-virtual {v0}, Ltlf;->a()Ldp0;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v1, v0}, Lyz6;->c(ILdp0;)Lh3j;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
