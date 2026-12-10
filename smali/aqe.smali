.class public final synthetic Laqe;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/media/SoundPool$OnLoadCompleteListener;


# instance fields
.field public final synthetic a:Lhqe;


# direct methods
.method public synthetic constructor <init>(Lhqe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Laqe;->a:Lhqe;

    .line 6
    return-void
.end method


# virtual methods
.method public final onLoadComplete(Landroid/media/SoundPool;II)V
    .locals 1

    .line 1
    new-instance p1, Lfqe;

    .line 3
    iget-object p0, p0, Laqe;->a:Lhqe;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p1, p0, p2, p3, v0}, Lfqe;-><init>(Lhqe;IILgz2;)V

    .line 9
    const/4 p2, 0x3

    .line 10
    invoke-static {p0, v0, v0, p1, p2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 13
    return-void
.end method
