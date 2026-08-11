.class public final Lyjh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Lzgd;

.field public final e:Ljava/util/HashMap;

.field public f:Ltod;

.field public final synthetic g:Lpkh;


# direct methods
.method public constructor <init>(Lpkh;Ljava/lang/String;IILzgd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyjh;->g:Lpkh;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lyjh;->e:Ljava/util/HashMap;

    .line 12
    .line 13
    iput-object p2, p0, Lyjh;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput p3, p0, Lyjh;->b:I

    .line 16
    .line 17
    iput p4, p0, Lyjh;->c:I

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v0, 0x1c

    .line 30
    .line 31
    if-lt p1, v0, :cond_0

    .line 32
    .line 33
    invoke-static {p3, p2, p4}, Lowh;->a(ILjava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iput-object p5, p0, Lyjh;->d:Lzgd;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string p1, "packageName should be nonempty"

    .line 40
    .line 41
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    throw p1

    .line 46
    :cond_2
    const-string p1, "package shouldn\'t be null"

    .line 47
    .line 48
    invoke-static {p1}, Llk4;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    throw p1
.end method


# virtual methods
.method public final binderDied()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyjh;->g:Lpkh;

    .line 2
    .line 3
    iget-object v0, v0, Lpkh;->e:Lwt1;

    .line 4
    .line 5
    new-instance v1, Lktd;

    .line 6
    .line 7
    const/16 v2, 0xd

    .line 8
    .line 9
    invoke-direct {v1, v2, p0}, Lktd;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
