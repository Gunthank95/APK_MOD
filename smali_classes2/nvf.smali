.class public final Lnvf;
.super Lp2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final e:Ljava/lang/StringBuilder;

.field public final i:Ljava/lang/StringBuilder;

.field public final t:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lsvf;->Doctype:Lsvf;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lp2;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lnvf;->e:Ljava/lang/StringBuilder;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lnvf;->i:Ljava/lang/StringBuilder;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lnvf;->t:Ljava/lang/StringBuilder;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final E()Lp2;
    .locals 1

    .line 1
    iget-object v0, p0, Lnvf;->e:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-static {v0}, Lp2;->F(Ljava/lang/StringBuilder;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnvf;->i:Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-static {v0}, Lp2;->F(Ljava/lang/StringBuilder;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lnvf;->t:Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-static {v0}, Lp2;->F(Ljava/lang/StringBuilder;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method
