.class public final Lcom/taxsee/feature/registration/personal_informantion/c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 13
    move-result v2

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 21
    move-result-object v4

    .line 22
    sget-object p0, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 24
    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    move-object v5, p0

    .line 29
    check-cast v5, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody$FieldsBody;)V

    .line 34
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/taxsee/feature/registration/personal_informantion/RegistrationBody;

    .line 3
    return-object p0
.end method
