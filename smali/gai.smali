.class public final Lgai;
.super Lp2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final e:La29;


# direct methods
.method public constructor <init>(La29;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lp2;-><init>(I)V

    .line 5
    iput-object p1, p0, Lgai;->e:La29;

    .line 7
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lui0;

    .line 3
    iget-object p0, p0, Lgai;->e:La29;

    .line 5
    invoke-virtual {p0}, La29;->b()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {}, Lhph;->c()Z

    .line 13
    move-result v2

    .line 14
    if-eq v1, v2, :cond_0

    .line 16
    const-string v1, "play-services-mlkit-barcode-scanning"

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "barcode-scanning"

    .line 21
    :goto_0
    invoke-static {v1}, Li4j;->e(Ljava/lang/String;)Lx3j;

    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lwqi;->h:Lewh;

    .line 27
    const-string v2, "com.google.mlkit.dynamite.barcode"

    .line 29
    invoke-static {v0, v2}, Ls24;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 32
    move-result v2

    .line 33
    if-lez v2, :cond_1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object v2, La07;->b:La07;

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-static {v0}, La07;->a(Landroid/content/Context;)I

    .line 44
    move-result v2

    .line 45
    const v3, 0xc306c20

    .line 48
    if-lt v2, v3, :cond_2

    .line 50
    :goto_1
    new-instance v2, Lwqi;

    .line 52
    invoke-direct {v2, v0, p1, v1}, Lwqi;-><init>(Landroid/content/Context;Lui0;Lx3j;)V

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    new-instance v2, Lzna;

    .line 58
    invoke-direct {v2, v0, p1, v1}, Lzna;-><init>(Landroid/content/Context;Lui0;Lx3j;)V

    .line 61
    :goto_2
    new-instance v0, Lbji;

    .line 63
    invoke-direct {v0, p0, p1, v2, v1}, Lbji;-><init>(La29;Lui0;Lzli;Lx3j;)V

    .line 66
    return-object v0
.end method
