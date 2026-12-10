.class public final Lvd8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ln4a;


# instance fields
.field public final synthetic d:Lud8;

.field public final synthetic e:Ln4a;


# direct methods
.method public constructor <init>(Lud8;Ln4a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvd8;->d:Lud8;

    .line 6
    iput-object p2, p0, Lvd8;->e:Ln4a;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvd8;->d:Lud8;

    .line 3
    invoke-virtual {v0, p0}, Lud8;->j(Ln4a;)V

    .line 6
    iget-object p0, p0, Lvd8;->e:Ln4a;

    .line 8
    invoke-interface {p0, p1}, Ln4a;->a(Ljava/lang/Object;)V

    .line 11
    return-void
.end method
