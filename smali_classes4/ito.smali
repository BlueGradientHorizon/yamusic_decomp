.class public final Lito;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leiu;


# instance fields
.field public final a:Lpgk;

.field public final b:Lghk;

.field public final c:Ljava/lang/String;

.field public final d:Ltto;

.field public final e:Landroid/content/SharedPreferences;

.field public final f:Ljava/lang/String;

.field public final g:Lm1c;


# direct methods
.method public constructor <init>(Lpgk;Lghk;Ljava/lang/String;Ltto;Landroid/content/SharedPreferences;Ljava/lang/String;Lm1c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lito;->a:Lpgk;

    .line 17
    .line 18
    iput-object p2, p0, Lito;->b:Lghk;

    .line 19
    .line 20
    iput-object p3, p0, Lito;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p4, p0, Lito;->d:Ltto;

    .line 23
    .line 24
    iput-object p5, p0, Lito;->e:Landroid/content/SharedPreferences;

    .line 25
    .line 26
    iput-object p6, p0, Lito;->f:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p7, p0, Lito;->g:Lm1c;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lzhu;
    .locals 8

    .line 1
    const-class v0, Lkuo;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lkuo;

    .line 10
    .line 11
    iget-object v6, p0, Lito;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lito;->g:Lm1c;

    .line 14
    .line 15
    iget-object v1, p0, Lito;->a:Lpgk;

    .line 16
    .line 17
    iget-object v2, p0, Lito;->b:Lghk;

    .line 18
    .line 19
    iget-object v3, p0, Lito;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lito;->d:Ltto;

    .line 22
    .line 23
    iget-object v5, p0, Lito;->e:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    invoke-direct/range {v0 .. v7}, Lkuo;-><init>(Lpgk;Lghk;Ljava/lang/String;Ltto;Landroid/content/SharedPreferences;Ljava/lang/String;Lm1c;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    const-string p1, "Unknown view model"

    .line 30
    .line 31
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method
