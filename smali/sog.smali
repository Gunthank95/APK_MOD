.class public final synthetic Lsog;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lpdf;


# instance fields
.field public final synthetic d:Lzo;

.field public final synthetic e:Leg0;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lzo;Leg0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsog;->d:Lzo;

    .line 6
    iput-object p2, p0, Lsog;->e:Leg0;

    .line 8
    iput p3, p0, Lsog;->i:I

    .line 10
    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lsog;->d:Lzo;

    .line 3
    iget-object v0, v0, Lzo;->d:Ljava/lang/Object;

    .line 5
    check-cast v0, Lnv4;

    .line 7
    iget v1, p0, Lsog;->i:I

    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object p0, p0, Lsog;->e:Leg0;

    .line 14
    invoke-virtual {v0, p0, v1, v2}, Lnv4;->A(Leg0;IZ)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method
