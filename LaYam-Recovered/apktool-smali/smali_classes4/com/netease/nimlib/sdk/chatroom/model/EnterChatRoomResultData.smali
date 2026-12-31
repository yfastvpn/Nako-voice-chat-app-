.class public Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private account:Ljava/lang/String;

.field private member:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;

.field private resCode:I

.field private roomId:Ljava/lang/String;

.field private roomInfo:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomInfo;

.field private status:Lcom/netease/nimlib/sdk/StatusCode;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->roomId:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->resCode:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Lcom/netease/nimlib/sdk/StatusCode;->typeOfValue(I)Lcom/netease/nimlib/sdk/StatusCode;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->status:Lcom/netease/nimlib/sdk/StatusCode;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomInfo;

    iput-object v0, p0, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->roomInfo:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomInfo;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;

    iput-object v0, p0, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->member:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->account:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/netease/nimlib/sdk/StatusCode;Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomInfo;Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->roomId:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->resCode:I

    .line 4
    iput-object p3, p0, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->status:Lcom/netease/nimlib/sdk/StatusCode;

    .line 5
    iput-object p4, p0, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->roomInfo:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomInfo;

    .line 6
    iput-object p5, p0, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->member:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;

    .line 7
    iput-object p6, p0, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->account:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAccount()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->account:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public getMember()Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->member:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public getResCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->resCode:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->roomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public getRoomInfo()Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->roomInfo:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomInfo;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public getStatus()Lcom/netease/nimlib/sdk/StatusCode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->status:Lcom/netease/nimlib/sdk/StatusCode;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->roomId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->resCode:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->status:Lcom/netease/nimlib/sdk/StatusCode;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/StatusCode;->getValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->roomInfo:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomInfo;

    .line 21
    .line 22
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->member:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMember;

    .line 26
    .line 27
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomResultData;->account:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
.end method
