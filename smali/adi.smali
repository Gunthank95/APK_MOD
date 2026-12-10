.class public final Ladi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lhji;

.field public final b:Ltci;

.field public final c:Lfci;


# direct methods
.method public synthetic constructor <init>(Ls1i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Ls1i;->e:Ljava/lang/Object;

    .line 6
    check-cast v0, Lhji;

    .line 8
    iput-object v0, p0, Ladi;->a:Lhji;

    .line 10
    iget-object v0, p1, Ls1i;->i:Ljava/lang/Object;

    .line 12
    check-cast v0, Ltci;

    .line 14
    iput-object v0, p0, Ladi;->b:Ltci;

    .line 16
    iget-object p1, p1, Ls1i;->t:Ljava/lang/Object;

    .line 18
    check-cast p1, Lfci;

    .line 20
    iput-object p1, p0, Ladi;->c:Lfci;

    .line 22
    return-void
.end method
