.class public final Li35;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lckf;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Li35;->a:I

    .line 3
    iput-object p2, p0, Li35;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method private final c(Lfkf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static d(Lmh0;Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/16 p1, 0xff

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 p1, 0x99

    .line 8
    :goto_0
    iget-object v0, p0, Lmh0;->e:Lcv8;

    .line 10
    iget-object v1, p0, Lmh0;->v:Lnh0;

    .line 12
    iget-object v2, p0, Lmh0;->i:Lirf;

    .line 14
    iget-object v0, v0, Lcv8;->e:Lav8;

    .line 16
    iget-object v0, v0, Lav8;->c:Landroid/content/res/ColorStateList;

    .line 18
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 21
    move-result v0

    .line 22
    invoke-static {v0, p1}, Loc2;->d(II)I

    .line 25
    move-result v0

    .line 26
    iget-object v3, v1, Lnh0;->a:Lcom/google/android/material/badge/BadgeState$State;

    .line 28
    iget-object v4, v1, Lnh0;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v5

    .line 34
    iput-object v5, v3, Lcom/google/android/material/badge/BadgeState$State;->e:Ljava/lang/Integer;

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object v0

    .line 40
    iput-object v0, v4, Lcom/google/android/material/badge/BadgeState$State;->e:Ljava/lang/Integer;

    .line 42
    iget-object v0, v1, Lnh0;->b:Lcom/google/android/material/badge/BadgeState$State;

    .line 44
    iget-object v0, v0, Lcom/google/android/material/badge/BadgeState$State;->e:Ljava/lang/Integer;

    .line 46
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 53
    move-result-object v0

    .line 54
    iget-object v3, p0, Lmh0;->e:Lcv8;

    .line 56
    iget-object v5, v3, Lcv8;->e:Lav8;

    .line 58
    iget-object v5, v5, Lav8;->c:Landroid/content/res/ColorStateList;

    .line 60
    if-eq v5, v0, :cond_1

    .line 62
    invoke-virtual {v3, v0}, Lcv8;->t(Landroid/content/res/ColorStateList;)V

    .line 65
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 68
    :cond_1
    iget-object v0, v2, Lirf;->a:Landroid/text/TextPaint;

    .line 70
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 73
    move-result v0

    .line 74
    invoke-static {v0, p1}, Loc2;->d(II)I

    .line 77
    move-result p1

    .line 78
    iget-object v0, v2, Lirf;->a:Landroid/text/TextPaint;

    .line 80
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 83
    move-result v0

    .line 84
    if-eq v0, p1, :cond_2

    .line 86
    iget-object v0, v1, Lnh0;->a:Lcom/google/android/material/badge/BadgeState$State;

    .line 88
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object v1

    .line 92
    iput-object v1, v0, Lcom/google/android/material/badge/BadgeState$State;->i:Ljava/lang/Integer;

    .line 94
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    move-result-object p1

    .line 98
    iput-object p1, v4, Lcom/google/android/material/badge/BadgeState$State;->i:Ljava/lang/Integer;

    .line 100
    invoke-virtual {p0}, Lmh0;->j()V

    .line 103
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lfkf;)V
    .locals 1

    .line 1
    iget v0, p0, Li35;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object p0, p0, Li35;->b:Ljava/lang/Object;

    .line 12
    check-cast p0, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;

    .line 14
    iget-object p0, p0, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->d1:Ljava/util/List;

    .line 16
    iget v0, p1, Lfkf;->d:I

    .line 18
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lj25;

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    instance-of p0, p0, Lh25;

    .line 29
    if-eqz p0, :cond_0

    .line 31
    iget-object p0, p1, Lfkf;->g:Lgkf;

    .line 33
    invoke-static {p0}, Lgkf;->a(Lgkf;)Lmh0;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-static {p0, p1}, Li35;->d(Lmh0;Z)V

    .line 44
    :cond_0
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lfkf;)V
    .locals 2

    .line 1
    iget v0, p0, Li35;->a:I

    .line 3
    iget-object p0, p0, Li35;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 10
    iget p1, p1, Lfkf;->d:I

    .line 12
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->s0:Lyx6;

    .line 14
    iget-object v0, v0, Lyx6;->e:Ljava/lang/Object;

    .line 16
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->c(I)V

    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;

    .line 22
    iget-object v0, p0, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->d1:Ljava/util/List;

    .line 24
    iget v1, p1, Lfkf;->d:I

    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lj25;

    .line 32
    invoke-virtual {p0}, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->b0()Ll5f;

    .line 35
    move-result-object p0

    .line 36
    new-instance v1, Ld35;

    .line 38
    invoke-direct {v1, v0}, Ld35;-><init>(Lj25;)V

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 46
    invoke-interface {p0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    instance-of p0, v0, Lh25;

    .line 51
    if-eqz p0, :cond_0

    .line 53
    iget-object p0, p1, Lfkf;->g:Lgkf;

    .line 55
    invoke-static {p0}, Lgkf;->a(Lgkf;)Lmh0;

    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    const/4 p1, 0x1

    .line 63
    invoke-static {p0, p1}, Li35;->d(Lmh0;Z)V

    .line 66
    :cond_0
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
