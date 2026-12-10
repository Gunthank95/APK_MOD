.class public final Lf0h;
.super Landroid/telephony/TelephonyCallback;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/telephony/TelephonyCallback$CallStateListener;


# instance fields
.field public final synthetic a:Li0h;


# direct methods
.method public constructor <init>(Li0h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0h;->a:Li0h;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCallStateChanged(I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-object p0, p0, Lf0h;->a:Li0h;

    .line 7
    .line 8
    iput-boolean p1, p0, Li0h;->n:Z

    .line 9
    .line 10
    iget-object p1, p0, Li0h;->a:Lca8;

    .line 11
    .line 12
    new-instance v0, Lfof;

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, p0, v2, v1}, Lfof;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    invoke-static {p1, v2, v2, v0, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 21
    .line 22
    .line 23
    return-void
.end method
