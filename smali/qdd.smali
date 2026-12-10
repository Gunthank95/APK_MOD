.class public final synthetic Lqdd;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lsdd;


# direct methods
.method public synthetic constructor <init>(Lsdd;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqdd;->d:I

    .line 3
    iput-object p1, p0, Lqdd;->e:Lsdd;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqdd;->d:I

    .line 3
    iget-object p0, p0, Lqdd;->e:Lsdd;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lsdd;->w1:[Lgw7;

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 13
    move-result-object p0

    .line 14
    const-wide/16 v0, 0x0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p0, v0, v1}, Lwsi;->a(Landroid/content/Context;Ljava/lang/Long;Z)Ll5f;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    sget-object v0, Lsdd;->w1:[Lgw7;

    .line 28
    new-instance v0, Lqdd;

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {v0, p0, v1}, Lqdd;-><init>(Lsdd;I)V

    .line 34
    const-string v1, "CompleteOrderStore"

    .line 36
    invoke-static {p0, v1, v0}, Ldne;->i(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
