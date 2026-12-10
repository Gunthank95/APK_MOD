.class public final Lfq4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lr0c;


# direct methods
.method public constructor <init>(Lr0c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lfq4;->a:Lr0c;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljwd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfq4;->a:Lr0c;

    .line 3
    invoke-interface {v0}, Lr0c;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljeg;

    .line 9
    new-instance v1, Lrh4;

    .line 11
    const-string v2, "json"

    .line 13
    invoke-direct {v1, v2}, Lrh4;-><init>(Ljava/lang/String;)V

    .line 16
    new-instance v2, Li43;

    .line 18
    invoke-direct {v2, p0}, Li43;-><init>(Lfq4;)V

    .line 21
    check-cast v0, Lkeg;

    .line 23
    const-string p0, "FIREBASE_APPQUALITY_SESSION"

    .line 25
    invoke-virtual {v0, p0, v1, v2}, Lkeg;->a(Ljava/lang/String;Lrh4;Ltcg;)Lleg;

    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Lee0;

    .line 31
    sget-object v1, Lotb;->DEFAULT:Lotb;

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, p1, v1, v2}, Lee0;-><init>(Ljava/lang/Object;Lotb;Lhf0;)V

    .line 37
    new-instance p1, Lkrf;

    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-direct {p1, v1}, Lkrf;-><init>(I)V

    .line 43
    invoke-virtual {p0, v0, p1}, Lleg;->a(Lee0;Lgfg;)V

    .line 46
    return-void
.end method
