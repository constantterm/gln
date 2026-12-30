# Moduli Spaces

[Project guide](../../../README.md) · [Up to GrothendieckTeichmuller](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.ModuliSpaces</code>

**Scope.** 0 local files, 10 Lean files including subdirectories, 885 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 2 def, 39 theorem, 14 lemma.

## Reading path

One exit from this directory is [ModularCovering/Main](ModularCovering/Main.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[ModularCovering/Main](ModularCovering/Main.lean) → [GrothendieckTeichmuller/Main](../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ModularCovering/Main.lean](ModularCovering/Main.lean#L10) at line 10

~~~lean
theorem rc : PillowcaseMapIsQuotient := fun W hA hB => ⟨PillowcaseConfigurationMap W hA, {
~~~

From [ModularCovering/CoveringPart03.lean](ModularCovering/CoveringPart03.lean#L160) at line 160

~~~lean
theorem exists_continuous_deck_of_isDeckRelated {K : Type} {x y : X K} {g s t} (h : IsDeckRelated x y g s t) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ModularCovering](ModularCovering/README.md) | 10 | [<code>rc</code>](ModularCovering/Main.lean#L10) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 3 | [Uniformization/MainStatements](../EllipticCurves/Uniformization/MainStatements.lean) → [ModularCovering/Connected](ModularCovering/Connected.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 4 | [ModularCovering/Defs](ModularCovering/Defs.lean) → [RationalDeckGroup/Part03](../FundamentalGroups/RationalDeckGroup/Part03.lean) |
| Assembly | 1 | [ModularCovering/Main](ModularCovering/Main.lean) → [GrothendieckTeichmuller/Main](../Assembly/GrothendieckTeichmuller/Main.lean) |
| EllipticCurves | 1 | [ModularCovering/CoveringPart03](ModularCovering/CoveringPart03.lean) → [Uniformization/Part06](../EllipticCurves/Uniformization/Part06.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
