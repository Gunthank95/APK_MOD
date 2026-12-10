.class public final Lc51;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lyd7;


# instance fields
.field public final a:Lb51;


# direct methods
.method public constructor <init>(Lb51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc51;->a:Lb51;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljs4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc51;->a:Lb51;

    .line 3
    invoke-interface {p0, p1}, Lb51;->a(Ljs4;)V

    .line 6
    return-void
.end method

.method public final b()Ldlf;
    .locals 0

    .line 1
    iget-object p0, p0, Lc51;->a:Lb51;

    .line 3
    invoke-interface {p0}, Lb51;->b()Ldlf;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()I
    .locals 3

    .line 1
    iget-object p0, p0, Lc51;->a:Lb51;

    .line 3
    invoke-interface {p0}, Lb51;->c()Lz41;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq p0, v1, :cond_2

    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq p0, v0, :cond_1

    .line 18
    if-eq p0, v2, :cond_0

    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_0
    return v1

    .line 23
    :cond_1
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lc51;->a:Lb51;

    .line 3
    invoke-interface {p0}, Lb51;->d()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
