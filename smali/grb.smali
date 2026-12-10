.class public final Lgrb;
.super Lq41;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:Lc21;

.field public final synthetic b:Ld71;


# direct methods
.method public constructor <init>(Lc21;Ld71;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgrb;->a:Lc21;

    .line 6
    iput-object p2, p0, Lgrb;->b:Ld71;

    .line 8
    return-void
.end method


# virtual methods
.method public final b(ILb51;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lgrb;->a:Lc21;

    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Lc21;->b(Ljava/lang/Object;)Z

    .line 7
    iget-object p1, p0, Lgrb;->b:Ld71;

    .line 9
    check-cast p1, Lg71;

    .line 11
    invoke-interface {p1, p0}, Lg71;->D(Lq41;)V

    .line 14
    return-void
.end method
