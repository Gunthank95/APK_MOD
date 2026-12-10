.class public abstract Lgt8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lky0;

.field public static final b:Lzq0;

.field public static final c:Lht1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lst3;->a:Lak3;

    .line 2
    .line 3
    invoke-static {v0}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgt8;->a:Lky0;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x7

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v0, v0, v1}, Lxii;->a(ILnq0;Lkotlin/jvm/functions/Function1;I)Lzq0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lgt8;->b:Lzq0;

    .line 17
    .line 18
    new-instance v1, Lht1;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lht1;-><init>(Lft1;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lgt8;->c:Lht1;

    .line 24
    .line 25
    return-void
.end method
