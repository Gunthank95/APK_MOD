.class public final synthetic Lfti;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lmki;

.field public final synthetic b:Ldsi;

.field public final synthetic c:Laq4;


# direct methods
.method public synthetic constructor <init>(Lmki;Ldsi;Laq4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfti;->a:Lmki;

    .line 6
    iput-object p2, p0, Lfti;->b:Ldsi;

    .line 8
    iput-object p3, p0, Lfti;->c:Laq4;

    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    new-instance p1, Loti;

    .line 5
    iget-object v0, p0, Lfti;->a:Lmki;

    .line 7
    iget-object v1, p0, Lfti;->b:Ldsi;

    .line 9
    invoke-direct {p1, v0, v1}, Loti;-><init>(Lmki;Ldsi;)V

    .line 12
    new-instance v0, Lfsi;

    .line 14
    invoke-direct {v0, p1}, Lfsi;-><init>(Loti;)V

    .line 17
    iget-object p0, p0, Lfti;->c:Laq4;

    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Laq4;->e:Z

    .line 22
    return-object v0
.end method
