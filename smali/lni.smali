.class public final synthetic Llni;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lr0c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkeg;


# direct methods
.method public synthetic constructor <init>(Lkeg;I)V
    .locals 0

    .line 1
    iput p2, p0, Llni;->a:I

    .line 3
    iput-object p1, p0, Llni;->b:Lkeg;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Llni;->a:I

    .line 3
    const-string v1, "json"

    .line 5
    const-string v2, "proto"

    .line 7
    const-string v3, "FIREBASE_ML_SDK"

    .line 9
    iget-object p0, p0, Llni;->b:Lkeg;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    new-instance v0, Lrh4;

    .line 16
    invoke-direct {v0, v2}, Lrh4;-><init>(Ljava/lang/String;)V

    .line 19
    new-instance v1, Loqh;

    .line 21
    const/16 v2, 0xb

    .line 23
    invoke-direct {v1, v2}, Loqh;-><init>(I)V

    .line 26
    invoke-virtual {p0, v3, v0, v1}, Lkeg;->a(Ljava/lang/String;Lrh4;Ltcg;)Lleg;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    new-instance v0, Lrh4;

    .line 33
    invoke-direct {v0, v1}, Lrh4;-><init>(Ljava/lang/String;)V

    .line 36
    new-instance v1, Lejh;

    .line 38
    const/16 v2, 0xc

    .line 40
    invoke-direct {v1, v2}, Lejh;-><init>(I)V

    .line 43
    invoke-virtual {p0, v3, v0, v1}, Lkeg;->a(Ljava/lang/String;Lrh4;Ltcg;)Lleg;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    new-instance v0, Lrh4;

    .line 50
    invoke-direct {v0, v2}, Lrh4;-><init>(Ljava/lang/String;)V

    .line 53
    sget-object v1, Lu2i;->o0:Lu2i;

    .line 55
    invoke-virtual {p0, v3, v0, v1}, Lkeg;->a(Ljava/lang/String;Lrh4;Ltcg;)Lleg;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_2
    new-instance v0, Lrh4;

    .line 62
    invoke-direct {v0, v1}, Lrh4;-><init>(Ljava/lang/String;)V

    .line 65
    sget-object v1, Lfoi;->X:Lfoi;

    .line 67
    invoke-virtual {p0, v3, v0, v1}, Lkeg;->a(Ljava/lang/String;Lrh4;Ltcg;)Lleg;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
