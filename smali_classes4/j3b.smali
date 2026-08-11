.class public final Lj3b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll3b;

.field public final b:Lzzi;

.field public final c:Lqgr;

.field public final d:Lqgr;

.field public final e:Lain;


# direct methods
.method public constructor <init>(Ll3b;Lzzi;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj3b;->a:Ll3b;

    .line 8
    .line 9
    iput-object p2, p0, Lj3b;->b:Lzzi;

    .line 10
    .line 11
    iget-object p2, p1, Ll3b;->h:Lqgr;

    .line 12
    .line 13
    iput-object p2, p0, Lj3b;->c:Lqgr;

    .line 14
    .line 15
    iget-object p2, p1, Ll3b;->d:Lizd;

    .line 16
    .line 17
    iget-object p2, p2, Lizd;->c:Lqgr;

    .line 18
    .line 19
    iput-object p2, p0, Lj3b;->d:Lqgr;

    .line 20
    .line 21
    new-instance p2, Lain;

    .line 22
    .line 23
    iget-object p1, p1, Ll3b;->g:Li3b;

    .line 24
    .line 25
    iget-object p1, p1, Li3b;->a:Lxsf;

    .line 26
    .line 27
    iget-object p1, p1, Lxsf;->a:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-static {v0, p1, v0}, Lhxj;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "radio-mobile-home-discovery_block-"

    .line 36
    .line 37
    const-string v1, "-default"

    .line 38
    .line 39
    invoke-static {v0, p1, v1}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p2, p1}, Lain;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lj3b;->e:Lain;

    .line 47
    .line 48
    return-void
.end method
