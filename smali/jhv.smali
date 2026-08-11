.class public final Ljhv;
.super Lmev;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ljhv;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:Lfev;

.field public e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le9s;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le9s;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljhv;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljhv;->d:Lfev;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lfev;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ljhv;->d:Lfev;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "web_view"

    .line 2
    .line 3
    return-object v0
.end method

.method public final n(Lsug;)I
    .locals 12

    .line 1
    invoke-virtual {p0, p1}, Lmev;->o(Lsug;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    new-instance v5, Lvzr;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {v5, p0, p1, v0}, Lvzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Luug;->h()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ljhv;->e:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "e2e"

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Lqvg;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lqvg;->i()Luug;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Luug;->c:Lxug;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcyt;->A(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v4, p1, Lsug;->d:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    const-string v4, "context"

    .line 41
    .line 42
    invoke-static {v0, v4}, Lqbg;->J(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lp4c;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    :cond_0
    const-string v6, "applicationId"

    .line 50
    .line 51
    invoke-static {v4, v6}, Lqbg;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v6, p0, Ljhv;->e:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    const-string v2, "fbconnect://chrome_os_success"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string v2, "fbconnect://success"

    .line 62
    .line 63
    :goto_0
    iget-object v7, p1, Lsug;->h:Ljava/lang/String;

    .line 64
    .line 65
    iget v8, p1, Lsug;->a:I

    .line 66
    .line 67
    move-object v9, v4

    .line 68
    iget v4, p1, Lsug;->l:I

    .line 69
    .line 70
    iget-boolean v10, p1, Lsug;->m:Z

    .line 71
    .line 72
    iget-boolean p1, p1, Lsug;->n:Z

    .line 73
    .line 74
    const-string v11, "redirect_uri"

    .line 75
    .line 76
    invoke-virtual {v3, v11, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v2, "client_id"

    .line 80
    .line 81
    invoke-virtual {v3, v2, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    if-ne v4, v1, :cond_2

    .line 89
    .line 90
    const-string v1, "token,signed_request,graph_domain,granted_scopes"

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const-string v1, "token,signed_request,graph_domain"

    .line 94
    .line 95
    :goto_1
    const-string v2, "response_type"

    .line 96
    .line 97
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v1, "return_scopes"

    .line 101
    .line 102
    const-string v2, "true"

    .line 103
    .line 104
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v1, "auth_type"

    .line 108
    .line 109
    invoke-virtual {v3, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v1, "login_behavior"

    .line 113
    .line 114
    invoke-static {v8}, Ltsg;->C(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    if-eqz v10, :cond_3

    .line 122
    .line 123
    const-string v1, "fx_app"

    .line 124
    .line 125
    invoke-static {v4}, Ltsg;->e(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    if-eqz p1, :cond_4

    .line 133
    .line 134
    const-string p1, "skip_dedupe"

    .line 135
    .line 136
    invoke-virtual {v3, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    sget p1, Lfev;->m:I

    .line 140
    .line 141
    if-eqz v4, :cond_5

    .line 142
    .line 143
    invoke-static {v0}, Lz8g;->x(Landroidx/fragment/app/t;)V

    .line 144
    .line 145
    .line 146
    move-object v1, v0

    .line 147
    new-instance v0, Lfev;

    .line 148
    .line 149
    const-string v2, "oauth"

    .line 150
    .line 151
    invoke-direct/range {v0 .. v5}, Lfev;-><init>(Landroidx/fragment/app/t;Ljava/lang/String;Landroid/os/Bundle;ILbev;)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Ljhv;->d:Lfev;

    .line 155
    .line 156
    new-instance p1, Lh4c;

    .line 157
    .line 158
    invoke-direct {p1}, Lh4c;-><init>()V

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x1

    .line 162
    invoke-virtual {p1, v0}, Landroidx/fragment/app/o;->setRetainInstance(Z)V

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Ljhv;->d:Lfev;

    .line 166
    .line 167
    iput-object v2, p1, Lh4c;->g:Landroid/app/Dialog;

    .line 168
    .line 169
    invoke-virtual {v1}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string v2, "FacebookDialogFragment"

    .line 174
    .line 175
    invoke-virtual {p1, v1, v2}, Landroidx/fragment/app/i;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return v0

    .line 179
    :cond_5
    const/4 p1, 0x0

    .line 180
    throw p1
.end method

.method public final p()Lsa;
    .locals 1

    .line 1
    sget-object v0, Lsa;->d:Lsa;

    .line 2
    .line 3
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lqvg;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Ljhv;->e:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
