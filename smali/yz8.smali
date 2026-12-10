.class public final Lyz8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lmj3;


# instance fields
.field public final synthetic d:Lt98;

.field public final synthetic e:Ljd7;


# direct methods
.method public constructor <init>(Lt98;Ljd7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyz8;->d:Lt98;

    .line 6
    iput-object p2, p0, Lyz8;->e:Ljd7;

    .line 8
    return-void
.end method


# virtual methods
.method public final onDestroy(Lja8;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyz8;->d:Lt98;

    .line 3
    invoke-virtual {p1, p0}, Lt98;->c(Lia8;)V

    .line 6
    sget-object p1, Lbzi;->Z:Ljd7;

    .line 8
    iget-object p0, p0, Lyz8;->e:Ljd7;

    .line 10
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 16
    const/4 p0, 0x0

    .line 17
    sput-object p0, Lbzi;->Z:Ljd7;

    .line 19
    :cond_0
    return-void
.end method
