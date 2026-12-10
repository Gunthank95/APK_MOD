.class public final synthetic Lg65;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg65;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lg65;->e:Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lg65;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lg65;->e:Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->A1:[Lgw7;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->n0()Ll5f;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lb65;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->k0()Lj65;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lj65;->a:Lcom/taxsee/feature/support/FeedbackEntry;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->k0()Lj65;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p0, v2}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->m0(Lj65;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-direct {v0, v1, v2, v3}, Lb65;-><init>(Lcom/taxsee/feature/support/FeedbackEntry;J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p1, Ll5f;->e:Lzq0;

    .line 37
    .line 38
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    sget-object p1, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->A1:[Lgw7;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/types/ui/FeedbackTypesFragment;->n0()Ll5f;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 52
    .line 53
    sget-object p1, La65;->a:La65;

    .line 54
    .line 55
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
