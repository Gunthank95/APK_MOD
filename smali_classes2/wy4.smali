.class public final synthetic Lwy4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic t:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic v:Landroid/os/Parcelable;


# direct methods
.method public synthetic constructor <init>(ZLcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;Ljava/util/List;Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lwy4;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lwy4;->e:Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;

    .line 7
    .line 8
    iput-object p3, p0, Lwy4;->i:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lwy4;->t:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    .line 12
    iput-object p5, p0, Lwy4;->v:Landroid/os/Parcelable;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->j1:[Lgw7;

    .line 2
    .line 3
    iget-boolean v0, p0, Lwy4;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lwy4;->e:Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lis5;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->s0()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/taxsee/feature/support/feedback/feedback_chat/ui/FeedbackChatFragment;->b0()Lis5;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lis5;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    iget-object p0, p0, Lwy4;->i:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {p0}, Ldc2;->d(Ljava/util/List;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lwy4;->t:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lwy4;->v:Landroid/os/Parcelable;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->r0(Landroid/os/Parcelable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
