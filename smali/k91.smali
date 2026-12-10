.class public final Lk91;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Laxc;


# instance fields
.field public final synthetic b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lk91;->b:J

    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lk91;->b:J

    .line 3
    return-wide v0
.end method

.method public final b(Lj91;)Lzwc;
    .locals 0

    .line 1
    iget p0, p1, Lj91;->a:I

    .line 3
    const/4 p1, 0x1

    .line 4
    if-ne p0, p1, :cond_0

    .line 6
    sget-object p0, Lzwc;->d:Lzwc;

    .line 8
    return-object p0

    .line 9
    :cond_0
    sget-object p0, Lzwc;->e:Lzwc;

    .line 11
    return-object p0
.end method
