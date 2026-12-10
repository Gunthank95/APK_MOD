.class public final Lkjg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lhw7;


# static fields
.field public static final a:Lkjg;

.field public static final b:Lli7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkjg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkjg;->a:Lkjg;

    .line 7
    .line 8
    sget-object v0, Luj8;->a:Luj8;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lzj8;->a:Lzj8;

    .line 14
    .line 15
    const-string v1, "kotlin.ULong"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lnj7;->a(Lhw7;Ljava/lang/String;)Lli7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lkjg;->b:Lli7;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Lkjg;->b:Lli7;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Luh3;->p(Ltpd;)Luh3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Luh3;->u()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    new-instance v0, Lgjg;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lgjg;-><init>(J)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lkjg;->b:Lli7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lgjg;

    .line 2
    .line 3
    iget-wide v0, p2, Lgjg;->d:J

    .line 4
    .line 5
    sget-object p0, Lkjg;->b:Lli7;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Llh4;->k(Ltpd;)Llh4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, v0, v1}, Llh4;->q(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
