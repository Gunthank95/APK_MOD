.class public interface abstract Lno2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final m:Lkq4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkq4;

    .line 3
    const/16 v1, 0xe

    .line 5
    invoke-direct {v0, v1}, Lkq4;-><init>(I)V

    .line 8
    sput-object v0, Lno2;->m:Lkq4;

    .line 10
    return-void
.end method


# virtual methods
.method public abstract b(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
.end method
