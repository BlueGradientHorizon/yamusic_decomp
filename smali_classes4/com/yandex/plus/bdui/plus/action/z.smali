.class public final Lcom/yandex/plus/bdui/plus/action/z;
.super Lcom/yandex/plus/bdui/plus/action/a;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/bdui/plus/action/s;


# static fields
.field public static final f:Lc1s;


# instance fields
.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/passport/sloth/command/data/k0;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yandex/passport/sloth/command/data/k0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/yandex/plus/bdui/plus/action/z;->f:Lc1s;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/bdui/query/e;ZLcom/yandex/plus/log/api/b;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/yandex/plus/bdui/query/c;->c:Lcom/yandex/plus/bdui/query/c;

    .line 11
    .line 12
    sget-object v0, Lcom/yandex/plus/bdui/plus/action/z;->f:Lc1s;

    .line 13
    .line 14
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Lcom/yandex/plus/bdui/plus/action/y;

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object v5, p4

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/bdui/plus/action/a;-><init>(Lcom/yandex/plus/bdui/query/c;Lcom/yandex/plus/core/templating/parser/b;Lcom/yandex/plus/bdui/query/g;Lcom/yandex/plus/bdui/plus/action/y;Lcom/yandex/plus/log/api/b;)V

    .line 26
    .line 27
    .line 28
    iput-boolean p3, v0, Lcom/yandex/plus/bdui/plus/action/z;->e:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yandex/plus/bdui/plus/action/z;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    invoke-super {p0, p1}, Lcom/yandex/plus/bdui/plus/action/a;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    check-cast p1, Lcom/yandex/plus/bdui/plus/action/z;

    .line 17
    .line 18
    iget-boolean p1, p1, Lcom/yandex/plus/bdui/plus/action/z;->e:Z

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/yandex/plus/bdui/plus/action/z;->e:Z

    .line 21
    .line 22
    if-eq v0, p1, :cond_3

    .line 23
    .line 24
    :goto_0
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yandex/plus/bdui/plus/action/a;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    mul-int/2addr v0, v1

    .line 8
    iget-boolean v2, p0, Lcom/yandex/plus/bdui/plus/action/z;->e:Z

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lc8r;->d(IIZ)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method
