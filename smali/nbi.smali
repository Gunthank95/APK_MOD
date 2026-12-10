.class public final Lnbi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic v:Lvdi;


# direct methods
.method public synthetic constructor <init>(Lvdi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p5, p0, Lnbi;->d:I

    .line 3
    iput-object p2, p0, Lnbi;->e:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lnbi;->i:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lnbi;->t:Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lnbi;->v:Lvdi;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lnbi;->d:I

    .line 3
    iget-object v1, p0, Lnbi;->t:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lnbi;->i:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lnbi;->e:Ljava/lang/String;

    .line 9
    iget-object p0, p0, Lnbi;->v:Lvdi;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-object v0, p0, Lvdi;->e:Lnti;

    .line 16
    invoke-virtual {v0}, Lnti;->V()V

    .line 19
    iget-object p0, p0, Lvdi;->e:Lnti;

    .line 21
    iget-object p0, p0, Lnti;->i:Luoh;

    .line 23
    invoke-static {p0}, Lnti;->T(Llsi;)V

    .line 26
    invoke-virtual {p0, v3, v2, v1}, Luoh;->N0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lvdi;->e:Lnti;

    .line 33
    invoke-virtual {v0}, Lnti;->V()V

    .line 36
    iget-object p0, p0, Lvdi;->e:Lnti;

    .line 38
    iget-object p0, p0, Lnti;->i:Luoh;

    .line 40
    invoke-static {p0}, Lnti;->T(Llsi;)V

    .line 43
    invoke-virtual {p0, v3, v2, v1}, Luoh;->N0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    iget-object v0, p0, Lvdi;->e:Lnti;

    .line 50
    invoke-virtual {v0}, Lnti;->V()V

    .line 53
    iget-object p0, p0, Lvdi;->e:Lnti;

    .line 55
    iget-object p0, p0, Lnti;->i:Luoh;

    .line 57
    invoke-static {p0}, Lnti;->T(Llsi;)V

    .line 60
    invoke-virtual {p0, v3, v2, v1}, Luoh;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_2
    iget-object v0, p0, Lvdi;->e:Lnti;

    .line 67
    invoke-virtual {v0}, Lnti;->V()V

    .line 70
    iget-object p0, p0, Lvdi;->e:Lnti;

    .line 72
    iget-object p0, p0, Lnti;->i:Luoh;

    .line 74
    invoke-static {p0}, Lnti;->T(Llsi;)V

    .line 77
    invoke-virtual {p0, v3, v2, v1}, Luoh;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
