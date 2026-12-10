.class public final Lig6;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lmb3;


# direct methods
.method public constructor <init>(Lmb3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lig6;->a:Lmb3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lig6;->a:Lmb3;

    .line 3
    iget-object p0, p0, Lmb3;->a:Lmy0;

    .line 5
    invoke-interface {p0}, Lmy0;->get()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 11
    if-nez p0, :cond_0

    .line 13
    const-string p0, ""

    .line 15
    :cond_0
    const-string v0, "\u0440."

    .line 17
    const-string v1, "\u0440"

    .line 19
    invoke-static {p0, v0, v1}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
