.class public final synthetic Lvqi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkda;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:[Lcom/google/android/gms/common/Feature;


# direct methods
.method public synthetic constructor <init>([Lcom/google/android/gms/common/Feature;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvqi;->d:I

    .line 3
    iput-object p1, p0, Lvqi;->e:[Lcom/google/android/gms/common/Feature;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final l()[Lcom/google/android/gms/common/Feature;
    .locals 1

    .line 1
    iget v0, p0, Lvqi;->d:I

    .line 3
    iget-object p0, p0, Lvqi;->e:[Lcom/google/android/gms/common/Feature;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Llda;->a:[Lcom/google/android/gms/common/Feature;

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    sget-object v0, Llda;->a:[Lcom/google/android/gms/common/Feature;

    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
