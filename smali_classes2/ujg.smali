.class public final Lujg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lhw7;


# static fields
.field public static final a:Lujg;

.field public static final b:Lli7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lujg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lujg;->a:Lujg;

    .line 7
    .line 8
    sget-object v0, Ltje;->a:Ltje;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Luje;->a:Luje;

    .line 14
    .line 15
    const-string v1, "kotlin.UShort"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lnj7;->a(Lhw7;Ljava/lang/String;)Lli7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lujg;->b:Lli7;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lujg;->b:Lli7;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Luh3;->p(Ltpd;)Luh3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Luh3;->B()S

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance p1, Lqjg;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lqjg;-><init>(S)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lujg;->b:Lli7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lqjg;

    .line 2
    .line 3
    iget-short p0, p2, Lqjg;->d:S

    .line 4
    .line 5
    sget-object p2, Lujg;->b:Lli7;

    .line 6
    .line 7
    invoke-interface {p1, p2}, Llh4;->k(Ltpd;)Llh4;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, p0}, Llh4;->h(S)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
