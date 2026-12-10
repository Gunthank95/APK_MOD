.class Lcom/awal/maplc/MapLcMenu$9;
.super Ljava/lang/Object;
.source "MapLcMenu.java"

# interfaces
.implements Landroid/content/DialogInterface$OnMultiChoiceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/maplc/MapLcMenu;->joystick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/awal/maplc/MapLcMenu;

.field final synthetic val$values:[Z


# direct methods
.method constructor <init>(Lcom/awal/maplc/MapLcMenu;[Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 48
    iput-object p1, p0, Lcom/awal/maplc/MapLcMenu$9;->this$0:Lcom/awal/maplc/MapLcMenu;

    iput-object p2, p0, Lcom/awal/maplc/MapLcMenu$9;->val$values:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;IZ)V
    .locals 0

    .line 48
    iget-object p1, p0, Lcom/awal/maplc/MapLcMenu$9;->val$values:[Z

    aput-boolean p3, p1, p2

    return-void
.end method
