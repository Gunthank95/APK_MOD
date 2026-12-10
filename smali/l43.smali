.class public final synthetic Ll43;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lbd0;


# direct methods
.method public synthetic constructor <init>(Lbd0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ll43;->a:Lbd0;

    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Ll33;

    .line 4
    iget-object p0, p0, Ll43;->a:Lbd0;

    .line 6
    invoke-virtual {p0}, Lbd0;->a()Lad0;

    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lbd0;->c:Lw33;

    .line 12
    invoke-virtual {p0}, Lw33;->a()Lcd0;

    .line 15
    move-result-object v7

    .line 16
    check-cast p0, Ldd0;

    .line 18
    iget-object p0, p0, Ldd0;->a:Lu33;

    .line 20
    check-cast p0, Led0;

    .line 22
    iget-object v1, p0, Led0;->a:Ljava/util/List;

    .line 24
    iget-object v2, p0, Led0;->b:Lq33;

    .line 26
    iget-object v3, p0, Led0;->c:Lg33;

    .line 28
    iget-object v5, p0, Led0;->e:Lhd0;

    .line 30
    iget-object v6, p0, Led0;->f:Ljava/util/List;

    .line 32
    if-nez v6, :cond_1

    .line 34
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    if-nez v6, :cond_0

    .line 41
    const-string p1, " binaries"

    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    :cond_0
    const-string p1, "Missing required properties:"

    .line 48
    invoke-static {p1, p0}, Ls91;->q(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_1
    new-instance v0, Led0;

    .line 59
    invoke-direct/range {v0 .. v6}, Led0;-><init>(Ljava/util/List;Lq33;Lg33;Ll33;Lhd0;Ljava/util/List;)V

    .line 62
    iput-object v0, v7, Lcd0;->a:Lu33;

    .line 64
    invoke-virtual {v7}, Lcd0;->a()Ldd0;

    .line 67
    move-result-object p0

    .line 68
    iput-object p0, p1, Lad0;->c:Lw33;

    .line 70
    invoke-virtual {p1}, Lad0;->a()Lbd0;

    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
