.class public final Lnte;
.super Lsgg;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final b:Lmte;


# instance fields
.field public final a:Lsgg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmte;

    .line 3
    invoke-direct {v0}, Lmte;-><init>()V

    .line 6
    sput-object v0, Lnte;->b:Lmte;

    .line 8
    return-void
.end method

.method public constructor <init>(Lsgg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnte;->a:Lsgg;

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lkv7;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lnte;->a:Lsgg;

    .line 3
    invoke-virtual {p0, p1}, Lsgg;->b(Lkv7;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Date;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    new-instance p1, Ljava/sql/Timestamp;

    .line 13
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 16
    move-result-wide v0

    .line 17
    invoke-direct {p1, v0, v1}, Ljava/sql/Timestamp;-><init>(J)V

    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final c(Ltv7;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/sql/Timestamp;

    .line 3
    iget-object p0, p0, Lnte;->a:Lsgg;

    .line 5
    invoke-virtual {p0, p1, p2}, Lsgg;->c(Ltv7;Ljava/lang/Object;)V

    .line 8
    return-void
.end method
