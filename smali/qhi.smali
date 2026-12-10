.class public final Lqhi;
.super Lyz6;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loqh;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, v1}, Loqh;-><init>(I)V

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lh3j;
    .locals 3

    .line 1
    invoke-static {}, Ldp0;->a()Ltlf;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lkfh;

    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-direct {v1, v2, p1}, Lkfh;-><init>(ILjava/lang/Object;)V

    .line 11
    iput-object v1, v0, Ltlf;->a:Lshc;

    .line 13
    invoke-virtual {v0}, Ltlf;->a()Ldp0;

    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0, p1}, Lyz6;->c(ILdp0;)Lh3j;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
