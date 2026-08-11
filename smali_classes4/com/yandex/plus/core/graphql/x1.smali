.class public final Lcom/yandex/plus/core/graphql/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La9n;


# instance fields
.field public final a:Lcom/yandex/plus/core/graphql/type/t0;

.field public final b:Lcom/yandex/plus/core/graphql/type/t0;

.field public final c:Li6g;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/core/graphql/type/t0;Lcom/yandex/plus/core/graphql/type/t0;Li6g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/core/graphql/x1;->a:Lcom/yandex/plus/core/graphql/type/t0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/plus/core/graphql/x1;->b:Lcom/yandex/plus/core/graphql/type/t0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/plus/core/graphql/x1;->c:Li6g;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lgkj;
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/plus/core/graphql/adapter/j1;->a:Lcom/yandex/plus/core/graphql/adapter/j1;

    .line 2
    .line 3
    sget-object v1, Lwj;->a:Lvj;

    .line 4
    .line 5
    new-instance v1, Lgkj;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, v2}, Lgkj;-><init>(Lrj;Z)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "489c3adaafd7011fa1efcdb2c641e7d44710ef521d85e1863139c7a3ca238445"

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "query Panel($lightTargetingInput: TargetingInput!, $darkTargetingInput: TargetingInput!, $weightType: SHORTCUT_WEIGHT_TYPE) { layout: layoutByTargeting(targeting: $lightTargetingInput) { __typename ...layoutFragment } darkLayout: layoutByTargeting(targeting: $darkTargetingInput) { __typename ...darkLayoutFragment } }  fragment hexColorFragment on HexColor { a hex }  fragment gradientFragment on Gradient { __typename colors { hexColor { __typename ...hexColorFragment } location } ... on LinearGradient { angle } ... on RadialGradient { relativeCenter { x y } relativeRadius { x y } } }  fragment colorFragment on Colors { value { __typename ... on GradientColor { gradient { __typename ...gradientFragment } } ... on HexColor { __typename ...hexColorFragment } } }  fragment actionFragment on Action { text textColor textColors { __typename ...colorFragment } backgroundColor backgroundColors { __typename ...colorFragment } url deeplink actionType }  fragment attributedTextItemFragment on AttributedTextItem { __typename ... on TextProperties { name text } }  fragment textIconFragment on AttributedTextItem { __typename ... on TextIconProperties { id url fallbackText } }  fragment styledTextFragment on AttributedTextItem { __typename ... on StyledTextProperties { id text textColor { __typename ...colorFragment } isBold isItalic } }  fragment attributedTextFragment on AttributedText { items { __typename ...attributedTextItemFragment ...textIconFragment ...styledTextFragment } }  fragment overlayFragment on Overlay { text textColor textColors { __typename ...colorFragment } shape imageUrl background { color } attributedText { __typename ...attributedTextFragment } }  fragment shortcutFragment on Shortcut { __typename id name actions { __typename ...actionFragment } iconUrl title subtitle textStyle { color } background { color colors { __typename ...colorFragment } imageUrl } commonOverlays { __typename ...overlayFragment } additionalData }  fragment sectionFragment on Section { id name viewType shortcuts(targeting: $lightTargetingInput, weightType: $weightType) { __typename ...shortcutFragment } hasHeavyShortcuts(targeting: $lightTargetingInput) }  fragment layoutFragment on Layout { id name sectionGroups { sections { __typename ...sectionFragment } } }  fragment darkOverlayFragment on Overlay { text textColor textColors { __typename ...colorFragment } shape imageUrl background { color } attributedText { __typename ...attributedTextFragment } }  fragment darkShortcutFragment on Shortcut { id name iconUrl actions { __typename ...actionFragment } textStyle { color } background { color colors { __typename ...colorFragment } imageUrl } commonOverlays { __typename ...darkOverlayFragment } additionalData }  fragment darkSectionFragment on Section { shortcuts(targeting: $darkTargetingInput) { __typename ...darkShortcutFragment } id viewType }  fragment darkLayoutFragment on Layout { sectionGroups { sections { __typename ...darkSectionFragment } } }"

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(La9f;Lhy6;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "lightTargetingInput"

    .line 11
    .line 12
    invoke-interface {p1, v0}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yandex/plus/core/graphql/type/adapter/a;->A:Lcom/yandex/plus/core/graphql/type/adapter/a;

    .line 16
    .line 17
    sget-object v1, Lwj;->a:Lvj;

    .line 18
    .line 19
    invoke-interface {p1}, La9f;->j()La9f;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/x1;->a:Lcom/yandex/plus/core/graphql/type/t0;

    .line 23
    .line 24
    invoke-interface {v0, p1, p2, v1}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, La9f;->p()La9f;

    .line 28
    .line 29
    .line 30
    const-string v1, "darkTargetingInput"

    .line 31
    .line 32
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, La9f;->j()La9f;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yandex/plus/core/graphql/x1;->b:Lcom/yandex/plus/core/graphql/type/t0;

    .line 39
    .line 40
    invoke-interface {v0, p1, p2, v1}, Lrj;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, La9f;->p()La9f;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/x1;->c:Li6g;

    .line 47
    .line 48
    instance-of v1, v0, Lezj;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const-string v1, "weightType"

    .line 53
    .line 54
    invoke-interface {p1, v1}, La9f;->Z(Ljava/lang/String;)La9f;

    .line 55
    .line 56
    .line 57
    sget-object v1, Lcom/yandex/plus/core/graphql/type/adapter/a;->s:Lcom/yandex/plus/core/graphql/type/adapter/a;

    .line 58
    .line 59
    check-cast v0, Lezj;

    .line 60
    .line 61
    iget-object v0, v0, Lezj;->b:Ljava/lang/Object;

    .line 62
    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    invoke-interface {p1}, La9f;->B0()La9f;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v1, p1, p2, v0}, Lcom/yandex/plus/core/graphql/type/adapter/a;->a(La9f;Lhy6;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yandex/plus/core/graphql/x1;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yandex/plus/core/graphql/x1;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/x1;->a:Lcom/yandex/plus/core/graphql/type/t0;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/x1;->a:Lcom/yandex/plus/core/graphql/type/t0;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yandex/plus/core/graphql/type/t0;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/x1;->b:Lcom/yandex/plus/core/graphql/type/t0;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yandex/plus/core/graphql/x1;->b:Lcom/yandex/plus/core/graphql/type/t0;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/yandex/plus/core/graphql/type/t0;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lcom/yandex/plus/core/graphql/x1;->c:Li6g;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/yandex/plus/core/graphql/x1;->c:Li6g;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    :goto_0
    const/4 p1, 0x0

    .line 44
    return p1

    .line 45
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 46
    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yandex/plus/core/graphql/x1;->a:Lcom/yandex/plus/core/graphql/type/t0;

    invoke-virtual {v0}, Lcom/yandex/plus/core/graphql/type/t0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/x1;->b:Lcom/yandex/plus/core/graphql/type/t0;

    invoke-virtual {v1}, Lcom/yandex/plus/core/graphql/type/t0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yandex/plus/core/graphql/x1;->c:Li6g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Panel"

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PanelQuery(lightTargetingInput="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/x1;->a:Lcom/yandex/plus/core/graphql/type/t0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", darkTargetingInput="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/x1;->b:Lcom/yandex/plus/core/graphql/type/t0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", weightType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/core/graphql/x1;->c:Li6g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
