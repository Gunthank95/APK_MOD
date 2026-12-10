.class public final Ldp0;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldp0;->a:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp0;->e:Ljava/lang/Object;

    .line 30
    new-instance p1, Ljv;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, Ljv;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ldp0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldp0;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp0;->e:Ljava/lang/Object;

    .line 28
    new-instance p1, Leb4;

    const/16 v0, 0x1c

    invoke-direct {p1, v0, p0}, Leb4;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ldp0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lix6;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ldp0;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Ldp0;->e:Ljava/lang/Object;

    .line 24
    iput-boolean p2, p0, Ldp0;->c:Z

    .line 25
    sget-object p1, Lqv1;->a:Lqv1;

    iput-object p1, p0, Ldp0;->d:Ljava/lang/Object;

    const p1, 0x7fffffff

    .line 26
    iput p1, p0, Ldp0;->b:I

    return-void
.end method

.method public constructor <init>(Ltlf;[Lcom/google/android/gms/common/Feature;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ldp0;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ldp0;->e:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Ldp0;->d:Ljava/lang/Object;

    .line 11
    const/4 p1, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 14
    if-eqz p3, :cond_0

    .line 16
    const/4 p1, 0x1

    .line 17
    :cond_0
    iput-boolean p1, p0, Ldp0;->c:Z

    .line 19
    iput p4, p0, Ldp0;->b:I

    .line 21
    return-void
.end method

.method public static a()Ltlf;
    .locals 2

    .line 1
    new-instance v0, Ltlf;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Ltlf;->b:Z

    .line 9
    iput-boolean v1, v0, Ltlf;->c:Z

    .line 11
    iput v1, v0, Ltlf;->e:I

    .line 13
    return-object v0
.end method


# virtual methods
.method public b(I)V
    .locals 4

    .line 1
    iget v0, p0, Ldp0;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Ldp0;->d:Ljava/lang/Object;

    .line 6
    iget-object v3, p0, Ldp0;->e:Ljava/lang/Object;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast v3, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 13
    iget-object v0, v3, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput p1, p0, Ldp0;->b:I

    .line 26
    iget-boolean p1, p0, Ldp0;->c:Z

    .line 28
    if-nez p1, :cond_1

    .line 30
    iget-object p1, v3, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 32
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/view/View;

    .line 38
    check-cast v2, Leb4;

    .line 40
    invoke-virtual {p1, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 43
    iput-boolean v1, p0, Ldp0;->c:Z

    .line 45
    :cond_1
    :goto_0
    return-void

    .line 46
    :pswitch_0
    check-cast v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 48
    iget-object v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Y:Ljava/lang/ref/WeakReference;

    .line 50
    if-eqz v0, :cond_3

    .line 52
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iput p1, p0, Ldp0;->b:I

    .line 61
    iget-boolean p1, p0, Ldp0;->c:Z

    .line 63
    if-nez p1, :cond_3

    .line 65
    iget-object p1, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Y:Ljava/lang/ref/WeakReference;

    .line 67
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroid/view/View;

    .line 73
    check-cast v2, Ljv;

    .line 75
    invoke-virtual {p1, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 78
    iput-boolean v1, p0, Ldp0;->c:Z

    .line 80
    :cond_3
    :goto_1
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
