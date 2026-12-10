.class public final Lmn3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:La0d;

.field public final b:Lfo0;


# direct methods
.method public constructor <init>(La0d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmn3;->a:La0d;

    .line 6
    new-instance p1, Lfo0;

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Lfo0;-><init>(I)V

    .line 12
    iput-object p1, p0, Lmn3;->b:Lfo0;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lim0;

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p1, v1}, Lim0;-><init>(Ljava/lang/String;I)V

    .line 10
    iget-object p0, p0, Lmn3;->a:La0d;

    .line 12
    const/4 p1, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p0, p1, v1, v0}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/util/List;

    .line 20
    return-object p0
.end method
