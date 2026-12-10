.class public final Lyz1;
.super Lct7;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lxz1;


# instance fields
.field public final Y:Lmt7;


# direct methods
.method public constructor <init>(Lmt7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqg8;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyz1;->Y:Lmt7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lct7;->q()Lmt7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lmt7;->y(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final s(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyz1;->Y:Lmt7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lct7;->q()Lmt7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Lmt7;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
