.class public final Lew8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ln4a;


# instance fields
.field public final d:Lud8;

.field public final e:Ln4a;

.field public i:I


# direct methods
.method public constructor <init>(Lud8;Ln4a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lew8;->i:I

    .line 7
    iput-object p1, p0, Lew8;->d:Lud8;

    .line 9
    iput-object p2, p0, Lew8;->e:Ln4a;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lew8;->i:I

    .line 3
    iget-object v1, p0, Lew8;->d:Lud8;

    .line 5
    iget v1, v1, Lud8;->g:I

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    iput v1, p0, Lew8;->i:I

    .line 11
    iget-object p0, p0, Lew8;->e:Ln4a;

    .line 13
    invoke-interface {p0, p1}, Ln4a;->a(Ljava/lang/Object;)V

    .line 16
    :cond_0
    return-void
.end method
