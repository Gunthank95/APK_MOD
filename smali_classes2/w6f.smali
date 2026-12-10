.class public final Lw6f;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lhw7;


# static fields
.field public static final a:Lw6f;

.field public static final b:Lmtb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lw6f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw6f;->a:Lw6f;

    .line 7
    .line 8
    new-instance v0, Lmtb;

    .line 9
    .line 10
    const-string v1, "kotlin.String"

    .line 11
    .line 12
    sget-object v2, Lltb;->j:Lltb;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lmtb;-><init>(Ljava/lang/String;Lltb;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lw6f;->b:Lmtb;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Luh3;->s()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lw6f;->b:Lmtb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2}, Llh4;->r(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
