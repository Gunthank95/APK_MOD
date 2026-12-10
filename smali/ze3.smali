.class public final Lze3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ldt;

.field public final b:Lze3;


# direct methods
.method public constructor <init>(Ldt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p0, p0, Lze3;->b:Lze3;

    .line 6
    iput-object p1, p0, Lze3;->a:Ldt;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ld61;
    .locals 0

    .line 1
    iget-object p0, p0, Lze3;->a:Ldt;

    .line 3
    iget-object p0, p0, Ldt;->i:Ljava/lang/Object;

    .line 5
    check-cast p0, Lq81;

    .line 7
    invoke-static {p0}, Lvhi;->a(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0}, Lq81;->b()Ld61;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lvhi;->a(Ljava/lang/Object;)V

    .line 17
    return-object p0
.end method
