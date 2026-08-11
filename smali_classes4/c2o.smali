.class public final Lc2o;
.super Lb0n;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lih0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc2o;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-direct {p0, p1, p2}, Lb0n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iput-object p3, p0, Lc2o;->d:Ljava/lang/String;

    .line 17
    iput-object p4, p0, Lc2o;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwox;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lc2o;->c:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lb0n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lc2o;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, Lc2o;->e:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(Lb6i;)V
    .locals 4

    .line 1
    iget v0, p0, Lc2o;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lb0n;->d(Lb6i;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "uuid"

    .line 10
    .line 11
    iget-object v1, p0, Lc2o;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lb6i;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lc2o;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lwox;

    .line 19
    .line 20
    iget v1, v0, Lwox;->a:I

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "percentPrefetched"

    .line 27
    .line 28
    invoke-virtual {p1, v1, v2}, Lb6i;->c(Ljava/lang/Number;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lwox;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lylm;

    .line 34
    .line 35
    iget-object v1, v1, Lylm;->a:Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, "prefetchType"

    .line 38
    .line 39
    invoke-virtual {p1, v2, v1}, Lb6i;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lwox;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lyyk;

    .line 45
    .line 46
    iget-object v1, v1, Lyyk;->a:Ljava/lang/String;

    .line 47
    .line 48
    const-string v2, "extraTrackType"

    .line 49
    .line 50
    invoke-virtual {p1, v2, v1}, Lb6i;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lwox;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljyb;

    .line 56
    .line 57
    iget-object v0, v0, Ljyb;->a:Ljava/lang/String;

    .line 58
    .line 59
    const-string v1, "expectedQuality"

    .line 60
    .line 61
    invoke-virtual {p1, v1, v0}, Lb6i;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_0
    invoke-super {p0, p1}, Lb0n;->d(Lb6i;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "uuid"

    .line 69
    .line 70
    iget-object v1, p0, Lc2o;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lb6i;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lc2o;->e:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lih0;

    .line 78
    .line 79
    iget-wide v1, v0, Lih0;->a:J

    .line 80
    .line 81
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, "time"

    .line 86
    .line 87
    invoke-virtual {p1, v1, v2}, Lb6i;->c(Ljava/lang/Number;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Lih0;->f:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lipf;

    .line 93
    .line 94
    iget-wide v2, v1, Lipf;->a:J

    .line 95
    .line 96
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v3, "trackUrlReceivedTime"

    .line 101
    .line 102
    invoke-virtual {p1, v2, v3}, Lb6i;->c(Ljava/lang/Number;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-wide v2, v1, Lipf;->b:J

    .line 106
    .line 107
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v3, "firstDataReceivedTime"

    .line 112
    .line 113
    invoke-virtual {p1, v2, v3}, Lb6i;->c(Ljava/lang/Number;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-wide v1, v1, Lipf;->c:J

    .line 117
    .line 118
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v2, "initialDataEnqueuedTime"

    .line 123
    .line 124
    invoke-virtual {p1, v1, v2}, Lb6i;->c(Ljava/lang/Number;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lih0;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lyyk;

    .line 130
    .line 131
    iget-object v1, v1, Lyyk;->a:Ljava/lang/String;

    .line 132
    .line 133
    const-string v2, "extraTrackType"

    .line 134
    .line 135
    invoke-virtual {p1, v2, v1}, Lb6i;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Lih0;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Ljava/lang/String;

    .line 141
    .line 142
    const-string v2, "codec"

    .line 143
    .line 144
    invoke-virtual {p1, v2, v1}, Lb6i;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget v1, v0, Lih0;->b:I

    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v2, "bitrate"

    .line 154
    .line 155
    invoke-virtual {p1, v1, v2}, Lb6i;->c(Ljava/lang/Number;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, v0, Lih0;->e:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Ljyb;

    .line 161
    .line 162
    iget-object v0, v0, Ljyb;->a:Ljava/lang/String;

    .line 163
    .line 164
    const-string v1, "expectedQuality"

    .line 165
    .line 166
    invoke-virtual {p1, v1, v0}, Lb6i;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
