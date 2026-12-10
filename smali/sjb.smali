.class public final Lsjb;
.super Lb2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Le42;

.field public final b:Lpe4;

.field public final c:Lc88;


# direct methods
.method public constructor <init>(Le42;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lsjb;->a:Le42;

    .line 9
    sget-object p1, Lpe4;->d:Lpe4;

    .line 11
    iput-object p1, p0, Lsjb;->b:Lpe4;

    .line 13
    sget-object p1, Lm88;->PUBLICATION:Lm88;

    .line 15
    new-instance v0, Lkba;

    .line 17
    const/16 v1, 0x12

    .line 19
    invoke-direct {v0, v1, p0}, Lkba;-><init>(ILjava/lang/Object;)V

    .line 22
    invoke-static {p1, v0}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lsjb;->c:Lc88;

    .line 28
    return-void
.end method


# virtual methods
.method public final c()Le42;
    .locals 0

    .line 1
    iget-object p0, p0, Lsjb;->a:Le42;

    .line 3
    return-object p0
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    iget-object p0, p0, Lsjb;->c:Lc88;

    .line 3
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltpd;

    .line 9
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "kotlinx.serialization.PolymorphicSerializer(baseClass: "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lsjb;->a:Le42;

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const/16 p0, 0x29

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
