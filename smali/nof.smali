.class public final Lnof;
.super Lp2;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final i:Ljof;


# instance fields
.field public final e:Lqdf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljof;

    .line 3
    sget-object v1, Llof;->Y:Llof;

    .line 5
    invoke-direct {v0, v1}, Ljof;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 8
    sput-object v0, Lnof;->i:Ljof;

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1}, Lp2;-><init>(Landroid/content/Context;)V

    .line 7
    new-instance p1, Lbjf;

    .line 9
    const/16 v0, 0x1a

    .line 11
    invoke-direct {p1, v0}, Lbjf;-><init>(I)V

    .line 14
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lnof;->e:Lqdf;

    .line 20
    return-void
.end method
