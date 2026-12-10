.class public final synthetic Lhk4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/document/EnterDocumentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/document/EnterDocumentFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhk4;->d:I

    .line 3
    iput-object p1, p0, Lhk4;->e:Lcom/taxsee/feature/registration/document/EnterDocumentFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lhk4;->d:I

    .line 3
    iget-object p0, p0, Lhk4;->e:Lcom/taxsee/feature/registration/document/EnterDocumentFragment;

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 7
    check-cast p2, Landroid/os/Bundle;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    sget-object v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->p1:[Lgw7;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Landroidx/fragment/app/e;->e(Ljava/lang/String;)V

    .line 27
    const-string p1, "date_picker_result"

    .line 29
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->d0()Lel4;

    .line 36
    move-result-object v1

    .line 37
    new-instance v0, Ldl4;

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-direct/range {v0 .. v5}, Ldl4;-><init>(Lcm0;JLgz2;I)V

    .line 44
    invoke-virtual {v1, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 47
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    return-object p0

    .line 50
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->p1:[Lgw7;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    const-string p1, "country_code_key"

    .line 60
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v2

    .line 64
    const/4 p1, 0x0

    .line 65
    const-string v0, "Required value was null."

    .line 67
    if-eqz v2, :cond_1

    .line 69
    const-string v1, "country_name_key"

    .line 71
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_0

    .line 77
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/document/EnterDocumentFragment;->d0()Lel4;

    .line 80
    move-result-object v1

    .line 81
    new-instance v0, Lcl4;

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-direct/range {v0 .. v5}, Lcl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 88
    invoke-virtual {v1, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 91
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    .line 101
    :goto_0
    return-object p1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
