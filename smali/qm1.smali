.class public final Lqm1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Llka;


# instance fields
.field public final synthetic a:I

.field public final b:Lqdf;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqdf;Ljm;Landroid/app/Application;Lug6;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqm1;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p2, p0, Lqm1;->c:Ljava/lang/Object;

    .line 27
    iput-object p3, p0, Lqm1;->d:Ljava/lang/Object;

    .line 28
    iput-object p4, p0, Lqm1;->e:Ljava/lang/Object;

    .line 29
    iput-object p1, p0, Lqm1;->b:Lqdf;

    return-void
.end method

.method public constructor <init>(Lru;Lqdf;Lc88;Lc88;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lqm1;->a:I

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lqm1;->c:Ljava/lang/Object;

    .line 18
    iput-object p3, p0, Lqm1;->d:Ljava/lang/Object;

    .line 20
    iput-object p4, p0, Lqm1;->e:Ljava/lang/Object;

    .line 22
    iput-object p2, p0, Lqm1;->b:Lqdf;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    iget v0, p0, Lqm1;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lr9g;

    .line 12
    const/16 v2, 0x1c

    .line 14
    invoke-direct {v0, p1, v2}, Lr9g;-><init>(Lqj5;I)V

    .line 17
    new-instance p1, Lv9g;

    .line 19
    const/16 v2, 0x18

    .line 21
    invoke-direct {p1, v2, p0, v1}, Lv9g;-><init>(ILed2;Lgz2;)V

    .line 24
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Lx2;

    .line 31
    const/16 v2, 0x15

    .line 33
    invoke-direct {v0, p1, v2}, Lx2;-><init>(Lqj5;I)V

    .line 36
    new-instance p1, Ly2;

    .line 38
    const/16 v2, 0x14

    .line 40
    invoke-direct {p1, v2, p0, v1}, Ly2;-><init>(ILed2;Lgz2;)V

    .line 43
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
