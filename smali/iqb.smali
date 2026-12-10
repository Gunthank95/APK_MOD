.class public final Liqb;
.super Lcqb;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic c:[Lgw7;


# instance fields
.field public final b:Lpnb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltzb;

    .line 3
    const-string v1, "store"

    .line 5
    const-string v2, "getStore$preferences(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 7
    const-class v3, Liqb;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Ltzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lgw7;

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 18
    sput-object v1, Liqb;->c:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcqb;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Lo99;

    .line 6
    const/16 v0, 0x16

    .line 8
    invoke-direct {p1, v0}, Lo99;-><init>(I)V

    .line 11
    const/16 v0, 0xa

    .line 13
    const-string v1, "tooling"

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, v2, p1, v0}, Lzhi;->b(Ljava/lang/String;Lek8;Lkotlin/jvm/functions/Function1;I)Lpnb;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Liqb;->b:Lpnb;

    .line 22
    return-void
.end method


# virtual methods
.method public final e(Landroid/content/Context;)Lsf3;
    .locals 2

    .line 1
    sget-object v0, Liqb;->c:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object p0, p0, Liqb;->b:Lpnb;

    .line 8
    invoke-virtual {p0, v0, p1}, Lpnb;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lsf3;

    .line 14
    return-object p0
.end method
