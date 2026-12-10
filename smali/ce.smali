.class public final Lce;
.super Lcp5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final e:Lg71;

.field public final i:Lh51;


# direct methods
.method public constructor <init>(Lg71;Lh51;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcp5;-><init>(Lg71;)V

    .line 4
    iput-object p1, p0, Lce;->e:Lg71;

    .line 6
    iput-object p2, p0, Lce;->i:Lh51;

    .line 8
    invoke-interface {p2}, Lh51;->s()V

    .line 11
    sget-object p0, Lh51;->h:Lic0;

    .line 13
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    invoke-interface {p2, p0, p1}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Boolean;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-object p0, Lh51;->j:Lic0;

    .line 26
    invoke-interface {p2, p0, p1}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Boolean;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcp5;->d:Lg71;

    .line 3
    invoke-interface {p0}, Lg71;->d()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()Lg71;
    .locals 0

    .line 1
    iget-object p0, p0, Lce;->e:Lg71;

    .line 3
    return-object p0
.end method

.method public final y()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcp5;->d:Lg71;

    .line 3
    invoke-interface {p0}, Lg71;->y()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
