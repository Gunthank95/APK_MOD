.class public final Lbb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lytg;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/google/android/material/button/MaterialButton;

.field public final c:Lcom/google/android/material/button/MaterialButton;

.field public final d:Lcom/google/android/material/button/MaterialButton;

.field public final e:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbb;->a:Landroid/widget/LinearLayout;

    .line 6
    iput-object p2, p0, Lbb;->b:Lcom/google/android/material/button/MaterialButton;

    .line 8
    iput-object p3, p0, Lbb;->c:Lcom/google/android/material/button/MaterialButton;

    .line 10
    iput-object p4, p0, Lbb;->d:Lcom/google/android/material/button/MaterialButton;

    .line 12
    iput-object p5, p0, Lbb;->e:Landroid/webkit/WebView;

    .line 14
    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lbb;->a:Landroid/widget/LinearLayout;

    .line 3
    return-object p0
.end method
