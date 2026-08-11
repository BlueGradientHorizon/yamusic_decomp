.class public final enum Llf;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum f:Llf;

.field public static final enum g:Llf;

.field public static final enum h:Llf;

.field public static final enum i:Llf;

.field public static final enum j:Llf;

.field public static final enum k:Llf;

.field public static final synthetic l:[Llf;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Llf;

    .line 2
    .line 3
    const/4 v6, 0x1

    .line 4
    const v1, 0x7f1300bc

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    const-string v1, "LIKE"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const v3, 0x7f08031f

    .line 15
    .line 16
    .line 17
    const v4, 0x7f130a1b

    .line 18
    .line 19
    .line 20
    const-string v5, "LikeAction.LIKE"

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Llf;-><init>(Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Llf;->f:Llf;

    .line 26
    .line 27
    new-instance v1, Llf;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const v2, 0x7f1300ae

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const-string v2, "NEUTRAL"

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const v4, 0x7f080322

    .line 41
    .line 42
    .line 43
    const v5, 0x7f130581

    .line 44
    .line 45
    .line 46
    const-string v6, "LikeAction.NEUTRAL"

    .line 47
    .line 48
    invoke-direct/range {v1 .. v8}, Llf;-><init>(Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/Integer;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Llf;->g:Llf;

    .line 52
    .line 53
    new-instance v2, Llf;

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const-string v3, "UNSUBSCRIBED"

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    const v5, 0x7f080322

    .line 61
    .line 62
    .line 63
    const v6, 0x7f130a1c

    .line 64
    .line 65
    .line 66
    const-string v7, "LikeAction.UNSUBSCRIBED"

    .line 67
    .line 68
    invoke-direct/range {v2 .. v9}, Llf;-><init>(Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/Integer;)V

    .line 69
    .line 70
    .line 71
    sput-object v2, Llf;->h:Llf;

    .line 72
    .line 73
    new-instance v3, Llf;

    .line 74
    .line 75
    const/4 v9, 0x1

    .line 76
    const/4 v10, 0x0

    .line 77
    const-string v4, "SUBSCRIBED"

    .line 78
    .line 79
    const/4 v5, 0x3

    .line 80
    const v6, 0x7f08031f

    .line 81
    .line 82
    .line 83
    const v7, 0x7f130a19

    .line 84
    .line 85
    .line 86
    const-string v8, "LikeAction.SUBSCRIBED"

    .line 87
    .line 88
    invoke-direct/range {v3 .. v10}, Llf;-><init>(Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/Integer;)V

    .line 89
    .line 90
    .line 91
    sput-object v3, Llf;->i:Llf;

    .line 92
    .line 93
    new-instance v4, Llf;

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const-string v5, "UNSAVED"

    .line 98
    .line 99
    const/4 v6, 0x4

    .line 100
    const v7, 0x7f080322

    .line 101
    .line 102
    .line 103
    const v8, 0x7f130b05

    .line 104
    .line 105
    .line 106
    const-string v9, "LikeAction.UNSAVED"

    .line 107
    .line 108
    invoke-direct/range {v4 .. v11}, Llf;-><init>(Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/Integer;)V

    .line 109
    .line 110
    .line 111
    sput-object v4, Llf;->j:Llf;

    .line 112
    .line 113
    new-instance v5, Llf;

    .line 114
    .line 115
    const/4 v11, 0x1

    .line 116
    const/4 v12, 0x0

    .line 117
    const-string v6, "SAVED"

    .line 118
    .line 119
    const/4 v7, 0x5

    .line 120
    const v8, 0x7f08031f

    .line 121
    .line 122
    .line 123
    const v9, 0x7f130b06

    .line 124
    .line 125
    .line 126
    const-string v10, "LikeAction.REMOVE"

    .line 127
    .line 128
    invoke-direct/range {v5 .. v12}, Llf;-><init>(Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/Integer;)V

    .line 129
    .line 130
    .line 131
    sput-object v5, Llf;->k:Llf;

    .line 132
    .line 133
    filled-new-array/range {v0 .. v5}, [Llf;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sput-object v0, Llf;->l:[Llf;

    .line 138
    .line 139
    new-instance v0, Lweb;

    .line 140
    .line 141
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Llf;->a:I

    .line 5
    .line 6
    iput p4, p0, Llf;->b:I

    .line 7
    .line 8
    iput-object p5, p0, Llf;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p6, p0, Llf;->d:Z

    .line 11
    .line 12
    iput-object p7, p0, Llf;->e:Ljava/lang/Integer;

    .line 13
    .line 14
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llf;
    .locals 1

    .line 1
    const-class v0, Llf;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llf;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Llf;
    .locals 1

    .line 1
    sget-object v0, Llf;->l:[Llf;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llf;

    .line 8
    .line 9
    return-object v0
.end method
