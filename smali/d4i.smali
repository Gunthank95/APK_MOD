.class public final Ld4i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lwm9;


# static fields
.field public static final a:Ld4i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld4i;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ld4i;->a:Ld4i;

    .line 8
    sget-object v0, Lglh;->zza:Lglh;

    .line 10
    new-instance v1, Lcih;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2, v0}, Lcih;-><init>(ILglh;)V

    .line 16
    const-class v0, Lcmh;

    .line 18
    invoke-static {v0, v1}, Lqqg;->h(Ljava/lang/Class;Lcih;)Ljava/util/HashMap;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lqqg;->l(Ljava/util/HashMap;)V

    .line 25
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lp03;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 4
    move-result-object p0

    .line 5
    throw p0
.end method
