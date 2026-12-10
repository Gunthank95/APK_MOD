.class public final Lcf5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lzpd;
.end annotation


# static fields
.field public static final Companion:Lbf5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbf5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcf5;->Companion:Lbf5;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v1, v0, :cond_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Lcf5;->a:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcf5;->b:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lcf5;->c:Ljava/lang/String;

    .line 15
    return-void

    .line 16
    :cond_0
    sget-object p0, Laf5;->a:Laf5;

    .line 18
    invoke-virtual {p0}, Laf5;->getDescriptor()Ltpd;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p1, v1, p0}, Lehi;->b(IILtpd;)V

    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method
