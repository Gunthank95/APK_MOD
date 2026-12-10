.class public abstract Llui;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final a:Ly1j;

.field public static final b:Ljava/lang/Object;

.field public static volatile c:Lqzg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly1j;

    .line 3
    invoke-static {}, Lkqi;->u()Lkqi;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ly1j;-><init>(Lkqi;)V

    .line 10
    sput-object v0, Llui;->a:Ly1j;

    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    sput-object v0, Llui;->b:Ljava/lang/Object;

    .line 19
    const/4 v0, 0x0

    .line 20
    sput-object v0, Llui;->c:Lqzg;

    .line 22
    return-void
.end method
