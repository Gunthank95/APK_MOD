.class public final Lmw8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lol;


# direct methods
.method public constructor <init>(Lol;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lmw8;->a:Lol;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Llw8;)V
    .locals 2

    .line 1
    iget-object v0, p1, Llw8;->i:Ljava/lang/String;

    .line 3
    const-string v1, "NOTICE_INTERCIT"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const-string v0, "sOrderNotificationsIntercity"

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, "NOTICE_ORDER"

    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    const-string v0, "sOrderNotificationsCity"

    .line 24
    :goto_0
    iget-boolean p1, p1, Llw8;->t:Z

    .line 26
    if-eqz p1, :cond_1

    .line 28
    const-string p1, "1"

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-string p1, "0"

    .line 33
    :goto_1
    iget-object p0, p0, Lmw8;->a:Lol;

    .line 35
    const-string v1, "st"

    .line 37
    invoke-interface {p0, v0, v1, p1}, Lol;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    :cond_2
    return-void
.end method
