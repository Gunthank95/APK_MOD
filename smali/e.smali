.class public final Le;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmj3;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Le;->d:I

    .line 3
    iput-object p2, p0, Le;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onStart(Lja8;)V
    .locals 1

    .line 1
    iget v0, p0, Le;->d:I

    .line 3
    iget-object p0, p0, Le;->e:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    check-cast p0, Lp6a;

    .line 13
    iget-object p0, p0, Lp6a;->g:Ljava/lang/Object;

    .line 15
    check-cast p0, Lop7;

    .line 17
    invoke-virtual {p0}, Lop7;->b()V

    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p0, Lvg1;

    .line 23
    sget-object p1, Lvvc;->e:Ltvc;

    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    invoke-virtual {p0, p1}, Lvg1;->e(Ljava/lang/Object;)V

    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
