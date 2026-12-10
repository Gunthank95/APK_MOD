.class public final Lg0h;
.super Landroid/telephony/PhoneStateListener;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:Li0h;


# direct methods
.method public constructor <init>(Li0h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg0h;->a:Li0h;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCallStateChanged(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/telephony/PhoneStateListener;->onCallStateChanged(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object p0, p0, Lg0h;->a:Li0h;

    .line 10
    .line 11
    iput-boolean p1, p0, Li0h;->n:Z

    .line 12
    .line 13
    iget-object p1, p0, Li0h;->a:Lca8;

    .line 14
    .line 15
    new-instance p2, Lfof;

    .line 16
    .line 17
    const/4 v0, 0x7

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {p2, p0, v1, v0}, Lfof;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    invoke-static {p1, v1, v1, p2, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 24
    .line 25
    .line 26
    return-void
.end method
