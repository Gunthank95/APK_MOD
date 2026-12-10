.class public final Lsw3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ld13;

.field public final c:Ltq2;

.field public final d:Lqdf;

.field public final e:Lqdf;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lca8;Lqdf;Ltq2;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lsw3;->a:Landroid/app/Application;

    .line 12
    iput-object p2, p0, Lsw3;->b:Ld13;

    .line 14
    iput-object p4, p0, Lsw3;->c:Ltq2;

    .line 16
    iput-object p3, p0, Lsw3;->d:Lqdf;

    .line 18
    new-instance p1, Ldp1;

    .line 20
    const/16 p2, 0x17

    .line 22
    invoke-direct {p1, p2, p0}, Ldp1;-><init>(ILjava/lang/Object;)V

    .line 25
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lsw3;->e:Lqdf;

    .line 31
    return-void
.end method
