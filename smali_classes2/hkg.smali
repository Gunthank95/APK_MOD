.class public final Lhkg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lhw7;


# static fields
.field public static final b:Lhkg;


# instance fields
.field public final synthetic a:Lmp4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhkg;

    .line 2
    .line 3
    invoke-direct {v0}, Lhkg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhkg;->b:Lhkg;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmp4;

    .line 5
    .line 6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lmp4;-><init>(Lkotlin/Unit;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lhkg;->a:Lmp4;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final deserialize(Luh3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhkg;->a:Lmp4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmp4;->deserialize(Luh3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method public final getDescriptor()Ltpd;
    .locals 0

    .line 1
    iget-object p0, p0, Lhkg;->a:Lmp4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmp4;->getDescriptor()Ltpd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final serialize(Llh4;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lkotlin/Unit;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhkg;->a:Lmp4;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lmp4;->serialize(Llh4;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
