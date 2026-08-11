.class public final Lad7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltju;

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public final c:Ljava/io/File;

.field public final d:Ldti;

.field public final e:Lqgr;

.field public final f:Lpmn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lug6;Ltju;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lad7;->a:Ltju;

    .line 5
    .line 6
    iget-object p4, p3, Lug6;->a:Lkotlin/coroutines/CoroutineContext;

    .line 7
    .line 8
    iput-object p4, p0, Lad7;->b:Lkotlin/coroutines/CoroutineContext;

    .line 9
    .line 10
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lad7;->c:Ljava/io/File;

    .line 24
    .line 25
    invoke-static {}, Leti;->a()Ldti;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lad7;->d:Ldti;

    .line 30
    .line 31
    sget-object p1, Luc7;->a:Luc7;

    .line 32
    .line 33
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lad7;->e:Lqgr;

    .line 38
    .line 39
    new-instance p2, Lib4;

    .line 40
    .line 41
    const/16 v0, 0x18

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {p2, p0, v1, v0}, Lib4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lemc;

    .line 48
    .line 49
    invoke-direct {v0, p1, p2}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lzc7;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-direct {p1, p2, v0, p0}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lagr;

    .line 59
    .line 60
    const-wide/16 v2, 0x0

    .line 61
    .line 62
    const-wide v4, 0x7fffffffffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    invoke-direct {p2, v2, v3, v4, v5}, Lagr;-><init>(JJ)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p3, p2, v1}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lad7;->f:Lpmn;

    .line 75
    .line 76
    new-instance p1, Leb;

    .line 77
    .line 78
    const/4 p2, 0x7

    .line 79
    const/4 p3, 0x2

    .line 80
    invoke-direct {p1, p3, p2, v1}, Leb;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lv7c;->l:Lv7c;

    .line 84
    .line 85
    invoke-interface {p4, p1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lz3f;

    .line 90
    .line 91
    if-eqz p1, :cond_0

    .line 92
    .line 93
    new-instance p2, Lc07;

    .line 94
    .line 95
    const/4 p3, 0x5

    .line 96
    invoke-direct {p2, p3, p0}, Lc07;-><init>(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, p2}, Lz3f;->R(Lkotlin/jvm/functions/Function1;)Lwb8;

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void
.end method
