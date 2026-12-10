.class public final Lqqb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lzpg;
.implements Lee7;
.implements Ln8c;


# instance fields
.field public final d:Lrda;


# direct methods
.method public constructor <init>(Lrda;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqqb;->d:Lrda;

    .line 6
    return-void
.end method


# virtual methods
.method public final k()Ltp2;
    .locals 0

    .line 1
    iget-object p0, p0, Lqqb;->d:Lrda;

    .line 3
    return-object p0
.end method

.method public final l()I
    .locals 1

    .line 1
    sget-object v0, Lzd7;->o:Lic0;

    .line 3
    invoke-interface {p0, v0}, Ln8c;->d(Lic0;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result p0

    .line 13
    return p0
.end method
