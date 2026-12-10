.class public final Le72;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lp89;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Le72;->a:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Le72;->b:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Le72;->c:Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;

    .line 16
    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)Le72;
    .locals 6

    .line 1
    const-class v0, Le72;

    .line 3
    const-string v1, "id"

    .line 5
    invoke-static {p0, v0, v1}, Ls91;->D(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 12
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_5

    .line 18
    const-string v1, "name"

    .line 20
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_4

    .line 26
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_3

    .line 32
    const-string v3, "orderContactInfo"

    .line 34
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 40
    const-class v4, Landroid/os/Parcelable;

    .line 42
    const-class v5, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;

    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_1

    .line 50
    const-class v4, Ljava/io/Serializable;

    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    const-string v0, " must implement Parcelable or Serializable or must be an Enum."

    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lkrf;->i(Ljava/lang/String;)V

    .line 72
    return-object v2

    .line 73
    :cond_1
    :goto_0
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    move-object v2, p0

    .line 78
    check-cast v2, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;

    .line 80
    :cond_2
    new-instance p0, Le72;

    .line 82
    invoke-direct {p0, v0, v1, v2}, Le72;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;)V

    .line 85
    return-object p0

    .line 86
    :cond_3
    const-string p0, "Argument \"name\" is marked as non-null but was passed a null value."

    .line 88
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 91
    return-object v2

    .line 92
    :cond_4
    const-string p0, "Required argument \"name\" is missing and does not have an android:defaultValue"

    .line 94
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 97
    return-object v2

    .line 98
    :cond_5
    const-string p0, "Argument \"id\" is marked as non-null but was passed a null value."

    .line 100
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 103
    return-object v2

    .line 104
    :cond_6
    const-string p0, "Required argument \"id\" is missing and does not have an android:defaultValue"

    .line 106
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 109
    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Le72;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Le72;

    .line 13
    iget-object v1, p0, Le72;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Le72;->a:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Le72;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Le72;->b:Ljava/lang/String;

    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Le72;->c:Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;

    .line 37
    iget-object p1, p1, Le72;->c:Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;

    .line 39
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Le72;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Le72;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lb37;->b(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Le72;->c:Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;

    .line 18
    if-nez p0, :cond_0

    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;->hashCode()I

    .line 25
    move-result p0

    .line 26
    :goto_0
    add-int/2addr v0, p0

    .line 27
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 3
    const-string v1, ", orderContactInfo="

    .line 5
    const-string v2, "ClientChatFragmentArgs(id="

    .line 7
    iget-object v3, p0, Le72;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Le72;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Le72;->c:Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string p0, ")"

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
