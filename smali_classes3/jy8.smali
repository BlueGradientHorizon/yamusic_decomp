.class public final Ljy8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3f;


# instance fields
.field public a:Ljava/lang/Integer;

.field public final b:Lrk9;


# direct methods
.method public constructor <init>(Lrk9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljy8;->b:Lrk9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljy8;Ld1c;Ld1c;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_1

    .line 5
    :cond_0
    iget-object p1, p1, Ljy8;->b:Lrk9;

    .line 6
    .line 7
    iget-object v1, p0, Ljy8;->b:Lrk9;

    .line 8
    .line 9
    iget-object v2, v1, Lrk9;->a:Ly0c;

    .line 10
    .line 11
    invoke-virtual {v2, p2}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p1, Lrk9;->a:Ly0c;

    .line 22
    .line 23
    invoke-virtual {v3, p3}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ne v2, v3, :cond_3

    .line 34
    .line 35
    iget-object v2, v1, Lrk9;->b:Lqk9;

    .line 36
    .line 37
    iget-object v3, p1, Lrk9;->b:Lqk9;

    .line 38
    .line 39
    invoke-virtual {v2, v3, p2, p3}, Lqk9;->a(Lqk9;Ld1c;Ld1c;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    iget-object v1, v1, Lrk9;->c:Lro9;

    .line 46
    .line 47
    iget-object p1, p1, Lrk9;->c:Lro9;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, p1, p2, p3}, Lro9;->a(Lro9;Ld1c;Ld1c;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    if-nez p1, :cond_2

    .line 58
    .line 59
    move p1, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move p1, v0

    .line 62
    :goto_0
    if-eqz p1, :cond_3

    .line 63
    .line 64
    return v2

    .line 65
    :cond_3
    :goto_1
    return v0
.end method

.method public final b()I
    .locals 4

    .line 1
    iget-object v0, p0, Ljy8;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const-class v0, Ljy8;

    .line 11
    .line 12
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lon4;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Ljy8;->b:Lrk9;

    .line 21
    .line 22
    iget-object v2, v1, Lrk9;->d:Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-class v2, Lrk9;

    .line 32
    .line 33
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lon4;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v3, v1, Lrk9;->a:Ly0c;

    .line 42
    .line 43
    invoke-virtual {v3}, Ly0c;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    add-int/2addr v3, v2

    .line 48
    iget-object v2, v1, Lrk9;->b:Lqk9;

    .line 49
    .line 50
    invoke-virtual {v2}, Lqk9;->b()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v3

    .line 55
    iget-object v3, v1, Lrk9;->c:Lro9;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v3}, Lro9;->b()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    :goto_0
    add-int/2addr v2, v3

    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, v1, Lrk9;->d:Ljava/lang/Integer;

    .line 71
    .line 72
    move v1, v2

    .line 73
    :goto_1
    add-int/2addr v1, v0

    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Ljy8;->a:Ljava/lang/Integer;

    .line 79
    .line 80
    return v1
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 3

    .line 1
    sget-object v0, Lpk3;->b:Lc8f;

    .line 2
    .line 3
    iget-object v0, v0, Lc8f;->e3:Lc1s;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lky8;

    .line 10
    .line 11
    sget-object v1, Lpk3;->a:Lpt0;

    .line 12
    .line 13
    iget-object v0, v0, Lky8;->a:Lc8f;

    .line 14
    .line 15
    iget-object v0, v0, Lc8f;->h7:Lc1s;

    .line 16
    .line 17
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lsk9;

    .line 22
    .line 23
    iget-object v2, p0, Ljy8;->b:Lrk9;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lsk9;->d(Lpak;Lrk9;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
