.class public final Lr47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leiu;


# instance fields
.field public final a:Lg6n;

.field public final b:Ljava/lang/String;

.field public final c:Ltto;

.field public final d:Lxy6;

.field public final e:Landroid/content/SharedPreferences;

.field public final f:Ljava/lang/String;

.field public final g:Le4o;

.field public final h:Lm1c;

.field public final i:Laso;


# direct methods
.method public constructor <init>(Lxy6;Lm1c;Lg6n;Le4o;Laso;Ltto;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lr47;->a:Lg6n;

    .line 5
    .line 6
    iput-object p8, p0, Lr47;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p6, p0, Lr47;->c:Ltto;

    .line 9
    .line 10
    iput-object p1, p0, Lr47;->d:Lxy6;

    .line 11
    .line 12
    iput-object p7, p0, Lr47;->e:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    iput-object p9, p0, Lr47;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lr47;->g:Le4o;

    .line 17
    .line 18
    iput-object p2, p0, Lr47;->h:Lm1c;

    .line 19
    .line 20
    iput-object p5, p0, Lr47;->i:Laso;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lzhu;
    .locals 10

    .line 1
    const-class v0, Lj57;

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
    new-instance v0, Lj57;

    .line 10
    .line 11
    iget-object v2, p0, Lr47;->h:Lm1c;

    .line 12
    .line 13
    iget-object v5, p0, Lr47;->i:Laso;

    .line 14
    .line 15
    iget-object v1, p0, Lr47;->d:Lxy6;

    .line 16
    .line 17
    iget-object v3, p0, Lr47;->a:Lg6n;

    .line 18
    .line 19
    iget-object v4, p0, Lr47;->g:Le4o;

    .line 20
    .line 21
    iget-object v6, p0, Lr47;->c:Ltto;

    .line 22
    .line 23
    iget-object v7, p0, Lr47;->e:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    iget-object v8, p0, Lr47;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v9, p0, Lr47;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct/range {v0 .. v9}, Lj57;-><init>(Lxy6;Lm1c;Lg6n;Le4o;Laso;Ltto;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    const-string p1, "Unknown view model"

    .line 34
    .line 35
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method
