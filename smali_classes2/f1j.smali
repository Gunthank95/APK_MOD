.class public abstract Lf1j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static final a(Lpt7;Ljava/lang/String;Ldv7;Lhw7;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lmv7;

    .line 8
    .line 9
    invoke-interface {p3}, Lhw7;->getDescriptor()Ltpd;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, p0, p2, p1, v1}, Lmv7;-><init>(Lpt7;Ldv7;Ljava/lang/String;Ltpd;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ln1;->d(Lhw7;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
