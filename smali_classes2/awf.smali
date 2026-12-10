.class public final enum Lawf;
.super Llyf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "RawtextLessthanSign"

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lvvf;Lxv1;)V
    .locals 0

    .line 1
    const/16 p0, 0x2f

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Lxv1;->m(C)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lvvf;->e()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Llyf;->RawtextEndTagOpen:Llyf;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lvvf;->a(Llyf;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/16 p0, 0x3c

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lvvf;->f(C)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Llyf;->Rawtext:Llyf;

    .line 24
    .line 25
    iput-object p0, p1, Lvvf;->c:Llyf;

    .line 26
    .line 27
    return-void
.end method
