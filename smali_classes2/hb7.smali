.class public final synthetic Lhb7;
.super Lyd;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final Y:Lhb7;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lhb7;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    sget-object v2, Lw11;->d:Lw11;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-class v3, Lgb7;

    .line 8
    .line 9
    const-string v4, "<init>"

    .line 10
    .line 11
    const-string v5, "<init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lyd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lhb7;->Y:Lhb7;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lgb7;

    .line 2
    .line 3
    invoke-direct {p0}, Lgb7;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
