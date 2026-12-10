.class public interface abstract Laoh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final d0:Lnoh;

.field public static final e0:Lunh;

.field public static final f0:Likh;

.field public static final g0:Likh;

.field public static final h0:Likh;

.field public static final i0:Lojh;

.field public static final j0:Lojh;

.field public static final k0:Lkoh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnoh;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Laoh;->d0:Lnoh;

    .line 8
    new-instance v0, Lunh;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Laoh;->e0:Lunh;

    .line 15
    new-instance v0, Likh;

    .line 17
    const-string v1, "continue"

    .line 19
    invoke-direct {v0, v1}, Likh;-><init>(Ljava/lang/String;)V

    .line 22
    sput-object v0, Laoh;->f0:Likh;

    .line 24
    new-instance v0, Likh;

    .line 26
    const-string v1, "break"

    .line 28
    invoke-direct {v0, v1}, Likh;-><init>(Ljava/lang/String;)V

    .line 31
    sput-object v0, Laoh;->g0:Likh;

    .line 33
    new-instance v0, Likh;

    .line 35
    const-string v1, "return"

    .line 37
    invoke-direct {v0, v1}, Likh;-><init>(Ljava/lang/String;)V

    .line 40
    sput-object v0, Laoh;->h0:Likh;

    .line 42
    new-instance v0, Lojh;

    .line 44
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    invoke-direct {v0, v1}, Lojh;-><init>(Ljava/lang/Boolean;)V

    .line 49
    sput-object v0, Laoh;->i0:Lojh;

    .line 51
    new-instance v0, Lojh;

    .line 53
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    invoke-direct {v0, v1}, Lojh;-><init>(Ljava/lang/Boolean;)V

    .line 58
    sput-object v0, Laoh;->j0:Lojh;

    .line 60
    new-instance v0, Lkoh;

    .line 62
    const-string v1, ""

    .line 64
    invoke-direct {v0, v1}, Lkoh;-><init>(Ljava/lang/String;)V

    .line 67
    sput-object v0, Laoh;->k0:Lkoh;

    .line 69
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Boolean;
.end method

.method public abstract d()Ljava/util/Iterator;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Ljava/lang/Double;
.end method

.method public abstract l(Ljava/lang/String;Lmdf;Ljava/util/ArrayList;)Laoh;
.end method

.method public abstract n()Laoh;
.end method
