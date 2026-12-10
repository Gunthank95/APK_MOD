.class Lorg/pjsip/pjsua2/StringToStringMap$1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/pjsip/pjsua2/StringToStringMap;->entrySet()Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private iterator:Lorg/pjsip/pjsua2/StringToStringMap$Iterator;

.field final synthetic this$0:Lorg/pjsip/pjsua2/StringToStringMap;


# direct methods
.method public constructor <init>(Lorg/pjsip/pjsua2/StringToStringMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/pjsip/pjsua2/StringToStringMap$1;->this$0:Lorg/pjsip/pjsua2/StringToStringMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic a(Lorg/pjsip/pjsua2/StringToStringMap$1;Lorg/pjsip/pjsua2/StringToStringMap$Iterator;)Ljava/util/Map$Entry;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/pjsip/pjsua2/StringToStringMap$1;->init(Lorg/pjsip/pjsua2/StringToStringMap$Iterator;)Ljava/util/Map$Entry;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private init(Lorg/pjsip/pjsua2/StringToStringMap$Iterator;)Ljava/util/Map$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/pjsip/pjsua2/StringToStringMap$Iterator;",
            ")",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/pjsip/pjsua2/StringToStringMap$1;->iterator:Lorg/pjsip/pjsua2/StringToStringMap$Iterator;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lorg/pjsip/pjsua2/StringToStringMap$1;->getKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/pjsip/pjsua2/StringToStringMap$1;->iterator:Lorg/pjsip/pjsua2/StringToStringMap$Iterator;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/pjsip/pjsua2/StringToStringMap$Iterator;->a(Lorg/pjsip/pjsua2/StringToStringMap$Iterator;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lorg/pjsip/pjsua2/StringToStringMap$1;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/pjsip/pjsua2/StringToStringMap$1;->iterator:Lorg/pjsip/pjsua2/StringToStringMap$Iterator;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/pjsip/pjsua2/StringToStringMap$Iterator;->c(Lorg/pjsip/pjsua2/StringToStringMap$Iterator;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lorg/pjsip/pjsua2/StringToStringMap$1;->setValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public setValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/pjsip/pjsua2/StringToStringMap$1;->iterator:Lorg/pjsip/pjsua2/StringToStringMap$Iterator;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/pjsip/pjsua2/StringToStringMap$Iterator;->c(Lorg/pjsip/pjsua2/StringToStringMap$Iterator;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lorg/pjsip/pjsua2/StringToStringMap$1;->iterator:Lorg/pjsip/pjsua2/StringToStringMap$Iterator;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lorg/pjsip/pjsua2/StringToStringMap$Iterator;->e(Lorg/pjsip/pjsua2/StringToStringMap$Iterator;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
