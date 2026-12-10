.class public final Lprg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lsj5;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lfcc;

.field public final synthetic i:Lvub;

.field public final synthetic t:Lkotlin/jvm/functions/Function2;

.field public final synthetic v:Lfcc;


# direct methods
.method public synthetic constructor <init>(Lfcc;Lvub;Lkotlin/jvm/functions/Function2;Lfcc;I)V
    .locals 0

    .line 1
    iput p5, p0, Lprg;->d:I

    .line 3
    iput-object p1, p0, Lprg;->e:Lfcc;

    .line 5
    iput-object p2, p0, Lprg;->i:Lvub;

    .line 7
    iput-object p3, p0, Lprg;->t:Lkotlin/jvm/functions/Function2;

    .line 9
    iput-object p4, p0, Lprg;->v:Lfcc;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lprg;->d:I

    .line 3
    iget-object v1, p0, Lprg;->v:Lfcc;

    .line 5
    iget-object v2, p0, Lprg;->t:Lkotlin/jvm/functions/Function2;

    .line 7
    iget-object v3, p0, Lprg;->i:Lvub;

    .line 9
    iget-object p0, p0, Lprg;->e:Lfcc;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iput-object p1, p0, Lfcc;->d:Ljava/lang/Object;

    .line 16
    iget-object p0, v1, Lfcc;->d:Ljava/lang/Object;

    .line 18
    invoke-interface {v2, p0, p1}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    iget-object p1, v3, Lvub;->w:Lzq0;

    .line 24
    invoke-interface {p1, p2, p0}, Lvmd;->a(Lgz2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    iput-object p1, p0, Lfcc;->d:Ljava/lang/Object;

    .line 31
    iget-object p0, v1, Lfcc;->d:Ljava/lang/Object;

    .line 33
    invoke-interface {v2, p1, p0}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    iget-object p1, v3, Lvub;->w:Lzq0;

    .line 39
    invoke-interface {p1, p2, p0}, Lvmd;->a(Lgz2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
