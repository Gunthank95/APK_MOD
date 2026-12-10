.class public final Lcmf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljre;


# instance fields
.field public final a:Lxlf;


# direct methods
.method public constructor <init>(Lxlf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmf;->a:Lxlf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lj95;Lix6;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lbmf;

    .line 2
    .line 3
    iget-object p1, p1, Lj95;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lyt8;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object p2, p2, Lix6;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ljava/util/HashMap;

    .line 12
    .line 13
    sget-object v2, Lwoh;->a:Ljzb;

    .line 14
    .line 15
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    move-object v1, p2

    .line 22
    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iget-object p0, p0, Lcmf;->a:Lxlf;

    .line 29
    .line 30
    invoke-direct {v0, p1, p0, p2}, Lbmf;-><init>(Lyt8;Lxlf;Z)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
