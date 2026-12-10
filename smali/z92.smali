.class public final Lz92;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lotf;

.field public final b:Ljava/util/List;

.field public final c:Lby6;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 9
    return-void
.end method

.method public constructor <init>(Lotf;Ljava/util/List;Lby6;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz92;->a:Lotf;

    .line 6
    iput-object p2, p0, Lz92;->b:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lz92;->c:Lby6;

    .line 10
    iput-object p4, p0, Lz92;->d:Ljava/lang/String;

    .line 12
    return-void
.end method
