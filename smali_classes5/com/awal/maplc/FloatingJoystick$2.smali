.class Lcom/awal/maplc/FloatingJoystick$2;
.super Ljava/lang/Object;
.source "FloatingJoystick.java"

# interfaces
.implements Lcom/awal/maplc/JoystickView$Motion;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awal/maplc/FloatingJoystick;->update(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/awal/maplc/FloatingJoystick;


# direct methods
.method constructor <init>(Lcom/awal/maplc/FloatingJoystick;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/awal/maplc/FloatingJoystick$2;->this$0:Lcom/awal/maplc/FloatingJoystick;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public move(FF)V
    .locals 0

    .line 16
    invoke-static {p1, p2}, Lcom/awal/maplc/MapLcService;->joystick(FF)V

    return-void
.end method
