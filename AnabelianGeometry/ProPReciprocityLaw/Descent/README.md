# Descent

[Project guide](../../../README.md) · [Up to ProPReciprocityLaw](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Descent</code>

**Scope.** 20 local files, 34 Lean files including subdirectories, 6,306 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 72 def, 17 structure, 9 abbrev, 27 instance, 494 theorem.

## Reading path

One exit from this directory is [Examples](Examples.lean), imported by [Results/Main](../../../Results/Main.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Examples](Examples.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Character.exists_sub_one_ne_zero`

In this directory, [Descent.CrossedHoms](CrossedHoms.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ne} : t \ne 1 )$

The conclusion is

$$
\exists \gamma , ( t \thinspace \gamma ) . \mathsf{val} - 1 \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Character.exists_sub_one_ne_zero
    (ne : t ≠ 1) :
    ∃ γ, (t γ).val - 1 ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Generic"]
    m1["CrossedHoms"]
    m2["Members"]
    m3["FreeProPGroups"]
    m4["FoxCalculus"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Descent.Generic](Generic.lean) · [Descent.CrossedHoms](CrossedHoms.lean) · [Descent.Members](Members.lean) · [Nodes.FreeProPGroups](../ReciprocityAtEveryPrime/Nodes/FreeProPGroups.lean) · [RationalCohomologyFrame.FoxCalculus](../PrimeTwo/LocalBigMonodromy/RationalCohomologyFrame/FoxCalculus.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Converse](Converse/README.md) | 4 | [<code>nonempty_baseChange</code>](Converse/BaseChange.lean#L87) |
| [Examples](Examples/README.md) | 1 | [<code>exists_curve</code>](Examples/Curves.lean#L144) |
| [HodgeTate](HodgeTate/README.md) | 7 | [<code>hasWeights</code>](HodgeTate/Galois.lean#L143) |
| [Weil](Weil/README.md) | 2 | [<code>exists_universalCover</code>](Weil/Cover.lean#L101) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>UniversalCover</code>](Defs.lean#L64) | — | [ReciprocityLaw/FunctionField](../../ReciprocityLaw/FunctionField.lean) |
| [Steps.lean](Steps.lean) | [<code>Realization</code>](Steps.lean#L28) | — | [Defs](Defs.lean) |
| [Generic.lean](Generic.lean) | [<code>continuousAut</code>](Generic.lean#L37) | [<code>tendsto_orderOf</code>](Generic.lean#L261) | [Steps](Steps.lean) |
| [Levels.lean](Levels.lean) | [<code>galoisEquiv</code>](Levels.lean#L85) | [<code>coe_restrict_aut</code>](Levels.lean#L408) | [Steps](Steps.lean) |
| [CrossedHoms.lean](CrossedHoms.lean) | [<code>IsCrossedHom</code>](CrossedHoms.lean#L13) | [<code>finrank_member</code>](CrossedHoms.lean#L304) | [Generic](Generic.lean) |
| [Universal.lean](Universal.lean) | [<code>inertia</code>](Universal.lean#L42) | [<code>exists_lift</code>](Universal.lean#L242) | [Levels](Levels.lean) |
| [Members.lean](Members.lean) | [<code>FixesCharacter</code>](Members.lean#L49) | [<code>transport</code>](Members.lean#L227) | [CrossedHoms](CrossedHoms.lean) |
| [Germs.lean](Germs.lean) | [<code>TendsToOne</code>](Germs.lean#L225) | [<code>exists_induces</code>](Germs.lean#L447) | [Members](Members.lean) |
| [Schemes.lean](Schemes.lean) | [<code>conj</code>](Schemes.lean#L19) | [<code>curveAlongIffModel</code>](Schemes.lean#L149) | [Steps](Steps.lean) |
| [Curves.lean](Curves.lean) | [<code>IsLift</code>](Curves.lean#L49) | [<code>twistEquiv_smul</code>](Curves.lean#L234) | [Universal](Universal.lean) |
| [ModelCover.lean](ModelCover.lean) | [<code>IsCover</code>](ModelCover.lean#L141) | [<code>exists_universalCover</code>](ModelCover.lean#L298) | [Schemes](Schemes.lean) |
| [LocalCurve.lean](LocalCurve.lean) | — | [<code>localCurveExists</code>](LocalCurve.lean#L45) | [ModelCover](ModelCover.lean) |
| [Models.lean](Models.lean) | [<code>functionField</code>](Models.lean#L42) | [<code>modelOfRealization</code>](Models.lean#L194) | [ModelCover](ModelCover.lean) |
| [Genus.lean](Genus.lean) | [<code>toCover</code>](Genus.lean#L170) | [<code>exists_isCanonicalPencil</code>](Genus.lean#L167) | [Universal](Universal.lean) |
| [Rigid.lean](Rigid.lean) | — | [<code>eventually_isomorphic</code>](Rigid.lean#L138) | [Genus](Genus.lean) |
| [Weil.lean](Weil.lean) | [<code>symmetries</code>](Weil.lean#L65) | [<code>weilDescent</code>](Weil.lean#L123) | [Rigid](Rigid.lean) |
| [Converse.lean](Converse.lean) | — | [<code>curvesAreGeometric</code>](Converse.lean#L9) | [Converse/BaseChange](Converse/BaseChange.lean) |
| [Mochizuki.lean](Mochizuki.lean) | [<code>localAut</code>](Mochizuki.lean#L33) | [<code>genericMochizuki</code>](Mochizuki.lean#L122) | [Rigid](Rigid.lean) |
| [Examples.lean](Examples.lean) | [<code>IsFundamentalGroup</code>](Examples.lean#L113) | [<code>exists_isGeometric</code>](Examples.lean#L221) | [Mochizuki](Mochizuki.lean) |
| [Main.lean](Main.lean) | — | [<code>proPLaw_of</code>](Main.lean#L37) | [Mochizuki](Mochizuki.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TeichmullerForms | 24 | [LGroup/Profinite](../../TeichmullerForms/LGroup/Profinite.lean) → [Descent/Examples](Examples.lean) |
| ReciprocityLaw | 11 | [Layers/Constants](../../ReciprocityLaw/Layers/Constants.lean) → [Descent/Examples](Examples.lean) |
| SectionConjecture | 1 | [ConstantExtensions/TensorProduct](../../SectionConjecture/ConstantExtensions/TensorProduct.lean) → [Converse/BaseChange](Converse/BaseChange.lean) |
| Statement.lean | 1 | [ProPReciprocityLaw/Statement](../Statement.lean) → [Descent/Steps](Steps.lean) |

## Used outside by

75 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityAtEveryPrime | 20 | [Converse/BaseChange](Converse/BaseChange.lean) → [ExtensionsWithoutNodes/CurveFromOuterModel](../ReciprocityAtEveryPrime/ExtensionsWithoutNodes/CurveFromOuterModel.lean) |
| Cusps | 13 | [Converse/Specialization](Converse/Specialization.lean) → [Cusps/Specialization](../Cusps/Specialization.lean) |
| Density | 13 | [Descent/Defs](Defs.lean) → [Density/Defs](../Density/Defs.lean) |
| Eigenforms | 13 | [Descent/Generic](Generic.lean) → [Towers/SurfaceGroup](../Eigenforms/Towers/SurfaceGroup.lean) |
| Motives | 5 | [Descent/Members](Members.lean) → [Motives/CurveMembers](../Motives/CurveMembers.lean) |
