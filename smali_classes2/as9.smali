.class public final Las9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljq3;


# direct methods
.method public constructor <init>(Ljq3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Las9;->a:Ljq3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lur9;
    .locals 2

    .line 1
    iget-object p0, p0, Las9;->a:Ljq3;

    .line 2
    .line 3
    iget-object p0, p0, Ljq3;->a:Lmy0;

    .line 4
    .line 5
    invoke-interface {p0}, Lmy0;->a()Lqj5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lur9;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, v1}, Lur9;-><init>(Lqj5;I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
