.class public abstract Lj99;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Lr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfx6;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lfx6;-><init>(I)V

    .line 7
    new-instance v1, Lr97;

    .line 9
    const/16 v2, 0x1c

    .line 11
    invoke-direct {v1, v2}, Lr97;-><init>(I)V

    .line 14
    const-class v2, Li99;

    .line 16
    invoke-static {v2}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2, v1}, Lfx6;->m(Le42;Lkotlin/jvm/functions/Function1;)V

    .line 23
    invoke-virtual {v0}, Lfx6;->o()Lr;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lj99;->a:Lr;

    .line 29
    return-void
.end method
