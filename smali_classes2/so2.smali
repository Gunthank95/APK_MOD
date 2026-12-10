.class public final Lso2;
.super Lap0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final i:Z


# direct methods
.method public constructor <init>(Lvi;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lap0;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lso2;->i:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final w(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lso2;->i:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-super {p0, p1}, Lap0;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lap0;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lvi;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lvi;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
