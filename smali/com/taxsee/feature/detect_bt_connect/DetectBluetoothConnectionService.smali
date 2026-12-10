.class public final Lcom/taxsee/feature/detect_bt_connect/DetectBluetoothConnectionService;
.super Lbt7;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic w:I


# instance fields
.field public final v:Lqdf;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 4
    new-instance v0, Ldp1;

    .line 6
    const/16 v1, 0x12

    .line 8
    invoke-direct {v0, v1, p0}, Ldp1;-><init>(ILjava/lang/Object;)V

    .line 11
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/taxsee/feature/detect_bt_connect/DetectBluetoothConnectionService;->v:Lqdf;

    .line 17
    return-void
.end method
