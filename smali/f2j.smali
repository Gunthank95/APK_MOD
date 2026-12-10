.class public final synthetic Lf2j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lk10;


# instance fields
.field public final synthetic a:Ldt;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ldt;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf2j;->a:Ldt;

    .line 6
    iput p2, p0, Lf2j;->b:I

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    iget-object p1, p0, Lf2j;->a:Ldt;

    .line 5
    iget p0, p0, Lf2j;->b:I

    .line 7
    invoke-virtual {p1, p0}, Ldt;->J(I)Lk1;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
