.class public final synthetic Lile;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lq5;


# instance fields
.field public final synthetic d:Lcom/google/android/material/sidesheet/SideSheetBehavior;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lile;->d:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 6
    iput p2, p0, Lile;->e:I

    .line 8
    return-void
.end method


# virtual methods
.method public final f(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lile;->d:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 3
    iget p0, p0, Lile;->e:I

    .line 5
    invoke-virtual {p1, p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->w(I)V

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method
