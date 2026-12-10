.class public final Ll3j;
.super Lo2j;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ls2j;


# static fields
.field public static final X:Llh0;


# instance fields
.field public final w:Ljava/lang/Exception;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llh0;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, v1}, Llh0;-><init>(I)V

    .line 8
    sput-object v0, Ll3j;->X:Llh0;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/Exception;Ly3j;)V
    .locals 1

    .line 1
    const-string v0, "<missing root>"

    .line 3
    invoke-direct {p0, v0, p1, p2, p4}, Lo2j;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Ly3j;)V

    .line 6
    iput-object p3, p0, Ll3j;->w:Ljava/lang/Exception;

    .line 8
    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/String;Lt3j;Ly3j;)Lz3j;
    .locals 1

    .line 1
    sget-object v0, Lz2j;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, p2, v0, p3}, Ll3j;->e0(Ljava/lang/String;Lt3j;ZLy3j;)Ln3j;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final d()Ljava/lang/Exception;
    .locals 0

    .line 1
    iget-object p0, p0, Ll3j;->w:Ljava/lang/Exception;

    .line 3
    return-object p0
.end method

.method public final e0(Ljava/lang/String;Lt3j;ZLy3j;)Ln3j;
    .locals 7

    .line 1
    if-eqz p3, :cond_0

    .line 3
    sget-object v0, Lz2j;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    :cond_0
    new-instance v1, Ln3j;

    .line 7
    move-object v3, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v4, p2

    .line 10
    move v5, p3

    .line 11
    move-object v6, p4

    .line 12
    invoke-direct/range {v1 .. v6}, Ln3j;-><init>(Ljava/lang/String;Ls2j;Lt3j;ZLy3j;)V

    .line 15
    return-object v1
.end method

.method public final f()Lt3j;
    .locals 0

    .line 1
    sget-object p0, Ls3j;->e:Lt3j;

    .line 3
    return-object p0
.end method
