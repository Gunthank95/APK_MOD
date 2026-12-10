.class public final synthetic Lurg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Luy5;


# instance fields
.field public final synthetic d:Landroid/widget/ScrollView;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ScrollView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lurg;->d:Landroid/widget/ScrollView;

    .line 6
    iput p2, p0, Lurg;->e:I

    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroid/view/View;

    .line 3
    check-cast p2, Lt4h;

    .line 5
    check-cast p3, Lvug;

    .line 7
    check-cast p4, Lvug;

    .line 9
    invoke-static {p1, p2, p3, p4}, Lb37;->A(Landroid/view/View;Lt4h;Lvug;Lvug;)V

    .line 12
    const/16 p1, 0x207

    .line 14
    iget-object p2, p2, Lt4h;->a:Lp4h;

    .line 16
    invoke-virtual {p2, p1}, Lp4h;->h(I)Lfj7;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget p2, p1, Lfj7;->a:I

    .line 25
    iget p3, p1, Lfj7;->b:I

    .line 27
    iget p4, p0, Lurg;->e:I

    .line 29
    add-int/2addr p3, p4

    .line 30
    iget v0, p1, Lfj7;->c:I

    .line 32
    iget p1, p1, Lfj7;->d:I

    .line 34
    add-int/2addr p1, p4

    .line 35
    iget-object p0, p0, Lurg;->d:Landroid/widget/ScrollView;

    .line 37
    invoke-virtual {p0, p2, p3, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    return-object p0
.end method
