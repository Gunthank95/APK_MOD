.class public final Liz9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Llka;


# instance fields
.field public final synthetic a:I

.field public final b:Lqdf;

.field public final c:Lqdf;

.field public final d:Lc88;


# direct methods
.method public constructor <init>(Lqdf;Lqdf;Lc88;I)V
    .locals 0

    .line 1
    iput p4, p0, Liz9;->a:I

    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    packed-switch p4, :pswitch_data_0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Liz9;->b:Lqdf;

    .line 14
    iput-object p2, p0, Liz9;->c:Lqdf;

    .line 16
    iput-object p3, p0, Liz9;->d:Lc88;

    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Liz9;->b:Lqdf;

    .line 24
    iput-object p2, p0, Liz9;->c:Lqdf;

    .line 26
    iput-object p3, p0, Liz9;->d:Lc88;

    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    iget v0, p0, Liz9;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lrx9;

    .line 12
    const/16 v2, 0x1a

    .line 14
    invoke-direct {v0, p1, v2}, Lrx9;-><init>(Lqj5;I)V

    .line 17
    new-instance p1, Lau9;

    .line 19
    invoke-direct {p1, v1, p0, v2}, Lau9;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 22
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    new-instance v0, Lrx9;

    .line 29
    const/4 v2, 0x7

    .line 30
    invoke-direct {v0, p1, v2}, Lrx9;-><init>(Lqj5;I)V

    .line 33
    new-instance p1, Lau9;

    .line 35
    const/16 v2, 0xd

    .line 37
    invoke-direct {p1, v1, p0, v2}, Lau9;-><init>(Lgz2;Ljava/lang/Object;I)V

    .line 40
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
