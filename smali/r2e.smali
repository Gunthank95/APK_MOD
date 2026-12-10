.class public final synthetic Lr2e;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lhdf;

.field public final synthetic d:Ltle;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lhdf;Ltle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lr2e;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lr2e;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lr2e;->c:Lhdf;

    .line 10
    iput-object p4, p0, Lr2e;->d:Ltle;

    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lhdf;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p1, Lhdf;->a:Ljava/lang/String;

    .line 8
    iget-object v1, p0, Lr2e;->a:Ljava/lang/String;

    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p1, Lhdf;->b:Ljava/lang/String;

    .line 18
    iget-object v1, p0, Lr2e;->b:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    iget-object p1, p0, Lr2e;->d:Ltle;

    .line 28
    iget-object p1, p1, Ltle;->e:Ljava/lang/String;

    .line 30
    const-string v0, "1"

    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result p1

    .line 36
    iget-object p0, p0, Lr2e;->c:Lhdf;

    .line 38
    iget-object v0, p0, Lhdf;->a:Ljava/lang/String;

    .line 40
    iget-object p0, p0, Lhdf;->b:Ljava/lang/String;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    new-instance v1, Lhdf;

    .line 47
    invoke-direct {v1, v0, p0, p1}, Lhdf;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50
    return-object v1

    .line 51
    :cond_0
    return-object p1
.end method
