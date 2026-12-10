.class public final Lgn2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lhw7;


# static fields
.field public static final a:Lgn2;

.field public static final b:Lmtb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgn2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lgn2;->a:Lgn2;

    .line 8
    const-string v0, "DataType"

    .line 10
    sget-object v1, Lltb;->g:Lltb;

    .line 12
    invoke-static {v0, v1}, Lsvi;->a(Ljava/lang/String;Lltb;)Lmtb;

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lgn2;->b:Lmtb;

    .line 18
    return-void
.end method


# virtual methods
.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Luh3;->n()I

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 7
    const/4 p1, 0x1

    .line 8
    if-eq p0, p1, :cond_0

    .line 10
    sget-object p0, Llm2;->STRING:Llm2;

    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object p0, Llm2;->DOUBLE:Llm2;

    .line 15
    return-object p0

    .line 16
    :cond_1
    sget-object p0, Llm2;->INT:Llm2;

    .line 18
    return-object p0
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    sget-object p0, Lgn2;->b:Lmtb;

    .line 3
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Llm2;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p2}, Llm2;->a()I

    .line 9
    move-result p0

    .line 10
    invoke-interface {p1, p0}, Llh4;->o(I)V

    .line 13
    return-void
.end method
